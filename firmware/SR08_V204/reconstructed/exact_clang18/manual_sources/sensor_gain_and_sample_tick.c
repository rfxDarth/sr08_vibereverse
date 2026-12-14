/*
 * sensor_gain_and_sample_tick (0x07fc9104..0x07fc97ac, ac6lto), byte-exact 2026-12-06.
 * Why the shape is what it is (each point found with the debug llc on the LTO IR, then mapped back to source):
 * - Mode-0 state update writes DS[0] = 0 / DS[0] = 1 from one store each (goto keep_state for the no-change paths).
 *   Four separate store blocks made the register-split of the device_settings base put `mov r2, r5` copies
 *   into the store region; one store per value removes that SpillPlacement bias.
 * - The branch hints are block-frequency fits, not semantics. The last step (DS[4] != 0 at 0.0599, r < 1500 at
 *   0.3753, the DCS[30]/DCS[31] mode-1 gate at 0.7385, ...) makes the `DS[4] = 0; initialize_radio_scan...`
 *   tail block colder than every block MachineBlockPlacement takes from its worklist after the mode-1 loop,
 *   so it lands just before the epilogue as in V204, without changing the register allocation.
 * - SR08_CYCLE_CONTROL_SUB_STRUCTS must come before any include (the first declaring LTO unit fixes the IR type).
 * - state_nonzero() is weak on purpose (sample_in_range() is a plain static helper): only the final LTO JumpThreading threads it.
 */
#include <stdint.h>
#define SR08_CYCLE_CONTROL_SUB_STRUCTS
#include "firmware/SR08_V204/reconstructed/include/sr08_cycle_control_state.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_device_settings.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_event_record_queue.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_sensor_field_state.h"

struct sensor_sample_tables {
    uint8_t count;
    uint8_t reserved_01[3];
    uint32_t items[32];
    int32_t left[16];
    int32_t right[16];
    uint32_t history[64];
    uint8_t gain_settings[3];
};
extern struct sensor_sample_tables sensor_sample_window;

struct status_reply { uint8_t bytes[20]; };
struct serialized_record { uint32_t words[4]; };

extern void combine_two_six_byte_records_into_words(uint32_t *output);
extern void synchronize_callback_values_and_notify(void);
extern uint32_t read_sensor_fifo_into_sample_window(uint32_t window);
extern int32_t get_motion_validated_measurement(void);
extern void dispatch_radio_state_action_block_at_86b8(uint32_t action);
extern void publish_enabled_sensor_field_trigger_periodic_at_8774(void);
extern void six_way_command_dispatch_default_branch_at_8040(uint32_t action);
extern void dispatch_enabled_indicator_fields_for_device_status(void);
extern void configure_radio_state_and_send_command_6a(void);
extern uint32_t reinit_sensor_controller_state(void);
extern uint32_t apply_pending_record_operation_to_items_while_active();
extern void build_and_copy_compact_sensor_status_reply(void *output);
extern uint32_t dispatch_batch_item_three_sign_extended_at_ee4c(const int32_t *left, const int32_t *right,
                                                                uint32_t setting_a, uint32_t setting_b, uint32_t count,
                                                                const int16_t *x, const int16_t *y, const int16_t *z);
extern void serialize_measurement_record_by_mode(void *output);
extern void reinit_measurement_algorithm_state(void);
extern void initialize_radio_scan_and_mark_state_ready(void);
extern const uint8_t v204_data_07fcfacc[];
extern const struct sr08_radio_command_pair sensor_state0_setup_pairs[];

#define GC cycle_control_state.gain_control
#define CCS ((uint8_t *)&cycle_control_state)
#define DCS ((uint8_t *)&device_control_state)
#define SFS ((uint8_t *)&sensor_field_state)
#define DS ((uint8_t *)&device_settings)
#define ERQ ((uint32_t *)&event_record_queue_state)
#define U16(base, off) (*(uint16_t *)((base) + (off)))
#define U32(base, off) (*(uint32_t *)((base) + (off)))

