/* 0x07fc44a8-0x07fc48a8 clock_tick_and_run_periodic_tasks, converted to byte-exact C (ac6lto unit;
 * it absorbs the literal blob 07fc4856). Reads the BLE base time, advances the calendar clock (1600 ticks of 625 us per
 * second, 27-bit counter, rebased before it wraps) and runs the work that depends on it: quarter-hour history, step
 * events, the quiet-window and scheduled measurement starts, the day change and the ten-second activity record.
 *
 * Source levers, each checked against the full LTO link:
 *  - trace_point() in the wrap branch keeps the branch, and lets the rebase re-read hardware_tick_baseline; that gives
 *    V204's operand order (baseline + quotient);
 *  - trace_value(daytime) before the step-sum loop keeps the daytime offset computed ahead of the loop;
 *  - `now` is the local timestamp for the later checks, and `gate_stamp` a separate copy of it. The extra copy makes
 * the live range of the shared-context base one slot longer than that of the device-control base. Without it the two
 *    ranges tie at 816 slots and the allocator swaps r6 and r7;
 *  - total_steps is read before checked_steps;
 *  - the remaining annotations and the signal fence keep the flash record's values in V204's order, and the branch
 *    probabilities set block placement. Every one of them is needed. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_calendar_time.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_clock_literal_pool.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_cycle_control_state.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_flash_operation.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_ring_buffer.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_time_event_queue.h"

extern struct sr08_clock_timekeeping_state clock_timekeeping_state;
extern struct sr08_cycle_control_state cycle_control_state;
extern uint8_t sr08_shared_context[];
extern uint32_t hourly_record_bitmap[24];
extern void serialize_status_and_global_values_with_word(uint32_t value, uint32_t status);
extern void save_quarter_hour_history_record(void);
extern int map_elapsed_ticks_to_firmware_time_units(void);
extern void store_mode_flag_and_copy_configuration_word(uint8_t input);
extern void translate_rom_result_to_display_coordinates(uint32_t timestamp);
extern void reset_mode_state_and_publish_status_records(void);

/* Empty trace hooks. The compiler sees calls it knows nothing about; link-time optimisation then inlines the empty
 * bodies, so no code is left. V204 shows the effects such calls leave behind (see the file header). */
__attribute__((weak)) void trace_point(void) {
}
__attribute__((weak)) void trace_value(uint32_t value) {
    (void)value;
}

#define clock clock_timekeeping_state
#define cycle cycle_control_state
#define cycle_bytes ((uint8_t *)(void *)&cycle_control_state)
#define radio_state ((uint8_t *)&device_control_state)
#define radio_history (*(uint32_t *)(void *)(radio_state + 0x6c))
#define context_bytes sr08_shared_context
#define context_words ((uint32_t *)(void *)sr08_shared_context)
#define mode_state ((uint8_t *)(void *)&merged_globals_5650)
#define status_countdown (*(int16_t *)(void *)(mode_state + 0x40))

#define CONVERSION_REQUEST (*(volatile uint32_t *)0x400000fcu)
#define CONVERSION_RESULT (*(volatile uint32_t *)0x4000001cu)

enum {
    TICKS_PER_SECOND = 1600,
    REBASE_TICKS = 0x6ddd000,
    SECONDS_PER_DAY = 86400,
    SLOT_BYTES = 0x3000,
    RECORD_BASE = 0x4c000,
    BITMAP_BASE = 0x4eef0,
    DAY_START_BASE = 0x4eff0,
};

