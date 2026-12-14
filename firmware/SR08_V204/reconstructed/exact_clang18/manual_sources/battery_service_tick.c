/* 0x07fc20f0-0x07fc2488 battery_service_tick, installed byte-exact as an ac6lto C unit (it absorbs
 * the literal blob 07fc2440). Battery service tick: calibrate the ADC offsets (SDK adc_offset_calibrate, single ended,
 * inlined), read the battery on P0_1 in millivolts, track the charger pin (P0_7), keep the peak of the recent readings,
 * derive a 0..100 level and run the charge/discharge state changes.
 *
 * Source levers, each checked on the LLVM 13 greedy allocator trace:
 *  - `empty` and `full` are separate blocks: V204 shares one `movs r7, #0` between the low-battery path, the too-low
 *    reading and the lower clamp, and sets 100 in a block of its own. Then every path into `measured` comes from a
 * block that has no register for `unplugged`, so it is reloaded once there. The signal fence and the annotation only
 * keep the compiler from folding the two blocks into a phi or a select. `full` after `empty` gives `cmp r7, #99; ble`;
 *  - `unplugged` is computed before the peak loop (otherwise the pin value needs an annotation as well);
 *  - the annotations on `unplugged` and `peak` keep the low-battery tests as separate branches, in source order;
 *  - `(current >= 100) & (...)` keeps the later `current == 100` test: with `&&`, jump threading skips it;
 *  - the branch hints set block placement, and the first signal fence keeps the ADC constant after the first call.
 * V202 has the same routine with debug prints ("sr=%d,%d", "lowpow", "A%d,%d", "init battery %d", "B%d,%d,%d"). */
#include <stdbool.h>
#include <stdint.h>
/* This is the first LTO unit that declares these state blocks, so the types it sees are the ones the whole module
 * uses: sensor_gain_and_sample_tick needs the cycle_control_state sub-structs, and the sr08_shared_context and
 * device_settings structures matter to later units too. Do not replace them with byte arrays. */
#define SR08_CYCLE_CONTROL_SUB_STRUCTS
#include "firmware/SR08_V204/reconstructed/include/sr08_cycle_control_state.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_device_settings.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_event_record_queue.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_time_event_queue.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_ring_buffer.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_sdk_adc.h"

/* sdk/platform/include/da14585_586.h */
#define GP_ADC_CTRL_REG_ (0x50001500)
#define GP_ADC_OFFP_REG (0x50001504)
#define GP_ADC_OFFN_REG (0x50001506)
#define GP_ADC_OFFP (0x03FF)
#define GP_ADC_OFFN (0x03FF)
#define GP_ADC_MUTE (0x1000)
#define P0_7_MASK (0x0080)

/* sdk/platform/driver/adc/adc.h */
static inline __attribute__((always_inline)) void adc_enable_(void) {
    SetBits16(GP_ADC_CTRL_REG, GP_ADC_LDO_EN, 1);
    SetBits16(GP_ADC_CTRL_REG, GP_ADC_EN, 1);
}
static inline __attribute__((always_inline)) void adc_input_mute(void) {
    SetBits16(GP_ADC_CTRL_REG, GP_ADC_MUTE, 1);
}
static inline __attribute__((always_inline)) void adc_input_unmute(void) {
    SetBits16(GP_ADC_CTRL_REG, GP_ADC_MUTE, 0);
}
static inline __attribute__((always_inline)) void adc_sign_change_enable(void) {
    SetBits16(GP_ADC_CTRL_REG, GP_ADC_SIGN, 1);
}
static inline __attribute__((always_inline)) void adc_sign_change_disable(void) {
    SetBits16(GP_ADC_CTRL_REG, GP_ADC_SIGN, 0);
}
static inline __attribute__((always_inline)) void adc_set_offset_positive(uint16_t offset) {
    SetBits16(GP_ADC_OFFP_REG, GP_ADC_OFFP, offset);
}
static inline __attribute__((always_inline)) void adc_set_offset_negative(uint16_t offset) {
    SetBits16(GP_ADC_OFFN_REG, GP_ADC_OFFN, offset);
}