static void calibrate_gain_mode0(void)
{
    GC.flag_4d = 0;
    if (DCS[24] != 1)
        return;
    GC.flag_4d = 1;
    combine_two_six_byte_records_into_words(ERQ);
    uint8_t phase = GC.phase_58;
    int32_t x = (int32_t)ERQ[2];
    if (phase == 0) {
        GC.phase_58 = 1;
    } else if (phase == 1) {
        int32_t y = (int32_t)ERQ[3];
        int32_t q = y > 0x445c0 ? (y - 0x445c0) / 10000 : 0;
        GC.quotient_53 = q;
        if (y + 128 < x) {
            uint16_t d = (x - y) / 64;
            U16(CCS, 0x56) = d;
            GC.gain_50 = (5000u * (uint8_t)q + 50000u) / d;
            if (GC.gain_50 > GC.limit_59)
                GC.gain_50 = GC.limit_59;
            GC.counter_52 = 5;
            GC.value_54 = 48;
            GC.state_4c = 15;
            GC.phase_58 = 2;
        } else {
            GC.counter_52 = 5;
            GC.value_54 = 48;
            GC.state_4c = 15;
            GC.phase_58 = 2;
            GC.gain_50 = GC.limit_59;
        }
    } else if (phase == 2) {
        if (x > 0x55730) {
            if (GC.counter_52 <= 120) {
                GC.counter_52++;
                phase = 2;
            } else
                phase = 3;
        } else {
            phase = 3;
            if (x < 0x249f0 && GC.counter_52 != 0) {
                GC.counter_52--;
                phase = 2;
            }
        }
        GC.state_4c = 2;
        GC.phase_58 = phase;
    }
    if (phase == 3)
        six_way_command_dispatch_default_branch_at_8040(4);
    else
        dispatch_enabled_indicator_fields_for_device_status();
}

static void calibrate_leds_mode1(void)
{
    SFS[0x21] = 0;
    if (DCS[31] != 1)
        return;
    SFS[0x21] = 1;
    combine_two_six_byte_records_into_words(ERQ + 4);
    uint32_t step = SFS[0x3c];
    int32_t a = (int32_t)ERQ[5];
    int32_t b = (int32_t)ERQ[7];
    {
        switch (step) {
        case 0:
            SFS[0x3c] = 1;
            step = 1; /* V204 jumps to the shared publish call at the end */
            break;
        case 1: {
            if (DS[3] == 0) {
                SFS[0x3c] = 4;
                step = 4;
                break;
            }
            int32_t base = (int32_t)ERQ[4];
            __atomic_signal_fence(__ATOMIC_SEQ_CST);
            SFS[0x27] = 0;
            if (__builtin_expect_with_probability(base + 128 < a, 1, 0.4521)) {
                SFS[0x25] = 19;
                uint32_t v = (a - base) / 4;
                U32(SFS, 0x34) = v;
                uint32_t g = 0x3f7a0u / v;
                U16(SFS, 0x2a) = g > SFS[0x3e] ? SFS[0x3e] : g;
            }
            if (base + 128 < b) {
                SFS[0x26] = 19;
                uint32_t v = (b - base) / 16;
                U32(SFS, 0x38) = v;
                uint32_t g = 0x3f7a0u / v;
                U16(SFS, 0x2c) = g > SFS[0x3f] ? SFS[0x3f] : g;
            }
            SFS[0x20] = 15;
            SFS[0x3c] = 2;
            SFS[0x2e] = 32;
            step = 2;
            break;
        }
        case 2:
            if (a > 0x6ddd0 && SFS[0x25] < 200)
                SFS[0x25] += 2;
            if (b > 0x6ddd0) {
                if (SFS[0x26] >= 200) {
                    step = 4;
                    goto set_step;
                }
                SFS[0x26] += 2;
            } else if (a <= 0x6ddd0) {
                step = 3;
                goto set_step;
            }
            if (__builtin_expect_with_probability(SFS[0x26] > 199, 1, 0.5014) || (uint32_t)__builtin_annotation(((volatile uint8_t *)SFS)[0x25] >> 3, "s25") > 24u) step = 4; else step = 2;
            goto set_step;
        case 3:
            if (a > 0x55730) {
                if (SFS[0x25] < 200)
                    SFS[0x25]++;
            } else if (a < 0x249f0 && SFS[0x25] != 0)
                SFS[0x25]--;
            if (b > 0x55730) {
                if (SFS[0x26] < 200)
                    SFS[0x26]++;
            } else if (b < 0x249f0 && SFS[0x26] != 0)
                SFS[0x26]--;
            step = 4;
            if (a > 150000 && a < 350000 && b > 150000 && b < 350000) {
            } else {
                if (SFS[0x26] >= 200 || SFS[0x25] >= 200)
                    step = 4;
                else
                    step = 3;
            }
        set_step:
            SFS[0x20] = 2;
            SFS[0x3c] = step;
            break;
        }
    }
    if (__builtin_expect_with_probability(step == 4, 1, 0.667))
        dispatch_radio_state_action_block_at_86b8(4);
    else
        publish_enabled_sensor_field_trigger_periodic_at_8774();
}

