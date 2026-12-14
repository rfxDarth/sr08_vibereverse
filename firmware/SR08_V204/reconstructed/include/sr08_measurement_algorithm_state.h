#ifndef SR08_MEASUREMENT_ALGORITHM_STATE_H
#define SR08_MEASUREMENT_ALGORITHM_STATE_H

#include "firmware/SR08_V204/reconstructed/include/sr08_measurement_algorithm.h"

/* Initialised state of the vendor measurement algorithm at 0x07fd037c. The vendor kept it in one
 * translation unit with the functions that use it, and armcc then addresses every object from one shared
 * base. Each separately built unit therefore defines the state here; the build places every copy at the
 * same V204 address and emits only the code. */
__attribute__((used, section(".data.frame_state"))) uint8_t sensor_motion_level = 0;
__attribute__((used, section(".data.frame_state"))) uint8_t sensor_frame_reserved_037d = 0;
__attribute__((used, section(".data.frame_state"))) uint8_t sensor_algorithm_enables[3] = {1, 1, 0};
__attribute__((used, section(".data.frame_state"))) uint32_t sensor_frame_word_0384 = 1;
__attribute__((used, section(".data.frame_state"))) int32_t channel_a_previous = 0;
__attribute__((used, section(".data.frame_state"))) int32_t channel_b_previous = 0;
__attribute__((used, section(".data.frame_state"))) int32_t channel_a_drift = 0;
__attribute__((used, section(".data.frame_state"))) int32_t channel_b_drift = 0;
__attribute__((used, section(".data.frame_state"))) struct measurement_context *measurement_context = 0;
__attribute__((used, section(".data.frame_state"))) struct sensor_profile shared_sensor_profile = {
    30, 40, 50, 0, 135500, 50000, 100, {0, 0, 0}};
__attribute__((used, section(".data.frame_state"))) struct command_record shared_command_record = {
    32, 0, 100000, 50000, 1500, 150, 500, 200, 100, 1, 30, 3, {0, 0, 0}};

#endif
