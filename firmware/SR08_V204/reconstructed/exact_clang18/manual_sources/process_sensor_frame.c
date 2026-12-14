/*
 * process_sensor_frame: process one optical sample pair plus its accelerometer sample.
 *
 * Rejects spikes and baseline jumps, band-pass filters both channels, runs the sliding DFT behind the
 * pulse estimate, tracks the pulse amplitudes, and derives the percentage result once per 25 frames.
 *
 * Built by ARM Compiler 5 at -O3 (profile "ac5"); byte-exact over 0x07fcdd68-0x07fcebc3, including the
 * ranges formerly kept as process_sensor_frame_at_e194, _at_e6b0 and _at_eb78.
 *
 * The source form follows the vendor's own: SR16 V2.5.5 contains an extended copy of this routine compiled
 * without optimisation (0x10027fc8 in that image), which shows its locals, statement order, loop forms and
 * repeated field reads directly. Points that matter for V204's register allocation: the whole function
 * shares one 16-bit counter `i` except for the top-sample clamp (`j`); every condition rereads the context
 * fields; all locals live at function scope; the two sample histories are file-local arrays.
 */
#include <stdint.h>
#include <stdlib.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_measurement_algorithm_state.h"

extern uint8_t filter_accelerometer_sample_and_classify_level(int32_t x, int32_t y, int32_t z);
extern uint8_t estimate_pulse_rate_from_sample_window(void);
extern uint32_t compute_fixed_point_normalized_cross_correlation(const int32_t *first, const int32_t *second,
                                                                 int8_t *levels, int32_t count);
extern uint8_t find_signed_byte_maximum_in_first_100(const int8_t *values);
extern uint32_t average_top_three_nonzero_sample_values_by_frequency(int32_t *values, int32_t count);
extern const uint8_t quarter_sine_table[375];
static const uint8_t pressure_percent_table[32] = {
    78, 79, 79, 80, 80, 81, 81, 82, 82, 83, 83, 84, 84, 85, 85, 86,
    87, 88, 88, 89, 90, 91, 92, 93, 94, 95, 95, 96, 97, 98, 98, 99,
};

static int32_t channel_a_history[4];
static int32_t channel_b_history[4];