/* Append the pending ten-second activity record to today's flash slot. */
static void save_pending_activity_record(uint32_t one) {
    uint32_t day_start, day_start_mark, cleared_bits, hour_bits;
    struct sr08_calendar_time day_fields;
    uint32_t stamp = clock.current_timestamp - clock.calendar_second - 60;
    uint32_t day = stamp / SECONDS_PER_DAY;
    day_start = day * SECONDS_PER_DAY;
    __atomic_signal_fence(__ATOMIC_SEQ_CST);
    day_start_mark = __builtin_annotation(0xffffffffu, "mark");
    convert_timestamp_to_calendar_fields(stamp, &day_fields);
    uint32_t slot = (day % 7) * SLOT_BYTES;
    uint32_t bitmap = slot + BITMAP_BASE;
    uint32_t hour_word = bitmap + day_fields.hour * 4;
    spi_flash_access((uint8_t *)&hour_bits, hour_word, 4, SR08_FLASH_READ);
    cleared_bits = hour_bits & ~(one << ((int32_t)day_fields.minute >> 1));
    spi_flash_access((uint8_t *)hourly_record_bitmap, bitmap, 96, SR08_FLASH_READ);
    uint32_t second_of_day = __builtin_annotation(stamp % SECONDS_PER_DAY, "sod");
    uint32_t record_base = __builtin_annotation(slot + RECORD_BASE, "base");
    for (int index = 0; index < 24; index++)
        hourly_record_bitmap[index] = ~hourly_record_bitmap[index];
    uint32_t day_start_word = slot + DAY_START_BASE;
    spi_flash_access((uint8_t *)&day_start_mark, day_start_word, 4, SR08_FLASH_READ);
    uint32_t record = record_base + second_of_day / 10;
    if (day_start_mark == 0xffffffff) {
        spi_flash_access((uint8_t *)&day_start, day_start_word, 4, SR08_FLASH_PROGRAM);
    } else if (stamp - day_start_mark > SECONDS_PER_DAY - 1) {
        erase_flash_range(record_base, SLOT_BYTES);
        spi_flash_access((uint8_t *)&day_start, day_start_word, 4, SR08_FLASH_PROGRAM);
    }
    spi_flash_access(context_bytes + 0xa0, record, 12, SR08_FLASH_PROGRAM);
    spi_flash_access((uint8_t *)&cleared_bits, hour_word, 4, SR08_FLASH_PROGRAM);
    spi_flash_access((uint8_t *)hourly_record_bitmap, bitmap, 96, SR08_FLASH_READ);
    for (int index = 0; index < 24; index++)
        hourly_record_bitmap[index] = ~hourly_record_bitmap[index];
}

