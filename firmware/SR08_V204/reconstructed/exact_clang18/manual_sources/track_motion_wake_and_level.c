/* Track the motion sample: a magnitude jump of more than 300 wakes a connected HID host with the
 * mouse or touch report sequence (at most once per 1.2 s), a jump of more than 250 requests a
 * display refresh in mode 16 (at most once a second). Once a second, compare the four inputs with
 * the stored ones: a change of 80 or more marks activity (120 or more also clears the idle
 * counter); otherwise the device is level when the z input is within 200 (unless only x and y are
 * used), the x input is within 200 of 1000 and the y input is within 200.
 *
 * Matching notes:
 * - x, y and z are int parameters (the caller passes sign-extended int16 values). The four long-lived
 *   inputs tie in the greedy allocator's queue, which then takes the lower virtual register first; an
 *   int parameter reuses its incoming-argument register while an int16_t one gets a new, later one,
 *   so only magnitude is numbered after x, y and z, and V204's callee-saved rotation follows.
 * - magnitude_with(copy, value) adds an opaque copy of the value to its sign, so InstCombine and
 *   Reassociate keep V204's `value + sign` operand order. */
#include <stdint.h>
#include <stdlib.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_cycle_control_state.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_sdk_app.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_sdk_hogpd.h"

extern uint8_t sr08_shared_context[];
extern void pump_hid_report_sequences(void);
extern void initialize_and_dispatch_three_byte_request(uint8_t first, uint8_t second, uint8_t third);

#define radio_state ((uint8_t *)&device_control_state)
#define radio_half(offset) (*(int16_t *)(void *)(radio_state + (offset)))
#define radio_word(offset) (*(uint32_t *)(void *)(radio_state + (offset)))
#define cycle_words ((uint32_t *)(void *)&cycle_control_state)
#define magnitude_with(copy, value) ((uint16_t)(((copy) + ((value) >> 15)) ^ ((value) >> 15)))
#define magnitude_of(value) magnitude_with(__builtin_annotation((value), "magnitude copy"), value)
#define mode_state ((uint8_t *)(void *)&merged_globals_5650)

enum {
    LEVEL = 0x0f,             /* device_control_state bytes */
    ACTIVITY_COUNT = 0x10,
    TOUCH_SEQUENCE = 0x20,
    MOUSE_SEQUENCE = 0x21,
    HISTORY_0 = 0x2c,         /* int16 history */
    HISTORY_1 = 0x2e,
    HISTORY_2 = 0x30,
    HISTORY_3 = 0x32,
    LAST_MAGNITUDE = 0x34,
    SAMPLE_TIME = 0x68,       /* words */
    ACTIVITY_FLAGS = 0x6c,
    DISPLAY_TIME = 0x74,
    WAKE_TIME = 0x78,
    IDLE_COUNTER_WORD = 0x18 / 4,  /* cycle_control_state */
    PHASE_WORD = 0x24 / 4,
    REPEAT_WORD = 0x28 / 4,
    LINK_MODE = 17,           /* sr08_shared_context */
    LINK_CONNECTED = 18,
    DISPLAY_MODE = 12,        /* merged_globals_5650 */
    INTERVAL = 1000,
    WAKE_INTERVAL = 1200,
};

/* 1 when the device lies still and level: no motion, z within 200 (unless only x and y are
 * used), x within 200 of 1000 and y within 200. y_copy is an opaque copy of y (see magnitude_with). */
static uint8_t motion_level(uint16_t motion, uint16_t gravity, int y, int y_copy, int z)
{
    if (motion >= 80)
        return 0;
    if (device_control_state.magnitude_axes >= 0 && magnitude_of(z) > 200)
        return 0;
    int offset = gravity < INTERVAL ? INTERVAL - gravity : gravity - INTERVAL;
    return (offset <= 200) & (magnitude_with(y_copy, y) <= 200);
}

void track_motion_wake_and_level(int16_t magnitude, int x, int y, int z, uint32_t now)
{
    uint32_t jump = abs(magnitude - radio_half(LAST_MAGNITUDE));

    if (jump > 300) {
        if (now - radio_word(WAKE_TIME) > WAKE_INTERVAL) {
            struct hogpd_env_tag *hogpd_env = PRF_ENV_GET(HOGPD, hogpd);
            radio_word(WAKE_TIME) = now;
            if (sr08_shared_context[LINK_CONNECTED] != 0 && (hogpd_env->svcs[0].ntf_cfg[0] & 0xc0) == 0xc0) {
                /* V204 materializes the sequence-start 1 once, before the link-mode tests. */
                uint8_t one = __builtin_annotation(1, "sequence start");
                if (sr08_shared_context[LINK_MODE] == 2) {
                    radio_state[MOUSE_SEQUENCE] = one;
                    cycle_words[PHASE_WORD] = 0;
                    cycle_words[REPEAT_WORD] = __builtin_annotation(0, "a3110");
                    app_easy_timer(1, pump_hid_report_sequences);
                }
                if (sr08_shared_context[LINK_MODE] == 1) {
                    radio_state[TOUCH_SEQUENCE] = one;
                    cycle_words[PHASE_WORD] = 0;
                    cycle_words[REPEAT_WORD] = __builtin_annotation(0, "a3417");
                    app_easy_timer(1, pump_hid_report_sequences);
                }
            }
        }
    } else if (__builtin_expect_with_probability(jump <= 250, 1, 0.3)) {
        goto store_magnitude;
    }
    if (now - radio_word(DISPLAY_TIME) > INTERVAL) {
        radio_word(DISPLAY_TIME) = __builtin_annotation(now, "a3692");
        if (mode_state[DISPLAY_MODE] == 16)
            initialize_and_dispatch_three_byte_request(6, 2, 0);
    }
store_magnitude:
    radio_half(LAST_MAGNITUDE) = magnitude;
    if (now - radio_word(SAMPLE_TIME) >= INTERVAL) {

        uint32_t change = abs(x - radio_half(HISTORY_1));
        uint32_t delta = __builtin_annotation(abs(magnitude - radio_half(HISTORY_0)), "a4010");
        if (__builtin_expect_with_probability(delta < change, 1, 0.85))
            delta = change;
        change = abs(y - radio_half(HISTORY_2));
        if (delta < change)
            delta = change;
        change = abs(z - radio_half(HISTORY_3));
        if (delta < change)
            delta = change;
        if (delta >= 80) {
            radio_word(ACTIVITY_FLAGS) |= 1;
            if (delta >= 120)
                cycle_words[IDLE_COUNTER_WORD] = 0;
            radio_state[ACTIVITY_COUNT]++;
        }
        uint8_t level = __builtin_annotation(motion_level(delta, magnitude_of(x), y, __builtin_annotation(y, "y copy"), z), "a4547");
        radio_half(HISTORY_3) = __builtin_annotation((int16_t)z, "a4623");
        radio_word(SAMPLE_TIME) = __builtin_annotation(now, "a4660");
        radio_half(HISTORY_2) = y;
        radio_half(HISTORY_1) = __builtin_annotation((int16_t)x, "a4732");
        radio_half(HISTORY_0) = __builtin_annotation(magnitude, "a4767");
        radio_state[LEVEL] = level;
    }
}