/* sdk/platform/driver/adc/adc_58x.c */
static void adc_offset_calibrate(adc_input_mode_t input_mode) {
    uint16_t adc_res, adc_off_p, adc_off_n;

    adc_set_input_mode(input_mode);
    adc_enable_();
    adc_usDelay(20);

    SetWord16(GP_ADC_OFFP_REG, 0x200);
    SetWord16(GP_ADC_OFFN_REG, 0x200);

    adc_input_mute();

    adc_sign_change_disable();

    adc_res = adc_get_sample();
    adc_off_p = adc_res - 0x200;

    adc_sign_change_enable();

    adc_res = adc_get_sample();
    adc_off_n = adc_res - 0x200;

    if (input_mode == ADC_INPUT_MODE_SINGLE_ENDED) {
        adc_set_offset_positive(0x200 - 2 * adc_off_p);
        adc_set_offset_negative(0x200 - 2 * adc_off_n);
    } else {
        adc_set_offset_positive(0x200 - adc_off_p);
        adc_set_offset_negative(0x200 - adc_off_n);
    }

    adc_sign_change_disable();

    adc_input_unmute();
}

extern uint8_t read_current_record_value_byte(void);
extern uint32_t adc_get_p0_1_sample(void);
extern void copy_ring_buffer_entry_if_index_available(struct sr08_ring_buffer *queue, uint32_t index,
                                                      void *destination);
extern void stage_and_program_flash_region_3c000(void);
extern void build_mode_status_record_select_corresponding_at_43a4(uint32_t mode);
extern void switch_display_state_and_run_hooks(uint32_t);
extern void update_mode_flags_and_transitions(uint32_t);
extern void gate_mode_activation_on_sensor_flags(uint32_t);
extern void initialize_and_dispatch_three_byte_request(uint8_t first, uint8_t second, uint8_t third);

#define AT(type, base, offset) (*(type *)(void *)((uint8_t *)(void *)(base) + (offset)))
#define battery_mv AT(uint16_t, &device_settings, 6)
#define battery_peak_mv AT(uint16_t, &device_settings, 8)
struct context_bits {
    uint8_t charge_full : 1;
    uint8_t not_charging : 1;
    uint8_t reserved : 6;
};
#define context_bits AT(struct context_bits, &sr08_shared_context, 0xc5)
#define context_mode_word AT(uint32_t, &sr08_shared_context, 0x14)
#define context_low_count AT(uint32_t, &sr08_shared_context, 0x24)
#define display_state AT(uint8_t, &merged_globals_5650, 0x0c)
#define measure_state merged_globals_5650.measurement_state
#define level_ready AT(uint8_t, &merged_globals_5650, 0x20)
#define level_warmup AT(uint8_t, &merged_globals_5650, 0x24)
#define unplugged_state AT(uint8_t, &merged_globals_5650, 0x26)
#define reported_unplugged AT(uint8_t, &merged_globals_5650, 0x28)
#define charge_level AT(int32_t, &merged_globals_56d0, 0x28)
#define battery_level AT(int32_t, &merged_globals_56d0, 0x2c)
#define reported_level AT(uint32_t, &merged_globals_56d0, 0x30)
#define charge_ticks AT(uint32_t, &merged_globals_56d0, 0x34)
#define drain_ticks AT(uint32_t, &merged_globals_56d0, 0x38)
#define full_count AT(uint8_t, &device_control_state, 8)
#define queue_unplugged AT(uint8_t, &device_control_state, 0x36)
#define queue_owner AT(uint8_t, &device_control_state, 0x37)
#define reading_ring ((struct sr08_ring_buffer *)(void *)((uint8_t *)&event_record_queue_state + 0x20))
#define event_ring AT(struct sr08_ring_buffer, &time_event_queue_state, 0x28)

#define LOG(...) ((void)0)

