/* Matching notes (0x07fc3584, ac6lto). Its literals are shared with start_or_stop_measurement_mode (0x07fc3838): if that
 * unit leaves the LTO module, one more literal stays here and select_sensor_mode_from_requests links 4 bytes late.
 * Levers (measured, each moved the probe diff):
 *  - stale tail: update_measurement_display_and_mode_state(__builtin_annotation(1u, "stale")) - V204's exact length;
 *  - rate annotated before the `since` load - device_control_state base stays in r7, clock base reloaded;
 *  - total > 129 hint 0.36 (fine sweep); total > 129 as an annotated bool, so CorrelatedValuePropagation cannot
 *    narrow total * 10 / 65 to i16 (V204 multiplies the uxth value in 32 bits);
 *  - `__builtin_annotation(total, "t159") <= 159` - V204 recomputes uxth for that compare;
 *  - the 400 s smoothing body placed out of line (goto smooth / rated): with the body as the next IR block,
 *    SelectionDAG inverts the branch and canonicalises >= 400000 to > 399999 (extra pool word);
 *  - radio_word(0x64) stored before radio_half(0x2a) (V204's store order);
 *  - score clamp: `!__builtin_annotation((_Bool)(score > 0), ..)` and `__builtin_annotation(score, "s95") >= 95`, so
 *    score has no signed-compare user and SelectionDAG exports it any-extended (FunctionLoweringInfo
 *    getPreferredExtendForValue), giving V204's sxtb into a scratch register;
 *  - sr08_shared_context declared through sr08_shared_context.h (struct type): this unit is the first LTO declarer
 *    by address, and a byte-array declaration changes 0x43a4 and gapc_disconnect_ind_handler (adds #152 rebases). */
/* Update the measured vital values shown on the display. When the active sensor mode has a fresh
 * reading, take the heart rate (and in mode 2 the SpO2 value), smooth the heart rate toward the
 * previous one over 400 s (or, in display state 2, raise it to the estimate from the queued time
 * events), derive the SpO2 (at least 92), blood-pressure and hour-based values, and show them.
 * Mode 0x2000 first refreshes the calibration and stores its timing differences. Without a fresh
 * reading, mark the reading stale after 5 s and leave the mode after 11 s. */
#define SR08_CYCLE_CONTROL_SUB_STRUCTS
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_clock_literal_pool.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_cycle_control_state.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_mode_transition.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_ring_buffer.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_sensor_field_state.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_time_event_queue.h"

#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"
#define shared_bytes ((uint8_t *)(void *)&sr08_shared_context)
extern struct sr08_clock_timekeeping_state clock_timekeeping_state;
extern uint32_t select_sensor_mode_from_requests(void);
extern void clear_cached_sensor_fields_refresh_calibration_at_8f48(uint32_t mode, uint8_t calibration_setting);
extern void ble_timer_busy_wait(uint32_t delay);
extern void combine_two_six_byte_records_into_words(uint32_t *output);
extern void synchronize_callback_values_and_notify(void);
extern uint32_t get_ble_base_time_ms(void);
extern void copy_ring_buffer_entry_if_index_available(struct sr08_ring_buffer *queue, uint32_t index, void *destination);
extern void switch_display_state_and_run_hooks(uint32_t state);
extern void update_measurement_display_and_mode_state(uint32_t stale);

#define field_bytes ((uint8_t *)(void *)&sensor_field_state)
#define radio_state ((uint8_t *)&device_control_state)
#define radio_word(offset) (*(int32_t *)(void *)(radio_state + (offset)))
#define radio_half(offset) (*(uint16_t *)(void *)(radio_state + (offset)))
#define context_half(offset) (*(uint16_t *)(void *)(shared_bytes + (offset)))
#define context_word(offset) (*(uint32_t *)(void *)(shared_bytes + (offset)))

enum {
    MODE_HEART_RATE = 1,
    MODE_SPO2 = 2,
    MODE_CALIBRATION = 0x2000,
    SMOOTHING_MS = 400000,
    TIME_WRAP = 0x5000000,
};