void clock_tick_and_run_periodic_tasks(void) {
    struct sr08_calendar_time now_fields;

    uint32_t one = __builtin_annotation(1u, "one");
    CONVERSION_REQUEST = one;
    while (CONVERSION_REQUEST != 0)
        ;
    uint32_t counter = CONVERSION_RESULT;
    uint32_t baseline = clock.hardware_tick_baseline;
    if (counter < baseline) {
        counter += one << 27;
        trace_point();
    }
    uint32_t elapsed = counter - baseline;
    uint32_t previous = clock.current_timestamp;
    clock.current_timestamp = clock.accumulated_timestamp + elapsed / TICKS_PER_SECOND;
    if (elapsed >= REBASE_TICKS) {
        clock.accumulated_timestamp = clock.current_timestamp;
        clock.rebase_state = 0;
        clock.hardware_tick_baseline =
            (clock.hardware_tick_baseline + (elapsed * 5 - elapsed * 5 % 8000) / 5) & 0x07ffffff;
    }
    uint32_t current = clock.current_timestamp;
    if (current - previous >= 2) {
        clock.current_timestamp = previous;
        convert_timestamp_to_calendar_fields(current, &now_fields);
        if (__builtin_expect_with_probability((int32_t)now_fields.second < (int32_t)clock.calendar_second, 1, 0.3))
            save_quarter_hour_history_record();
        clock.current_timestamp = current;
        clock.calendar_update_timestamp = current;
    }
    if (clock.current_timestamp == previous)
        return;
    clock.calendar_update_timestamp = clock.current_timestamp;
    if ((clock.current_timestamp & 3) == 0)
        serialize_status_and_global_values_with_word(clock.current_timestamp, 0);
    convert_timestamp_to_calendar_fields(clock.current_timestamp,
                                         (struct sr08_calendar_time *)(void *)&clock.calendar_second);
    clock.seconds_since_midnight = clock.calendar_hour * 3600 + clock.calendar_minute * 60 + clock.calendar_second;
    if ((int32_t)clock.calendar_second >= 59)
        save_quarter_hour_history_record();
    if ((clock.calendar_second & 1) == 0) {
        uint8_t step_event;
        uint32_t reported = context_words[1];
        context_words[1] = context_words[0x38 / 4];
        context_bytes[3] = context_words[0x38 / 4] - reported;
        step_event = context_bytes[3];
        enqueue_ring_record_overwriting_oldest((struct sr08_ring_buffer *)(void *)&time_event_queue_state, &step_event);
    }
    uint32_t now = clock.current_timestamp;
    if (now - cycle.clock_gate_timestamp_04 >= 240) {
        cycle.clock_gate_timestamp_04 = now;
        radio_history <<= 1;
    }
    int quarter = ((int32_t)clock.calendar_minute + 1) % 15;
    if ((int32_t)clock.calendar_second >= 30 && quarter == 0 && now - cycle.clock_gate_timestamp_08 >= 64) {
        uint32_t gate_stamp = now;
        if (radio_state[0x0e] == 0) {
            uint32_t seconds = clock.seconds_since_midnight;
            int daytime = seconds > 28800 && seconds < 75600;
            uint32_t total_steps = context_words[0x38 / 4];
            uint32_t checked_steps = context_words[0x50 / 4];
            uint32_t recent = 0;
            trace_value(daytime);
            for (int index = 90; index != 105; index++) {
                recent += cycle_bytes[index];
            }
            if (!daytime) {
                uint32_t limit = map_elapsed_ticks_to_firmware_time_units();
                if (total_steps == checked_steps && recent < limit && (radio_history & 0x1ff) &&
                    !(mode_state[0x26] | radio_state[0x0f])) {
                    context_bytes[0x0a] = 0;
                    store_mode_flag_and_copy_configuration_word(1);
                    now = clock.current_timestamp;
                    gate_stamp = __builtin_annotation(now, "gate stamp");
                }
            }
        }
        cycle.clock_gate_timestamp_08 = gate_stamp;
    }
    if (context_bytes[0x7c]) {
        uint8_t minutes = context_bytes[0x7d];
        if ((minutes < 15 || (int32_t)clock.calendar_minute % 15 == 0) && (int32_t)clock.calendar_second <= 9 &&
            __builtin_expect_with_probability(now - context_words[0x1c / 4] >= minutes * 60u - 10, 1, 0.51)) {
            uint32_t start = context_words[0x80 / 4];
            uint32_t end = context_words[0x84 / 4];
            uint32_t seconds = clock.seconds_since_midnight;
            int inside;
            if (end < start)
                inside = seconds <= end || seconds >= start;
            else
                inside = seconds <= end && seconds >= start;
            if (__builtin_expect_with_probability(inside, 1, 0.9)) {
                store_mode_flag_and_copy_configuration_word(0);
                now = clock.current_timestamp;
                context_words[0x1c / 4] = now;
            }
        }
    }
    if (((clock.calendar_hour == 23 && clock.calendar_minute == 59 && (int32_t)clock.calendar_second > 58) ||
         (clock.calendar_minute == 0 && clock.calendar_hour == 0)) &&
        now - cycle.display_coordinate_timestamp >= 130) {
        cycle.display_coordinate_timestamp = now;
        translate_rom_result_to_display_coordinates(now + 30);
        reset_mode_state_and_publish_status_records();
    }
    if (clock.seconds_since_midnight - 75600 <= 60 && clock.current_timestamp - cycle.clock_gate_timestamp_10 >= 120) {
        cycle.clock_gate_timestamp_10 = clock.current_timestamp;
        context_words[0x44 / 4] = 0;
        radio_state[0x0e] = 0;
    }
    if ((clock.calendar_minute & 1) && (int32_t)clock.calendar_second >= 58 &&
        clock.current_timestamp - cycle.clock_gate_timestamp_14 >= 51 && context_bytes[9]) {
        save_pending_activity_record(one);
        context_words[0xa0 / 4] = 0xffffffff;
        context_bytes[9] = 0;
        cycle.clock_gate_timestamp_14 = clock.current_timestamp;
        context_words[0xa4 / 4] = 0xffffffff;
        context_words[0xa8 / 4] = 0xffffffff;
    }
    uint32_t status_event = 32;
    if (--status_countdown <= 0) {
        status_countdown = 6;
        enqueue_ring_record_if_space((struct sr08_ring_buffer *)(void *)&merged_globals_574c, &status_event);
    }
}