int process_sensor_frame(int32_t sample_a, int32_t sample_b, uint8_t scale_a, uint8_t scale_b, int32_t accel_x,
                         int32_t accel_y, int32_t accel_z) {
    int32_t stage_b1;
    int32_t stage_b2;
    int32_t stage_a1;
    int32_t stage_a2;
    uint16_t i;
    uint16_t j;
    int32_t sum_b = 0;
    int32_t sum_a = 0;
    int32_t target;
    uint8_t max_change;
    int32_t peak_found_b = 1;
    int32_t trough_found_b = 1;
    int32_t peak_found_a = 1;
    int32_t trough_found_a = 1;
    uint32_t total_a;
    uint32_t total_b;
    uint32_t prefill_sum_a = 0;
    uint32_t prefill_sum_b = 0;
    uint32_t mean_a;
    uint32_t mean_b;
    uint32_t prefill_a;
    uint32_t prefill_b;
    int32_t dft_sample;
    int32_t cosine_index;
    int32_t sine_index;
    int32_t cosine;
    int32_t sine;
    int32_t swap;
    int32_t level_a;
    int32_t level_b;
    int32_t confidence_step;
    int8_t history_pass;
    uint32_t top_average_b;
    uint32_t top_average_a;

    measurement_context->scale[1] = scale_b;
    measurement_context->scale[0] = scale_a;
    for (i = 3; i > 0; i--) {
        channel_a_history[i] = channel_a_history[i - 1];
        channel_b_history[i] = channel_b_history[i - 1];
    }
    channel_a_history[0] = sample_a;
    channel_b_history[0] = sample_b;
    if (sensor_algorithm_enables[2] == 1)
        sensor_motion_level = filter_accelerometer_sample_and_classify_level(accel_x, accel_y, accel_z);
    else {
        measurement_context->motion_flag = 0;
        sensor_motion_level = 0;
    }
    if (measurement_context->frame_count > 30) {
        if ((channel_a_history[1] - channel_a_history[2] > shared_command_record.spike_threshold &&
             channel_a_history[1] - sample_a > shared_command_record.spike_threshold) ||
            (channel_a_history[1] - channel_a_history[2] < -shared_command_record.spike_threshold &&
             channel_a_history[1] - sample_a < -shared_command_record.spike_threshold)) {
            sample_a = channel_a_history[2];
            channel_a_history[1] = channel_a_history[2];
        } else
            sample_a = channel_a_history[1];
        if ((channel_b_history[1] - channel_b_history[2] > shared_command_record.spike_threshold &&
             channel_b_history[1] - sample_b > shared_command_record.spike_threshold) ||
            (channel_b_history[1] - channel_b_history[2] < -shared_command_record.spike_threshold &&
             channel_b_history[1] - sample_b < -shared_command_record.spike_threshold)) {
            sample_b = channel_b_history[2];
            channel_b_history[1] = channel_b_history[2];
        } else
            sample_b = channel_b_history[1];
        if (abs(sample_a - channel_a_drift - channel_a_previous) > shared_command_record.drift_threshold)
            channel_a_drift = sample_a - channel_a_previous;
        level_a = sample_a - channel_a_drift;
        channel_a_previous = level_a;
        if (abs(sample_b - channel_b_drift - channel_b_previous) > shared_command_record.drift_threshold)
            channel_b_drift = sample_b - channel_b_previous;
        level_b = sample_b - channel_b_drift;
        channel_b_previous = level_b;
    } else {
        level_a = channel_a_history[1];
        level_b = channel_b_history[1];
        channel_a_previous = channel_a_history[1];
        channel_b_previous = channel_b_history[1];
    }
    if (measurement_context->frame_count == 30) {
        measurement_context->channel_b.input[0] = level_b;
        measurement_context->channel_b.input[1] = measurement_context->channel_b.input[0];
    }
    if (measurement_context->frame_count > 30) {
        stage_b1 = level_b - measurement_context->channel_b.input[1];
        measurement_context->channel_b.input[1] = measurement_context->channel_b.input[0];
        measurement_context->channel_b.input[0] = level_b;
        measurement_context->channel_b.result =
            stage_b1 -
            ((measurement_context->channel_b.output[0] * -113 + measurement_context->channel_b.output[1] * 52) >> 6);
        measurement_context->channel_b.output[1] = measurement_context->channel_b.output[0];
        measurement_context->channel_b.output[0] = measurement_context->channel_b.result;
        stage_b2 = measurement_context->channel_b.result - measurement_context->channel_b.second_input[1];
        measurement_context->channel_b.second_input[1] = measurement_context->channel_b.second_input[0];
        measurement_context->channel_b.second_input[0] = measurement_context->channel_b.result;
        measurement_context->channel_b.second_result =
            stage_b2 - ((measurement_context->channel_b.second_output[0] * -78 +
                         measurement_context->channel_b.second_output[1] * 36) >>
                        6);
        measurement_context->channel_b.second_output[1] = measurement_context->channel_b.second_output[0];
        measurement_context->channel_b.second_output[0] = measurement_context->channel_b.second_result;
        for (i = 7; i > 0; i--) {
            measurement_context->window_b[i] = measurement_context->window_b[i - 1];
        }
        measurement_context->window_b[0] = measurement_context->channel_b.second_result;
        for (i = 0; i < 8; i++) {
            sum_b += measurement_context->window_b[i];
        }
        measurement_context->average_b = sum_b >> 3;
        for (i = 6; i > 0; i--) {
            measurement_context->extremum_b[i] = measurement_context->extremum_b[i - 1];
        }
        measurement_context->extremum_b[0] = measurement_context->average_b;
        for (i = 0; i < 7; i++) {
            if (measurement_context->extremum_b[3] < measurement_context->extremum_b[i]) {
                peak_found_b = 0;
                break;
            }
            if (measurement_context->extremum_b[3] < 0) {
                peak_found_b = 0;
                break;
            }
        }
        for (i = 0; i < 7; i++) {
            if (measurement_context->extremum_b[3] > measurement_context->extremum_b[i]) {
                trough_found_b = 0;
                break;
            }
            if (measurement_context->extremum_b[3] > 0) {
                trough_found_b = 0;
                break;
            }
        }
        if (peak_found_b == 1)
            measurement_context->peak_b = measurement_context->extremum_b[3];
        if (trough_found_b == 1)
            measurement_context->trough_b = measurement_context->extremum_b[3];
        if (peak_found_b == 1) {
            measurement_context->amplitude_b = measurement_context->peak_b - measurement_context->trough_b;
            measurement_context->amplitude_b_scaled = measurement_context->amplitude_b >> 5;
        }
        dft_sample = measurement_context->average_b >> 7;
        if (measurement_context->frame_count > 50) {
            for (i = 0; i < 100; i++) {
                measurement_context->phase_add[i] += i + 45;
                if (measurement_context->phase_add[i] >= 1500)
                    measurement_context->phase_add[i] -= 1500;
                if (measurement_context->phase_add[i] >= 1125)
                    sine_index = measurement_context->phase_add[i] - 1125;
                else if (measurement_context->phase_add[i] >= 750)
                    sine_index = measurement_context->phase_add[i] - 750;
                else if (measurement_context->phase_add[i] >= 375)
                    sine_index = measurement_context->phase_add[i] - 375;
                else
                    sine_index = measurement_context->phase_add[i];
                cosine_index = 374 - sine_index;
                sine = quarter_sine_table[sine_index];
                cosine = quarter_sine_table[cosine_index];
                if (measurement_context->phase_add[i] < 375)
                    ;
                else if (measurement_context->phase_add[i] < 750) {
                    swap = sine;
                    sine = cosine;
                    cosine = -swap;
                } else if (measurement_context->phase_add[i] < 1125) {
                    sine = -sine;
                    cosine = -cosine;
                } else {
                    swap = sine;
                    sine = -cosine;
                    cosine = swap;
                }
                measurement_context->bins[i].cosine_sum += cosine * dft_sample;
                measurement_context->bins[i].sine_sum += sine * dft_sample;
            }
        }
        if (measurement_context->frame_count > 200) {
            for (i = 0; i < 100; i++) {
                measurement_context->phase_remove[i] += i + 45;
                if (measurement_context->phase_remove[i] >= 1500)
                    measurement_context->phase_remove[i] -= 1500;
                if (measurement_context->phase_remove[i] >= 1125)
                    sine_index = measurement_context->phase_remove[i] - 1125;
                else if (measurement_context->phase_remove[i] >= 750)
                    sine_index = measurement_context->phase_remove[i] - 750;
                else if (measurement_context->phase_remove[i] >= 375)
                    sine_index = measurement_context->phase_remove[i] - 375;
                else
                    sine_index = measurement_context->phase_remove[i];
                cosine_index = 374 - sine_index;
                sine = quarter_sine_table[sine_index];
                cosine = quarter_sine_table[cosine_index];
                if (measurement_context->phase_remove[i] < 375)
                    ;
                else if (measurement_context->phase_remove[i] < 750) {
                    swap = sine;
                    sine = cosine;
                    cosine = -swap;
                } else if (measurement_context->phase_remove[i] < 1125) {
                    sine = -sine;
                    cosine = -cosine;
                } else {
                    swap = sine;
                    sine = -cosine;
                    cosine = swap;
                }
                measurement_context->bins[i].cosine_sum -=
                    cosine * measurement_context->ring[measurement_context->ring_index];
                measurement_context->bins[i].sine_sum -=
                    sine * measurement_context->ring[measurement_context->ring_index];
            }
        }
        if (measurement_context->frame_count > 50) {
            measurement_context->ring[measurement_context->ring_index] = dft_sample;
            measurement_context->ring_index++;
            if (measurement_context->ring_index > 149)
                measurement_context->ring_index = 0;
        }
        if (measurement_context->frame_count >= 200 && measurement_context->frame_count % 25 == 0) {
            measurement_context->pulse = estimate_pulse_rate_from_sample_window();
            if (sensor_motion_level == 0) {
                if (measurement_context->quality >= 50)
                    confidence_step = 3;
                else if (measurement_context->quality >= 24)
                    confidence_step = 2;
                else if (measurement_context->quality >= 10)
                    confidence_step = 1;
                else
                    confidence_step = 0;
            } else
                confidence_step = 55;
            if (confidence_step > 0 && confidence_step < 9 && measurement_context->confidence < 16)
                measurement_context->confidence += confidence_step;
            else if (confidence_step == 0 && measurement_context->confidence > 0 &&
                     measurement_context->confidence != 55)
                measurement_context->confidence--;
            else if (confidence_step == 55)
                measurement_context->confidence = 55;
            if (measurement_context->confidence < 0)
                measurement_context->confidence = 0;
            if (measurement_context->frame_count == 200) {
                if (measurement_context->quality > 30 ||
                    (measurement_context->pulse > 70 && measurement_context->pulse < 90))
                    measurement_context->pulse_previous = measurement_context->pulse;
                else
                    measurement_context->pulse_previous = 80;
            } else if (measurement_context->frame_count > 200 && measurement_context->pulse_previous <= 0)
                measurement_context->pulse_previous = 78;
            if (measurement_context->quality > 40)
                max_change = 4;
            else if (measurement_context->quality > 30)
                max_change = 2;
            else if (measurement_context->quality > 20)
                max_change = 1;
            else
                max_change = 0;
            if (measurement_context->pulse > measurement_context->pulse_previous + max_change &&
                measurement_context->pulse > 0)
                measurement_context->pulse = measurement_context->pulse_previous + max_change;
            else if (measurement_context->pulse < measurement_context->pulse_previous - max_change &&
                     measurement_context->pulse > 0)
                measurement_context->pulse = measurement_context->pulse_previous - max_change;
            else
                measurement_context->pulse = measurement_context->pulse_previous;
            measurement_context->pulse_previous = measurement_context->pulse;
        }
    }
    if (measurement_context->frame_count == 30) {
        measurement_context->channel_a.input[0] = level_a;
        measurement_context->channel_a.input[1] = measurement_context->channel_a.input[0];
    }
    if (measurement_context->frame_count > 30) {
        stage_a1 = level_a - measurement_context->channel_a.input[1];
        measurement_context->channel_a.input[1] = measurement_context->channel_a.input[0];
        measurement_context->channel_a.input[0] = level_a;
        measurement_context->channel_a.result =
            stage_a1 -
            ((measurement_context->channel_a.output[0] * -113 + measurement_context->channel_a.output[1] * 52) >> 6);
        measurement_context->channel_a.output[1] = measurement_context->channel_a.output[0];
        measurement_context->channel_a.output[0] = measurement_context->channel_a.result;
        stage_a2 = measurement_context->channel_a.result - measurement_context->channel_a.second_input[1];
        measurement_context->channel_a.second_input[1] = measurement_context->channel_a.second_input[0];
        measurement_context->channel_a.second_input[0] = measurement_context->channel_a.result;
        measurement_context->channel_a.second_result =
            stage_a2 - ((measurement_context->channel_a.second_output[0] * -78 +
                         measurement_context->channel_a.second_output[1] * 36) >>
                        6);
        measurement_context->channel_a.second_output[1] = measurement_context->channel_a.second_output[0];
        measurement_context->channel_a.second_output[0] = measurement_context->channel_a.second_result;
        for (i = 7; i > 0; i--) {
            measurement_context->window_a[i] = measurement_context->window_a[i - 1];
        }
        measurement_context->window_a[0] = measurement_context->channel_a.second_result;
        for (i = 0; i < 8; i++) {
            sum_a += measurement_context->window_a[i];
        }
        measurement_context->average_a = sum_a >> 3;
        for (i = 6; i > 0; i--) {
            measurement_context->extremum_a[i] = measurement_context->extremum_a[i - 1];
        }
        measurement_context->extremum_a[0] = measurement_context->average_a;
        for (i = 0; i < 7; i++) {
            if (measurement_context->extremum_a[3] < measurement_context->extremum_a[i]) {
                peak_found_a = 0;
                break;
            }
            if (measurement_context->extremum_a[3] < 0) {
                peak_found_a = 0;
                break;
            }
        }
        for (i = 0; i < 7; i++) {
            if (measurement_context->extremum_a[3] > measurement_context->extremum_a[i]) {
                trough_found_a = 0;
                break;
            }
            if (measurement_context->extremum_a[3] > 0) {
                trough_found_a = 0;
                break;
            }
        }
        if (peak_found_a == 1)
            measurement_context->peak_a = measurement_context->extremum_a[3];
        if (trough_found_a == 1)
            measurement_context->trough_a = measurement_context->extremum_a[3];
        if (peak_found_a == 1) {
            measurement_context->amplitude_a = measurement_context->peak_a - measurement_context->trough_a;
            measurement_context->amplitude_a_scaled = measurement_context->amplitude_a >> 5;
        }
    }
    if (sensor_algorithm_enables[0] == 1) {
        for (i = 0; i < 49; i++) {
            measurement_context->correlation_a[i] = measurement_context->correlation_a[i + 1];
        }
        measurement_context->correlation_a[49] = measurement_context->correlation_b[0];
        for (i = 0; i < 49; i++) {
            measurement_context->correlation_b[i] = measurement_context->correlation_b[i + 1];
        }
        measurement_context->correlation_b[49] = measurement_context->average_a;
        if (measurement_context->frame_count >= 150 && measurement_context->frame_count % 25 == 0) {
            compute_fixed_point_normalized_cross_correlation(measurement_context->correlation_a,
                                                             measurement_context->correlation_b,
                                                             measurement_context->correlation_levels, 50);
            measurement_context->correlation_peak =
                find_signed_byte_maximum_in_first_100(measurement_context->correlation_levels);
        }
    }
    for (i = 0; i < 24; i++) {
        measurement_context->top_a[i] = measurement_context->top_a[i + 1];
        measurement_context->top_b[i] = measurement_context->top_b[i + 1];
    }
    measurement_context->top_a[24] = measurement_context->amplitude_a_scaled;
    measurement_context->top_b[24] = measurement_context->amplitude_b_scaled;
    measurement_context->pressure_b = (int32_t)(measurement_context->scale[1] * 130000 + level_b) >> 10;
    measurement_context->pressure_a = (int32_t)(measurement_context->scale[0] * 130000 + level_a) >> 10;
    if (measurement_context->quality < shared_sensor_profile.quality_minimum || measurement_context->motion_flag > 0 ||
        measurement_context->correlation_peak < shared_sensor_profile.quality_floor)
        measurement_context->unstable = shared_sensor_profile.unstable_reload;
    else if (measurement_context->unstable > 0)
        measurement_context->unstable--;
    if (measurement_context->frame_count % 25 == 0 && measurement_context->unstable <= 0 &&
        measurement_context->frame_count >= 150) {
        for (j = 0; j < 25; j++) {
            if (measurement_context->top_a[j] > 0 && measurement_context->top_b[j] > 0 &&
                measurement_context->top_a[j] < measurement_context->top_b[j] * 4 &&
                measurement_context->top_a[j] > measurement_context->top_b[j] >> 2) {
                if (measurement_context->top_a[j] > measurement_context->top_mean_a * 2 &&
                    measurement_context->top_history_a[shared_command_record.history_index - 1] > 0)
                    measurement_context->top_a[j] = measurement_context->top_mean_a * 2;
                if (measurement_context->top_b[j] > measurement_context->top_mean_b * 2 &&
                    measurement_context->top_history_b[shared_command_record.history_index - 1] > 0)
                    measurement_context->top_b[j] = measurement_context->top_mean_b * 2;
            }
        }
        top_average_b = average_top_three_nonzero_sample_values_by_frequency(measurement_context->top_b, 25);
        top_average_a = average_top_three_nonzero_sample_values_by_frequency(measurement_context->top_a, 25);
        for (history_pass = 0; history_pass < 6; history_pass++) {
            if (measurement_context->top_history_a[15] > 0 && measurement_context->top_history_a[31] == 0) {
                for (i = 0; i < 16; i++) {
                    prefill_sum_a += measurement_context->top_history_a[i];
                    prefill_sum_b += measurement_context->top_history_b[i];
                }
                prefill_a = prefill_sum_a >> 4;
                prefill_b = prefill_sum_b >> 4;
                for (i = 16; i < 32; i++) {
                    measurement_context->top_history_a[i] = prefill_a;
                    measurement_context->top_history_b[i] = prefill_b;
                }
            }
            if (measurement_context->quality > shared_sensor_profile.quality_minimum * 3 / 2 &&
                measurement_context->correlation_peak > shared_sensor_profile.quality_floor + 5) {
                total_b = 0;
                total_a = 0;
                for (i = 31; i > 0; i--) {
                    measurement_context->top_history_b[i] = measurement_context->top_history_b[i - 1];
                    measurement_context->top_history_a[i] = measurement_context->top_history_a[i - 1];
                }
                measurement_context->top_history_b[0] = top_average_b;
                measurement_context->top_history_a[0] = top_average_a;
                for (i = 31; i > 0; i--) {
                    measurement_context->top_history_b[i] = measurement_context->top_history_b[i - 1];
                    measurement_context->top_history_a[i] = measurement_context->top_history_a[i - 1];
                }
                measurement_context->top_history_b[0] = top_average_b;
                measurement_context->top_history_a[0] = top_average_a;
                for (i = 0; i < 32; i++) {
                    total_b += measurement_context->top_history_b[i];
                    total_a += measurement_context->top_history_a[i];
                }
            } else {
                total_b = 0;
                total_a = 0;
                for (i = 31; i > 0; i--) {
                    measurement_context->top_history_b[i] = measurement_context->top_history_b[i - 1];
                    total_b += measurement_context->top_history_b[i];
                    measurement_context->top_history_a[i] = measurement_context->top_history_a[i - 1];
                    total_a += measurement_context->top_history_a[i];
                }
                measurement_context->top_history_b[0] = top_average_b;
                total_b += measurement_context->top_history_b[0];
                measurement_context->top_history_a[0] = top_average_a;
                total_a += measurement_context->top_history_a[0];
            }
            measurement_context->constant_374 = 5;
            if (measurement_context->top_history_a[31] > 0) {
                mean_a = total_a >> measurement_context->constant_374;
                measurement_context->top_mean_a = mean_a;
                mean_b = total_b >> measurement_context->constant_374;
                measurement_context->top_mean_b = mean_b;
            }
        }
    }
    if (measurement_context->frame_count >= 300) {
        if (measurement_context->frame_count % 25 == 0) {
            if (measurement_context->top_mean_b > 32 && measurement_context->unstable <= 0) {
                if (measurement_context->pressure_b > 0 && measurement_context->pressure_a > 0) {
                    target = (measurement_context->top_mean_a >> 5) * shared_sensor_profile.pressure_scale /
                             (measurement_context->top_mean_b >> 5) * measurement_context->pressure_b /
                             measurement_context->pressure_a;
                    if (target > shared_sensor_profile.pressure_scale / 20 * shared_command_record.upper_scale)
                        target = shared_sensor_profile.pressure_scale / 20 * shared_command_record.upper_scale;
                    if (target < shared_sensor_profile.pressure_scale / 20 * shared_command_record.lower_scale)
                        target = shared_sensor_profile.pressure_scale / 20 * shared_command_record.lower_scale;
                    if (measurement_context->frame_count <= shared_command_record.early_frames &&
                        measurement_context->pressure_estimate + shared_command_record.early_step * 8 < target) {
                        if (sensor_algorithm_enables[1] == 1) {
                            if (measurement_context->quality > shared_sensor_profile.quality_minimum * 3 / 2 &&
                                measurement_context->correlation_peak > shared_sensor_profile.quality_floor + 5)
                                measurement_context->pressure_estimate =
                                    (measurement_context->pressure_estimate * 3 + target) >> 2;
                            else if (measurement_context->pressure_estimate < target)
                                measurement_context->pressure_estimate =
                                    ((measurement_context->pressure_estimate * 7 + target) >> 3) >
                                            measurement_context->pressure_estimate + 500
                                        ? measurement_context->pressure_estimate + 500
                                        : ((measurement_context->pressure_estimate * 7 + target) >> 3);
                            else
                                measurement_context->pressure_estimate =
                                    (measurement_context->pressure_estimate * 7 + target) >> 3;
                        } else
                            measurement_context->pressure_estimate += shared_command_record.early_step;
                    } else if (measurement_context->pressure_estimate + shared_command_record.late_step * 8 < target)
                        measurement_context->pressure_estimate += shared_command_record.late_step;
                    else
                        measurement_context->pressure_estimate =
                            (measurement_context->pressure_estimate * 7 + target) >> 3;
                    if (measurement_context->pressure_estimate > measurement_context->baseline + 5000)
                        measurement_context->baseline =
                            (measurement_context->baseline * 511 + measurement_context->pressure_estimate - 5000) >> 9;
                    else
                        measurement_context->baseline =
                            (measurement_context->baseline * 15 + shared_sensor_profile.pressure_base - 102000) >> 4;
                    if (measurement_context->pressure_estimate > measurement_context->baseline + 5000 &&
                        measurement_context->pressure_estimate < measurement_context->baseline + 10000)
                        measurement_context->pressure_offset =
                            measurement_context->baseline - (shared_sensor_profile.pressure_base - 102000);
                    else if (measurement_context->pressure_estimate >= measurement_context->baseline + 10000 &&
                             measurement_context->pressure_estimate < measurement_context->baseline + 20000) {
                        measurement_context->pressure_offset =
                            (measurement_context->baseline - (shared_sensor_profile.pressure_base - 102000)) * 10000;
                        measurement_context->pressure_offset =
                            measurement_context->pressure_offset /
                            (measurement_context->pressure_estimate - measurement_context->baseline);
                    } else if (measurement_context->pressure_estimate >= measurement_context->baseline + 20000)
                        measurement_context->pressure_offset =
                            (measurement_context->baseline - (shared_sensor_profile.pressure_base - 102000)) >> 1;
                    if (measurement_context->frame_count >= 600 && measurement_context->frame_count <= 2000 &&
                        measurement_context->pressure_estimate < measurement_context->pressure_reference - 103000) {
                        measurement_context->pressure_reference = (measurement_context->pressure_reference * 15 +
                                                                   measurement_context->pressure_estimate + 103000) >>
                                                                  4;
                        if (measurement_context->pressure_reference < shared_sensor_profile.pressure_base - 5000)
                            measurement_context->pressure_reference = shared_sensor_profile.pressure_base - 5000;
                    }
                    if (measurement_context->frame_count > 2000 &&
                        measurement_context->pressure_estimate > measurement_context->pressure_reference - 85000) {
                        measurement_context->pressure_reference = (measurement_context->pressure_reference * 63 +
                                                                   measurement_context->pressure_estimate + 85000) >>
                                                                  6;
                        if (measurement_context->pressure_reference > shared_sensor_profile.pressure_base + 3000)
                            measurement_context->pressure_reference = shared_sensor_profile.pressure_base + 3000;
                    }
                }
            }
            if (measurement_context->unstable > 0) {
                if (measurement_context->stable_count < 10)
                    measurement_context->stable_count++;
            } else if (measurement_context->stable_count > 0)
                measurement_context->stable_count--;
            if (measurement_context->stable_count > 8 && measurement_context->unstable > 0) {
                if (measurement_context->pressure_estimate > measurement_context->pressure_reference - 98000 &&
                    measurement_context->pressure_estimate <= measurement_context->pressure_reference - 95000)
                    measurement_context->pressure_estimate = (measurement_context->pressure_estimate * 7 +
                                                              measurement_context->pressure_reference - 98000) >>
                                                             3;
                else if (measurement_context->pressure_estimate > measurement_context->pressure_reference - 95000)
                    measurement_context->pressure_estimate = measurement_context->pressure_estimate - 150;
            }
            if (shared_command_record.offset_mode == 1)
                measurement_context->pressure_index =
                    (measurement_context->pressure_reference - measurement_context->pressure_estimate +
                     measurement_context->pressure_offset) >>
                    10;
            else
                measurement_context->pressure_index =
                    (measurement_context->pressure_reference - measurement_context->pressure_estimate) >> 10;
            if (measurement_context->pressure_index >= 99)
                measurement_context->pressure_index = 99;
            else if (measurement_context->pressure_index <= 70)
                measurement_context->pressure_index = 70;
            measurement_context->pressure_index = pressure_percent_table[measurement_context->pressure_index - 68];
            if (measurement_context->pressure_index >= 95)
                measurement_context->pressure_percent =
                    (measurement_context->pressure_percent * 3 + measurement_context->pressure_index * 64) >> 2;
            else
                measurement_context->pressure_percent =
                    (measurement_context->pressure_percent + measurement_context->pressure_index * 64) >> 1;
            if (measurement_context->pressure_percent % 64 >= 32)
                measurement_context->percent = (measurement_context->pressure_percent >> 6) + 1;
            else
                measurement_context->percent = measurement_context->pressure_percent >> 6;
            if (measurement_context->percent > 99)
                measurement_context->percent = 99;
            if (measurement_context->percent == 99 && measurement_context->frame_count % 150 == 0) {
                if (sample_a > 0)
                    measurement_context->percent = 99 - sample_a % 3;
                else if (sample_a < 0)
                    measurement_context->percent = 99 + sample_a % 3;
                measurement_context->percent_previous = measurement_context->percent;
            }
            if (measurement_context->percent == 99 && measurement_context->frame_count % 150 != 0)
                measurement_context->percent = measurement_context->percent_previous;
            if (measurement_context->unstable <= 0 &&
                measurement_context->level_word > shared_command_record.level_floor &&
                measurement_context->top_mean_b > shared_command_record.amplitude_floor) {
                measurement_context->rise_count += 2;
                if (measurement_context->rise_count >= 6 && measurement_context->frame_count >= 375)
                    measurement_context->mode = 3;
            } else if (measurement_context->rise_count > 0)
                measurement_context->rise_count--;
            if (measurement_context->frame_count >= 400 && measurement_context->percent >= 95 &&
                measurement_context->motion_flag == 0 &&
                measurement_context->level_word > shared_command_record.level_floor) {
                measurement_context->steady_count += 2;
                if (measurement_context->steady_count >= 4)
                    measurement_context->mode = 3;
            } else if (measurement_context->steady_count > 0)
                measurement_context->steady_count--;
            if (measurement_context->frame_count == 500 && measurement_context->mode != 3)
                measurement_context->mode = 4;
            measurement_context->pulse_previous = measurement_context->pulse;
        }
    } else {
        measurement_context->pressure_index = 0;
        measurement_context->pressure_index_high = 0;
        measurement_context->percent = 0;
        measurement_context->pulse = 0;
        measurement_context->rise_count = 0;
        measurement_context->steady_count = 0;
    }
    measurement_context->frame_count++;
    return 1;
}
