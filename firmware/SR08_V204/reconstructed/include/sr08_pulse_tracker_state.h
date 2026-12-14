#ifndef SR08_PULSE_TRACKER_STATE_H
#define SR08_PULSE_TRACKER_STATE_H

#include <stdint.h>

/* Types and state of the vendor's sliding-DFT pulse tracker (armcc units at 0x07fcd0f0 and 0x07fcd4f8). */

struct tracker_bin {
    int32_t cosine_sum;
    int32_t sine_sum;
};

/* Second-order band-pass stage pair, laid out as in the accelerometer filter. */
struct tracker_filter {
    int32_t input[2];
    int32_t output[2];
    int32_t result;
    int32_t second_input[2];
    int32_t second_output[2];
    int32_t second_result;
};

/* Tracker object at 0x07fd0b58; other units see it as struct sr08_sensor_status_context. */
struct pulse_tracker {
    uint8_t pulse_rate;
    uint8_t rate;
    uint8_t previous_rate;
    uint8_t reserved_03;
    uint16_t average_rate; /* 1/8 beat per minute */
    uint16_t reserved_06;
    uint32_t sample_count;
    struct tracker_filter filter;
    int32_t raw[4]; /* newest first */
    int32_t baseline;
    int32_t adjusted_sample;
    int32_t accepted_sample;
    uint8_t sample_position;
    uint8_t reserved_51;
    uint16_t add_phase[40];
    uint16_t remove_phase[40];
    struct tracker_bin bins[40];
    int32_t samples[120];
    uint8_t ready;
    uint8_t reserved_415[11];
    uint8_t systolic;
    uint8_t diastolic;
};

struct pressure_profile {
    uint8_t age;
    uint8_t height;
    uint8_t weight;
    uint8_t gender;
    uint8_t reference_systolic;
    uint8_t reference_diastolic;
};

/* File-local in the vendor's source: armcc then keeps tracker_context in a register across the stores. Each
 * separately built unit defines the state here; the build places it at 0x07fd0360 and emits only the code. */
__attribute__((used, section(".data.tracker_state"))) static uint8_t tracker_state = 0;
__attribute__((used, section(".data.tracker_state"))) static struct pulse_tracker *tracker_context = 0;
__attribute__((used, section(".data.tracker_state"))) static struct pressure_profile tracker_profile = {
    0, 0, 0, 0, 0, 0};

#endif