void battery_service_tick(void) {
    uint8_t record_value = read_current_record_value_byte();
    __atomic_signal_fence(__ATOMIC_SEQ_CST);

    adc_offset_calibrate(ADC_INPUT_MODE_SINGLE_ENDED);

    uint32_t mv = (uint16_t)adc_get_p0_1_sample() * 31275u / 4864u;
    battery_mv = mv;
    uint16_t pins = GetWord16(P0_DATA_REG);
    uint32_t charger = pins & P0_7_MASK;
    context_bits.not_charging = !charger;
    uint16_t sample;
    uint16_t reading = mv;
    enqueue_ring_record_overwriting_oldest(reading_ring, &reading);
    uint8_t charging = charger >> 7;
    uint8_t unplugged = charging ^ 1;
    uint8_t count = (reading_ring->head - reading_ring->tail) & (reading_ring->capacity - 1);
    uint16_t peak = mv;
    for (int8_t index = 0; index < count; index++) {
        copy_ring_buffer_entry_if_index_available(reading_ring, index, &sample);
        if (peak < sample)
            peak = sample;
    }
    battery_peak_mv = peak;

    uint8_t report_level;
    int32_t level;
    if (measure_state != 1 &&
        __builtin_expect_with_probability(__builtin_annotation(unplugged, "unplugged") == 0, 1, 0.6) &&
        __builtin_annotation(peak, "peak") < 3401 && context_low_count >= 10) {
        stage_and_program_flash_region_3c000();
        build_mode_status_record_select_corresponding_at_43a4(1);
        goto empty;
    } else if (peak > 3870) {
        level = ((int32_t)(peak * 50) - 193500) / 230 + 50;
    } else if (__builtin_expect_with_probability(peak > 3499, 1, 0.9)) {
        level = ((int32_t)(peak * 50) - 175000) / 370;
    } else {
        goto empty;
    }
    if (level < 1)
        goto empty;
    if (level > 99)
        goto full;
    goto measured;
empty:
    __atomic_signal_fence(__ATOMIC_SEQ_CST);
    level = 0;
    goto measured;
full:
    level = __builtin_annotation(100, "full");
measured:
    if (level_ready == 0) {
        if (++level_warmup < 3) {
            report_level = 0;
            unplugged = 0;
            goto report;
        }
        level_ready = 1;
        battery_level = level;
    }
    if (unplugged_state != unplugged) {
        if (queue_owner != unplugged) {
            queue_unplugged = unplugged;
            event_ring.head = 0;
            event_ring.tail = 0;
            event_ring.capacity = 8;
            event_ring.element_size = 1;
            event_ring.storage_base = (uintptr_t)((uint8_t *)&cycle_control_state + 68);
        }
        queue_owner = unplugged;
        if (charging) {
            switch_display_state_and_run_hooks(0);
            drain_ticks = 0;
            update_mode_flags_and_transitions(64);
        } else {
            switch_display_state_and_run_hooks(11);
            update_mode_flags_and_transitions(1u << 22);
            charge_ticks = 0;
            charge_level = battery_level;
        }
    }
    unplugged_state = unplugged;
    if (charging) {
        full_count = 0;
        {
            uint32_t ticks = ++drain_ticks;
            int32_t current = battery_level;
            if (ticks >= (level < current ? 25u : 51840u)) {
                drain_ticks = 0;
                current--;
            }
            battery_level = current < 0 ? 0 : current;
        }
        if (__builtin_expect_with_probability(display_state != 32, 1, 0.6)) {
            if (context_mode_word & (1u << 11))
                update_mode_flags_and_transitions(1u << 27);
            if (context_mode_word & (1u << 10))
                update_mode_flags_and_transitions(1u << 26);
        }
    } else {
        if (measure_state == 1 || display_state == 30 || measure_state == 2 || display_state == 32)
            build_mode_status_record_select_corresponding_at_43a4(0);
        if (display_state != 11 && display_state != 27)
            switch_display_state_and_run_hooks(11);
        {
            uint32_t ticks = charge_ticks;
            int32_t current;
            if (battery_mv > 3500)
                charge_ticks = ++ticks;
            if (ticks >= 30) {
                charge_ticks = 0;
                current = charge_level < 100 ? charge_level + 1 : 100;
                charge_level = current;
                battery_level = current;
            } else {
                current = battery_level;
            }
            if ((current >= 100) & (battery_peak_mv > 4099)) {
                battery_level = 100;
                update_mode_flags_and_transitions(1u << 26);
                if (full_count < 6) {
                    full_count++;
                    update_mode_flags_and_transitions(1u << 11);
                } else {
                    update_mode_flags_and_transitions(1u << 27);
                }
                gate_mode_activation_on_sensor_flags(1);
            } else {
                if (current == 100)
                    battery_level = 99;
                update_mode_flags_and_transitions(1u << 27);
                update_mode_flags_and_transitions(1u << 10);
                gate_mode_activation_on_sensor_flags(2);
            }
        }
    }
    report_level = (uint8_t)battery_level;
report:
    if (record_value == 1 && (reported_level != report_level || unplugged != reported_unplugged))
        initialize_and_dispatch_three_byte_request(11, (uint8_t)battery_level, unplugged);
    reported_unplugged = unplugged;
    reported_level = report_level;
}