static int read_level(int32_t *level)
{
    uint32_t record[4] = {0, 0, 0, 0};
    if (__builtin_expect_with_probability(DCS[23] != 1 || DCS[24] != 0, 1, 0.7079))
        return 0;
    combine_two_six_byte_records_into_words(record);
    *level = (int32_t)record[2];
    return 1;
}

static int sample_in_range(int32_t v) { return v <= 0x2ed; }
__attribute__((weak)) int state_nonzero(uint8_t v) { return v != 0; }

static void process_samples_mode1(void)
{
    uint8_t led_b = SFS[0x26];
    uint8_t led_a = SFS[0x25];
    int16_t buffer[64];
    __builtin_memset(buffer, 0, sizeof(buffer));
    sensor_sample_window.gain_settings[0] = SFS[0x28];
    *((uint8_t *)&sensor_sample_window + __builtin_annotation(0x205, "g")) = SFS[0x2a];
    *((uint8_t *)&sensor_sample_window + __builtin_annotation(0x206, "g")) = SFS[0x2c];
    if (__builtin_expect_with_probability(DCS[30] != 1 || DCS[31] != 0, 1, 0.7385))
        return;
    uint8_t count = read_sensor_fifo_into_sample_window(4);
    sensor_sample_window.count = count;
    _Bool out_of_range = 0;
    for (uint8_t i = 0; i < count; i++) {
        int32_t first = sensor_sample_window.history[i * 4 + 1];
        sensor_sample_window.left[i] = first - 0x3f7a0;
        int32_t second = sensor_sample_window.history[i * 4 + 3];
        sensor_sample_window.right[i] = second - 0x3f7a0;
        sensor_sample_window.items[i] = 0;
        int32_t h0 = __builtin_annotation((int32_t)sensor_sample_window.history[i * 4], "h");
        if (DS[3] == 1) {
            int32_t delta = second - h0;
            int32_t r = get_motion_validated_measurement();
            if (__builtin_expect_with_probability(SFS[38] * 0x222e0 + __builtin_annotation(delta, "d") < 0x3d090, 1, 0.0909) || __builtin_expect_with_probability(r < 1500, 1, 0.3753)) {
                DS[3] = 0;
                if (__builtin_expect_with_probability(DS[4] != 0, 1, 0.0599)) {
                    DS[4] = 0;
                    initialize_radio_scan_and_mark_state_ready();
                    return;
                }
            }
        } else {
            int32_t r = get_motion_validated_measurement();
            uint8_t on = r > 3000;
            DS[3] = on;
            if (__builtin_expect_with_probability(DS[4] != on, 1, 0.03)) {
                DS[4] = on;
                if (__builtin_expect_with_probability(r > 3000, 1, 0.6)) {
                    reinit_measurement_algorithm_state();
                    dispatch_radio_state_action_block_at_86b8(0);
                    dispatch_radio_state_action_block_at_86b8(3);
                } else
                    initialize_radio_scan_and_mark_state_ready();
                return;
            }
        }
        if (first < 100000 || first > 400000 || second < 100000 || second > 400000)
            out_of_range = DS[3] != 0;
    }
    if (out_of_range) {
        if (--DS[5] == 0) {
            DS[5] = 3;
            dispatch_radio_state_action_block_at_86b8(5);
        }
    } else
        DS[5] = 3;
    uint8_t state = DS[3];
    if (state == 1)
        dispatch_batch_item_three_sign_extended_at_ee4c(sensor_sample_window.left, sensor_sample_window.right, led_a,
                                                        led_b, sensor_sample_window.count, buffer, buffer, buffer);
    uint8_t copy[16] __attribute__((aligned(4)));
    struct serialized_record record;
    (void)__builtin_annotation((uintptr_t)&record, "rec");
    serialize_measurement_record_by_mode(&record);
    __builtin_memcpy(copy, &record, sizeof(copy));
    *(uint8_t *)__builtin_annotation((uintptr_t)(SFS + 0x41), "s41") = state;
    __builtin_memcpy(SFS + 0x58, copy, sizeof(copy));
}

