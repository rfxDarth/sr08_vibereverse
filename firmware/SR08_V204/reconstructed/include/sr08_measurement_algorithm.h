#ifndef SR08_MEASUREMENT_ALGORITHM_H
#define SR08_MEASUREMENT_ALGORITHM_H

#include <stdint.h>

/* Types of the vendor measurement algorithm (the armcc units around process_sensor_frame). */

struct filter_stage {
    int32_t input[2];
    int32_t output[2];
    int32_t result;
    int32_t second_input[2];
    int32_t second_output[2];
    int32_t second_result;
};

struct dft_bin {
    int32_t cosine_sum;
    int32_t sine_sum;
};

struct measurement_context {
    uint8_t reserved_000[2];
    uint8_t mode;
    uint8_t reserved_003;
    uint32_t frame_count;
    uint8_t percent;
    uint8_t percent_previous;
    uint8_t reserved_00a[2];
    struct filter_stage channel_a;
    struct filter_stage channel_b;
    int32_t correlation_a[50];
    int32_t correlation_b[50];
    int8_t correlation_levels[100];
    int32_t extremum_b[7];
    int32_t extremum_a[7];
    int32_t window_b[8];
    int32_t reserved_2a8[8];
    uint8_t reserved_2c8[0xc];
    int32_t window_a[8];
    int32_t reserved_2f4[8];
    uint8_t reserved_314[0xc];
    int32_t average_b;
    int32_t reserved_324[3];
    int32_t amplitude_b;
    int32_t amplitude_b_scaled;
    int32_t reserved_338[2];
    int32_t pressure_b;
    int32_t top_mean_b;
    int32_t average_a;
    int32_t reserved_34c[3];
    int32_t amplitude_a;
    int32_t amplitude_a_scaled;
    int32_t reserved_360[2];
    int32_t pressure_a;
    int32_t top_mean_a;
    int32_t correlation_peak;
    int32_t constant_374;
    int32_t reserved_378[2];
    int32_t pressure_index;
    int32_t pressure_index_high;
    int32_t pressure_percent;
    int32_t pressure_estimate;
    int32_t pressure_reference;
    int32_t peak_a;
    int32_t trough_a;
    int32_t peak_b;
    int32_t trough_b;
    int32_t top_a[25];
    int32_t top_b[25];
    int32_t top_history_a[32];
    int32_t top_history_b[32];
    uint16_t phase_add[100];
    uint16_t phase_remove[100];
    struct dft_bin bins[100];
    int32_t ring[150];
    uint16_t reserved_c74[8];
    uint8_t reserved_c84[2];
    uint8_t scale[2];
    uint8_t pulse;
    uint8_t pulse_previous;
    uint8_t rise_count;
    uint8_t steady_count;
    uint32_t level_word;
    uint8_t ring_index;
    uint8_t reserved_c91;
    uint16_t quality;
    uint8_t stable_count;
    uint8_t unstable;
    uint8_t reserved_c96[2];
    int32_t baseline;
    int32_t pressure_offset;
    int8_t confidence;
    uint8_t reserved_ca1[0x4d];
    int16_t motion_magnitude[5];
    uint8_t reserved_cf8[0x1c];
    int16_t motion_peak[4];
    uint8_t reserved_d1c[0x14];
    int16_t motion_peak_average;
    uint8_t reserved_d32[2];
    uint32_t motion_frame_count;
    uint8_t reserved_d38[0x37];
    uint8_t motion_flag;
    uint8_t reserved_d70[0x10];
    struct filter_stage motion_x;
    struct filter_stage motion_y;
    struct filter_stage motion_z;
};

struct sensor_profile {
    uint8_t quality_floor;
    uint8_t quality_minimum;
    uint8_t unstable_reload;
    uint8_t reserved_03;
    uint32_t pressure_base;
    uint32_t pressure_scale;
    uint8_t profile_byte_0c;
    uint8_t reserved_0d[3];
};

struct command_record {
    uint16_t history_index;
    uint16_t reserved_02;
    int32_t spike_threshold;
    int32_t drift_threshold;
    uint16_t early_frames;
    uint16_t early_step;
    uint16_t late_step;
    uint16_t amplitude_floor;
    uint16_t level_floor;
    uint8_t offset_mode;
    uint8_t upper_scale;
    uint8_t lower_scale;
    uint8_t reserved_19[3];
};

#endif
