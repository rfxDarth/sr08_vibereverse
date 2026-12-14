/*
 * Band-pass filter one accelerometer sample (two second-order stages per axis), keep the last five
 * magnitudes and the last four magnitude peaks, and classify the motion level from the peak average.
 *
 * Built by ARM Compiler 5 at -O3 (profile "ac5"); byte-exact including its literal pool.
 * The source form follows the unoptimised copy of this routine in SR16 V2.5.5 (0x10021724 in that image).
 */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_measurement_algorithm_state.h"

extern uint32_t integer_square_root_newton_iteration(uint16_t value);

uint8_t filter_accelerometer_sample_and_classify_level(int32_t x, int32_t y, int32_t z) {
    int16_t level_x = 0;
    int16_t level_y = 0;
    int16_t level_z = 0;
    int32_t magnitude = 0;
    int16_t stage_x1, stage_x2, stage_y1, stage_y2, stage_z1, stage_z2;
    uint16_t i;
    measurement_context->motion_frame_count++;
    if (measurement_context->motion_frame_count == 100000)
        measurement_context->motion_frame_count = 0;
    x = x >> 3;
    y = y >> 3;
    z = z >> 3;
    stage_x1 = x - measurement_context->motion_x.input[1];
    measurement_context->motion_x.input[1] = measurement_context->motion_x.input[0];
    measurement_context->motion_x.input[0] = x;
    measurement_context->motion_x.result =
        stage_x1 -
        ((measurement_context->motion_x.output[0] * -109 + measurement_context->motion_x.output[1] * 51) >> 6);
    measurement_context->motion_x.output[1] = measurement_context->motion_x.output[0];
    measurement_context->motion_x.output[0] = measurement_context->motion_x.result;
    stage_x2 = measurement_context->motion_x.result - measurement_context->motion_x.second_input[1];
    measurement_context->motion_x.second_input[1] = measurement_context->motion_x.second_input[0];
    measurement_context->motion_x.second_input[0] = measurement_context->motion_x.result;
    measurement_context->motion_x.second_result =
        stage_x2 -
        ((measurement_context->motion_x.second_output[0] * -83 + measurement_context->motion_x.second_output[1] * 42) >>
         6);
    measurement_context->motion_x.second_output[1] = measurement_context->motion_x.second_output[0];
    measurement_context->motion_x.second_output[0] = measurement_context->motion_x.second_result;
    stage_y1 = y - measurement_context->motion_y.input[1];
    measurement_context->motion_y.input[1] = measurement_context->motion_y.input[0];
    measurement_context->motion_y.input[0] = y;
    measurement_context->motion_y.result =
        stage_y1 -
        ((measurement_context->motion_y.output[0] * -109 + measurement_context->motion_y.output[1] * 51) >> 6);
    measurement_context->motion_y.output[1] = measurement_context->motion_y.output[0];
    measurement_context->motion_y.output[0] = measurement_context->motion_y.result;
    stage_y2 = measurement_context->motion_y.result - measurement_context->motion_y.second_input[1];
    measurement_context->motion_y.second_input[1] = measurement_context->motion_y.second_input[0];
    measurement_context->motion_y.second_input[0] = measurement_context->motion_y.result;
    measurement_context->motion_y.second_result =
        stage_y2 -
        ((measurement_context->motion_y.second_output[0] * -83 + measurement_context->motion_y.second_output[1] * 42) >>
         6);
    measurement_context->motion_y.second_output[1] = measurement_context->motion_y.second_output[0];
    measurement_context->motion_y.second_output[0] = measurement_context->motion_y.second_result;
    stage_z1 = z - measurement_context->motion_z.input[1];
    measurement_context->motion_z.input[1] = measurement_context->motion_z.input[0];
    measurement_context->motion_z.input[0] = z;
    measurement_context->motion_z.result =
        stage_z1 -
        ((measurement_context->motion_z.output[0] * -109 + measurement_context->motion_z.output[1] * 51) >> 6);
    measurement_context->motion_z.output[1] = measurement_context->motion_z.output[0];
    measurement_context->motion_z.output[0] = measurement_context->motion_z.result;
    stage_z2 = measurement_context->motion_z.result - measurement_context->motion_z.second_input[1];
    measurement_context->motion_z.second_input[1] = measurement_context->motion_z.second_input[0];
    measurement_context->motion_z.second_input[0] = measurement_context->motion_z.result;
    measurement_context->motion_z.second_result =
        stage_z2 -
        ((measurement_context->motion_z.second_output[0] * -83 + measurement_context->motion_z.second_output[1] * 42) >>
         6);
    measurement_context->motion_z.second_output[1] = measurement_context->motion_z.second_output[0];
    measurement_context->motion_z.second_output[0] = measurement_context->motion_z.second_result;
    level_x = measurement_context->motion_x.second_result >> 2;
    level_y = measurement_context->motion_y.second_result >> 2;
    level_z = measurement_context->motion_z.second_result >> 2;
    magnitude = integer_square_root_newton_iteration(level_x * level_x + level_y * level_y + level_z * level_z);
    for (i = 4; i > 0; i--)
        measurement_context->motion_magnitude[i] = measurement_context->motion_magnitude[i - 1];
    measurement_context->motion_magnitude[0] = magnitude;
    if (measurement_context->motion_magnitude[2] > measurement_context->motion_magnitude[4] &&
        measurement_context->motion_magnitude[2] > measurement_context->motion_magnitude[3] &&
        measurement_context->motion_magnitude[2] > measurement_context->motion_magnitude[1] &&
        measurement_context->motion_magnitude[2] > measurement_context->motion_magnitude[0]) {
        for (i = 3; i > 0; i--)
            measurement_context->motion_peak[i] = measurement_context->motion_peak[i - 1];
        measurement_context->motion_peak[0] = measurement_context->motion_magnitude[2];
    }
    if (measurement_context->motion_peak[3] != 0)
        measurement_context->motion_peak_average =
            (measurement_context->motion_peak[3] + measurement_context->motion_peak[2] +
             measurement_context->motion_peak[1] + measurement_context->motion_peak[0]) >>
            2;
    if (measurement_context->motion_peak_average < shared_sensor_profile.profile_byte_0c)
        measurement_context->motion_flag = 0;
    else if (measurement_context->motion_peak_average >= shared_sensor_profile.profile_byte_0c &&
             measurement_context->motion_peak_average < 200)
        measurement_context->motion_flag = 1;
    else if (measurement_context->motion_peak_average >= 200 && measurement_context->motion_peak_average < 500)
        measurement_context->motion_flag = 2;
    else if (measurement_context->motion_peak_average >= 500)
        measurement_context->motion_flag = 3;
    return measurement_context->motion_flag;
}