__attribute__((used, section(".text.sensor_gain_and_sample_tick"))) void
sensor_gain_and_sample_tick(void)
{
    if (__builtin_expect_with_probability(DCS[20] == 1 && cycle_control_state.active_control_mode != 0, 1, 0.7015)) {
        switch (DCS[18]) {
        case 0:
            calibrate_gain_mode0();
            break;
        case 1:
            calibrate_leds_mode1();
            break;
        }
        __atomic_signal_fence(__ATOMIC_SEQ_CST);
    }
    if (__builtin_expect_with_probability(DCS[21] == 1 && cycle_control_state.active_control_mode != 0, 1, 0.99)) {
        synchronize_callback_values_and_notify();
        switch (DCS[18]) {
        case 0:
            {
    uint32_t buffer[16];
    __builtin_memset(buffer, 0, sizeof(buffer));
    sensor_sample_window.gain_settings[0] = (*(uint8_t *)&GC.gain_50);
    int32_t level;
    if (!read_level(&level))
        goto m0_end;
    uint8_t count = read_sensor_fifo_into_sample_window(2);
    sensor_sample_window.count = count;
    int32_t sample; /* V204: no initial store; count == 0 reads the stale slot */
    for (uint8_t i = 0; i < count; i++) {
        sample = sensor_sample_window.history[i * 2];
        sensor_sample_window.right[i] = sample;
        sensor_sample_window.items[i] = sensor_sample_window.history[i * 2 + 1] * 2;
        int32_t r = get_motion_validated_measurement();
        if (__builtin_expect_with_probability(r < 1500, 1, 0.505)) {
            if (__builtin_expect_with_probability(DCS[22] < 2, 1, 0.75)) {
                if (DCS[22]++ != 1)
                    goto keep_state;
            }
            DS[0] = 0;
        } else if (r > 3000) {
            if (DCS[22] != 0) {
                if (--DCS[22] != 0)
                    goto keep_state;
            }
            DS[0] = 1;
        }
    keep_state:;
        uint8_t state = DS[0];
        if (DS[1] != state) {
            DS[1] = state;
            if (state == 0) {
                DCS[27] = 0;
                ensure_radio_profile_then_scan_paired_bytes(
                    sensor_state0_setup_pairs);
                GC.gain_50 = 0;
                configure_radio_state_and_send_command_6a();
                DCS[17] = 1;
            } else if (state == 1) {
                reinit_sensor_controller_state();
                six_way_command_dispatch_default_branch_at_8040(0);
                six_way_command_dispatch_default_branch_at_8040(3);
            }
        }
    }
    uint8_t state = DS[0];
    if (__builtin_expect_with_probability(state == 0, 1, 0.25) && __builtin_expect_with_probability(sample_in_range(sample) && DCS[27] != 0 &&
        (uint32_t)(cycle_control_state.measurement_value - 376) <= 0x463, 1, 0.75))
        U16(DCS, 0x46) = U16(DCS, 0x40);
    if (__builtin_expect_with_probability((level < 100000 || level > 400000) && state_nonzero(state), 1, 0.6)) {
        if (--DS[2] == 0) {
            DS[2] = 3;
            six_way_command_dispatch_default_branch_at_8040(5);
            state = DS[0];
        }
    } else
        DS[2] = 3;
    if (state == 1)
        apply_pending_record_operation_to_items_while_active(sensor_sample_window.items, sensor_sample_window.count,
                                                             buffer, buffer, buffer);
    {
        struct status_reply reply;
        build_and_copy_compact_sensor_status_reply(&reply);
        __builtin_memcpy(SFS + 0x44, &reply, sizeof(reply));
    }
    SFS[0x40] = state;
        }
        m0_end:;
            break;
        case 1:
            process_samples_mode1();
            break;
        }
    }
}