void update_heart_rate_spo2_results(void)
{
    uint8_t spo2;
    int rate;
    uint32_t elapsed;

    if (__builtin_expect_with_probability(!select_sensor_mode_from_requests(), 1, 0.01))
        goto stale;
    uint32_t one = __builtin_annotation(1u, "one");
    uint8_t flag = field_bytes[0x40];
    uint32_t mode = cycle_control_state.active_control_mode;
    int ready = __builtin_annotation(((mode ^ one) | (flag ^ one)) == 0, "ready");
    uint8_t value = field_bytes[0x44] > 1 ? field_bytes[0x4c] : 0;
    if (!ready)
        value = 0;
    if (mode == MODE_SPO2) {
        if (field_bytes[0x41] != 1)
            goto no_reading;
        if (field_bytes[0x58] >= 3) {
            spo2 = field_bytes[0x60];
            value = field_bytes[0x61];
        } else {
            spo2 = 0;
        }
    } else {
        int state = __builtin_annotation(ready * 2, "state");
        if (mode == one << 13) {
            uint32_t words[4];
            clear_cached_sensor_fields_refresh_calibration_at_8f48(MODE_CALIBRATION, 7);
            ble_timer_busy_wait(100);
            combine_two_six_byte_records_into_words(words);
            uint32_t base = words[0];
            uint32_t span = (words[3] - base) >> 4;
            uint32_t second = words[1];
            uint32_t third = words[2];
            synchronize_callback_values_and_notify();
            uintptr_t cb = __builtin_annotation((uintptr_t)shared_bytes, "ctx");
            *(uint16_t *)(cb + 0xc8) = (third - base) >> 4;
            *(uint16_t *)(cb + 0xca) = span;
            *(uint16_t *)(cb + 0xc6) = (second - base) >> 3;
            if (radio_half(0x3e) != 0)
                context_half(0xcc) = radio_half(0x3e);
        }
        if (state != 2)
            goto no_reading;
        spo2 = 0;
    }
    shared_bytes[10] = one;
    radio_word(0x60) = clock_timekeeping_state.current_timestamp;
    if (value == 0)
        goto show;
    {
        rate = __builtin_annotation(value, "a4978");
        uint32_t since = radio_word(0x58);
        if (radio_word(0x64) == 0)
            radio_word(0x64) = rate;
        uint32_t now = get_ble_base_time_ms();
        if (now < since)
            now += TIME_WRAP;
        if (since != 0) {
            if (radio_state[3] == 2) {
                struct sr08_ring_buffer *queue = (struct sr08_ring_buffer *)(void *)&time_event_queue_state;
                uint32_t queued = (queue->head - queue->tail) & (queue->capacity - 1);
                uint32_t sum = 0;
                for (uint32_t index = 1; index < queued; index++) {
                    uint8_t event;
                    copy_ring_buffer_entry_if_index_available(queue, index, &event);
                    sum += event;
                }
                uint16_t total = sum;
                int estimate;
                if (__builtin_expect_with_probability(__builtin_annotation((_Bool)(total > 129), "t129"), 1, 0.36)) {
                    if (__builtin_annotation(total, "t159") <= 159)
                        estimate = total * 2 - 160;
                    else
                        estimate = total;
                } else
                    estimate = total * 10 / 65 + 80;
                if (estimate >= rate)
                    rate = estimate;
                if (rate >= 185)
                    rate = 185;
            } else {
                elapsed = now - since;
                if (elapsed < SMOOTHING_MS)
                    goto smooth;
            }
        }
    }
rated:
    radio_word(0x64) = rate;
    radio_half(0x2a) = rate;
    shared_bytes[8] = rate;
    if (__builtin_annotation((_Bool)(spo2 < 93), "s"))
        spo2 = 92;
    uint32_t jitter = get_ble_base_time_ms();
    radio_state[11] = spo2;
    uint8_t offset = radio_half(0x2a) < 80 ? 80 - radio_half(0x2a) : radio_half(0x2a) - 80;
    radio_state[9] = offset + 105;
    radio_state[10] = jitter % 5 + offset + 63;
    int hours = (int)clock_timekeeping_state.calendar_hour - 7;
    if (hours < 0)
        hours = 7 - clock_timekeeping_state.calendar_hour;
    int8_t score = 100 - hours / 2;
    if (score <= 0)
        score = 0;
    if (__builtin_annotation(score, "s95") >= 95)
        score = __builtin_annotation(95, "a7381");
    radio_state[12] = 100 - score;
show:
    update_measurement_display_and_mode_state(0);
    return;
no_reading:
    {
        uint32_t idle = clock_timekeeping_state.current_timestamp - radio_word(0x60);
        if (idle >= 5)
            shared_bytes[10] = 2;
        uint32_t flags = context_word(20);
        if (!(flags & 0x7fc8) && __builtin_annotation(idle, "i") >= 11) {
            if (flags & 0x33)
                switch_display_state_and_run_hooks(0);
            update_mode_flags_and_transitions(0xf0000);
        }
    }
stale:
    update_measurement_display_and_mode_state(__builtin_annotation(1u, "stale"));
    return;
smooth:
    {
                    int previous = radio_word(0x64);
                    if (previous > rate) {
                        previous -= elapsed * (previous - rate) / SMOOTHING_MS;
                        rate = previous - get_ble_base_time_ms() % 3;
                    } else {
                        previous += elapsed * (rate - previous) / SMOOTHING_MS;
                        rate = previous + get_ble_base_time_ms() % 3;
                    }
    }
    goto rated;
}
