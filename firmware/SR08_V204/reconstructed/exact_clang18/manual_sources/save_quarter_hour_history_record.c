/* 0x07fc48a8-0x07fc4d3e save_quarter_hour_history_record, converted to byte-exact C (ac6lto unit; it
 * absorbs the former part at 0x4cb0 and the literal blobs 07fc4c96 and 07fc4d3e).
 * Samples the minute histories, runs the rest/activity classifier (modes 0, 1 and 2) every 15 minutes and writes the
 * quarter-hour record to flash. Field names describe observed uses, not vendor symbols.
 *
 * Branch probabilities: they are code-generation settings, not measurements. They matter through the function's block
 * frequencies, which the compiler scales so that the rarest block is 8. With the values below the entry is 10240:
 *  - below 12288 the spill placement threshold drops to 1, so the odd frequency of the mode-2 block (k + k < 2k + 1)
 *    breaks an exact tie. That makes the allocator move the step delta to r7 in both arms of the "sum > 90" test;
 *  - the quarter-record block has to come out as a whole number, or its two loops share one "~100" and the quarter
 *    number takes another register.
 * Change one and these ties can flip. Every remaining annotation is needed as well. */
#include <stdint.h>
#include <stddef.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_static_assert.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_calendar_time.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_flash_operation.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_arm_eabi.h"

struct history_cycle_state {
    uint32_t last_sample_timestamp;
    uint8_t reserved_04_to_2f[0x2c];
    uint32_t candidate_timestamp;
    uint8_t reserved_34_to_59[0x26];
    uint8_t sample_history[15];
    uint8_t flag_history[15];
};
struct history_clock_state {
    uint32_t current_timestamp;
    uint32_t accumulated_timestamp;
    uint32_t calendar_update_timestamp;
    uint32_t seconds_since_midnight;
    uint32_t hardware_tick_baseline;
    uint32_t rebase_state;
    uint32_t calendar_second;
    int32_t calendar_minute;
    int32_t calendar_hour;
};
struct history_input_state {
    uint8_t reserved_00_to_0d[14];
    uint8_t classifier_mode;
    uint8_t minute_flag;
    uint8_t minute_sample;
    uint8_t reserved_11_to_6b[0x5b];
    uint32_t activity_word;
    uint32_t reset_word;
};
struct history_shared_state {
    uint8_t connection_state;
    uint8_t reserved_01_to_09[9];
    uint8_t state_0a;
    uint8_t reserved_0b_to_23[0x19];
    uint32_t word_24;
    uint8_t reserved_28_to_37[0x10];
    uint32_t total_steps;
    uint32_t counter_3c;
    uint32_t active_above_threshold_seconds;
    uint32_t classified_seconds;
    uint32_t active_seconds;
    uint32_t previous_minute_steps;
    uint32_t previous_quarter_steps;
    uint32_t previous_quarter_counter;
    uint8_t reserved_58_to_5b[4];
    union {
        struct {
            uint8_t minute_step_deltas[15];
            uint8_t classifier_codes[15];
        };
        uint8_t minute_windows[30];
    };
};
struct quarter_hour_record {
    uint32_t timestamp;
    uint8_t classified;
    uint8_t reserved;
    uint8_t values[30];
};
SR08_STATIC_ASSERT(offsetof(struct history_cycle_state, sample_history) == 0x5a, "sample history offset");
SR08_STATIC_ASSERT(offsetof(struct history_cycle_state, flag_history) == 0x69, "flag history offset");
SR08_STATIC_ASSERT(offsetof(struct history_input_state, activity_word) == 0x6c, "activity word offset");
SR08_STATIC_ASSERT(offsetof(struct history_shared_state, total_steps) == 0x38, "step count offset");
SR08_STATIC_ASSERT(offsetof(struct history_shared_state, minute_step_deltas) == 0x5c, "step history offset");
SR08_STATIC_ASSERT(offsetof(struct history_shared_state, classifier_codes) == 0x6b, "classifier history offset");
SR08_STATIC_ASSERT(sizeof(struct quarter_hour_record) == 36, "flash record length");
SR08_STATIC_ASSERT(offsetof(struct quarter_hour_record, values) == 6, "record payload offset");

extern struct history_cycle_state cycle_control_state;
extern struct history_clock_state clock_timekeeping_state;
extern struct history_input_state device_control_state;
extern struct history_shared_state sr08_shared_context;
extern uint8_t merged_globals_5650[0x80];
extern int map_elapsed_ticks_to_firmware_time_units(void);
extern int8_t read_quarter_hour_flash_record(uint32_t timestamp, uint32_t slot, uint32_t *sample);
extern void stage_and_program_flash_region_3c000(void);
extern void serialize_status_and_global_values_with_word(uint32_t value, uint32_t status);
extern void build_mode_status_record_select_corresponding_at_43a4(uint32_t mode);

__attribute__((used, section(".text.save_quarter_hour_history_record"))) void save_quarter_hour_history_record(void) {
    uint32_t written[4];
    struct sr08_calendar_time calendar;
    struct quarter_hour_record record;
    volatile struct history_cycle_state *history = &cycle_control_state;
    volatile struct history_input_state *input = &device_control_state;
    volatile struct history_shared_state *state = &sr08_shared_context;
    volatile struct history_clock_state *clock = &clock_timekeeping_state;
    uint32_t previous_timestamp = history->last_sample_timestamp;
    uint32_t now = clock->current_timestamp;
    if (now - previous_timestamp < 51u)
        return;
    history->last_sample_timestamp = now;
    int32_t minute = clock->calendar_minute;
    int32_t position = minute % 15;
    history->sample_history[position] = input->minute_sample;
    uint32_t flag = input->minute_flag;
    history->flag_history[position] = flag;
    state->classifier_codes[position] = 0;
    uint32_t previous = state->previous_minute_steps;
    uint32_t current_steps = state->total_steps;
    state->previous_minute_steps = current_steps;
    uint32_t minute_delta = (current_steps - previous);
    if (minute_delta > 254u)
        minute_delta = 255;
    state->minute_step_deltas[position] = minute_delta;
    input->minute_sample = 0;
    ++minute;
    if (minute % 15 != 0)
        return;

    uint32_t seconds = clock->seconds_since_midnight;
    uint32_t entry_window = (seconds - 28801u);
    uint32_t daytime_window = (seconds - 39601u);
    uint32_t mode = input->classifier_mode;
    uint32_t quarter_start_steps = state->previous_quarter_steps;
    uint32_t quarter_end_steps = state->total_steps;
    uint32_t quiet = 0;
    for (unsigned offset = 0x69; offset != 0x78; ++offset) {
        if (((uint8_t *)history)[offset] == 0)
            goto flags_checked;
    }
    quiet = *(uint8_t *)&input->activity_word == 0;
flags_checked:;
    uint32_t large_sample = 0;
    uint32_t sum = 0;
    for (unsigned offset = 0x5a; offset != 0x69; ++offset) {
        uint32_t value = (((uint8_t *)history)[offset]);
        if (value > 35)
            large_sample = 1;
        sum += value;
    }
    uint32_t excessive = ((uint8_t)large_sample != 0) & (sum > 90u);
    uint32_t second_sum = 0;
    for (unsigned offset = 0x5a; offset != 0x69; ++offset) {
        second_sum += (((uint8_t *)history)[offset]);
        excessive = __builtin_annotation(excessive, "carried predicate");
    }

    uint32_t classifier_step_delta = (quarter_end_steps - quarter_start_steps);
    uint32_t tested_mode = __builtin_annotation(mode, "tested mode");
    if (__builtin_expect_with_probability((tested_mode == 2), 1, 0.26)) {
        uint32_t mode_two_flag = (((uint8_t)large_sample) != 0);
        uint32_t mode_two_sum = __builtin_annotation((sum > 90u), "mode two sum predicate");
        uint32_t mode_two_combined = mode_two_flag & mode_two_sum;
        if ((daytime_window >= (__builtin_annotation(35999u, "daytime cutoff"))) && (!mode_two_combined) &&
            (classifier_step_delta < __builtin_annotation(36u, "mode two delta cutoff")) &&
            (input->activity_word != 0) && (!__builtin_annotation(quiet, "mode two quiet")) && (state->state_0a != 2)) {
            if (second_sum > 10)
                goto start_candidate;
            goto fill_deep_codes;
        }
        goto clear_classifier;
    }
    /* The assumption is always true. Its second use of the comparison keeps the order of the literal pool. */
    int other_mode = __builtin_annotation(tested_mode, "mode one test") != 1;
    __builtin_assume(other_mode | (tested_mode == 1));
    if (!(__builtin_expect_with_probability((other_mode), 1, 0.3333333333333333))) {
        uint32_t allowed;
        if ((daytime_window < 35999u) || ((allowed = excessive ^ 1u) == 0) ||
            (__builtin_expect_with_probability((classifier_step_delta >= 36u), 1, 0.2)) ||
            (input->activity_word == (__builtin_annotation(allowed, "allowed reuse") - allowed)) ||
            (__builtin_expect_with_probability((__builtin_annotation(quiet, "mode one quiet")), 1, 0.5)) ||
            (__builtin_expect_with_probability((state->state_0a == 2), 1, 0.75)))
            goto clear_classifier;
        if ((__builtin_expect_with_probability((second_sum < 11), 1, 0.8)) &&
            (__builtin_expect_with_probability((now - history->candidate_timestamp > 1699u), 1, 0.8)))
            goto set_deep_mode;
        goto fill_candidate_codes;
    }
    if (!(__builtin_expect_with_probability((entry_window < 46799u), 1, 0.75))) {
        /* "x - x" through an annotation is zero without the compiler knowing it early; it keeps the mask as a plain
         * AND and the OR word-sized. */
        uint32_t masked_activity;
        /* Loaded early through an annotation, so its literal keeps V204's place in the pool. */
        const uint8_t *mode_state = (const uint8_t *)__builtin_annotation((uintptr_t)merged_globals_5650, "mode state");
        uint32_t busy_index = __builtin_annotation(0x26u, "busy index");
        uint32_t threshold = (map_elapsed_ticks_to_firmware_time_units());
        if ((__builtin_expect_with_probability((classifier_step_delta == 0), 1, 0.86)) &&
            (__builtin_expect_with_probability((second_sum < threshold), 1, 0.99)) && (state->state_0a == 1) &&
            __builtin_expect_with_probability((masked_activity = input->activity_word & 0x1ffu) != 0, 1, 0.8) &&
            __builtin_expect_with_probability(
                ((__builtin_annotation(flag, "entry flag word") | mode_state[busy_index]) ==
                 (__builtin_annotation(masked_activity, "entry activity mask") - masked_activity)),
                1, 0.8)) {
        start_candidate:
            history->candidate_timestamp = now;
            input->classifier_mode = 1;
        fill_candidate_codes:
            __aeabi_memclr((void *)state->classifier_codes, 15);
        fill_candidate_codes_cleared:
            for (unsigned offset = 0x6b; offset != 0x7a; ++offset)
                ((uint8_t *)state)[offset] = 40;
            mode = 2;
            goto classifier_ready;
        }
    }
    __aeabi_memclr((void *)state->classifier_codes, 15);
    if (mode == 0)
        goto classifier_ready;
    if (mode == 1)
        goto fill_candidate_codes_cleared;
    if (mode == 2)
        goto deep_codes_cleared;
    goto fill_leading_codes;
clear_classifier:
    mode = 0;
    input->classifier_mode = 0;
    __aeabi_memclr((void *)state->classifier_codes, 15);
fill_leading_codes:
    for (unsigned offset = 0x5a; offset != 0x69 && ((uint8_t *)history)[offset] == 0; ++offset)
        ((uint8_t *)state)[offset + 0x11] = 40;
    goto classifier_ready;
set_deep_mode:
    input->classifier_mode = 2;
fill_deep_codes:
    __aeabi_memclr((void *)state->classifier_codes, 15);
deep_codes_cleared:
    for (unsigned offset = 0x6b; offset != 0x7a; ++offset)
        ((uint8_t *)state)[offset] = 99;
    mode = 2;
classifier_ready:;
    uint32_t fifteen = __builtin_annotation(15u, "quarter minutes");
    input->reset_word = 0;
    __aeabi_memclr((void *)history->sample_history, fifteen);
    state->previous_quarter_steps = quarter_end_steps;
    uint32_t old_counter = state->previous_quarter_counter;
    uint32_t current_counter = state->counter_3c;
    state->previous_quarter_counter = current_counter;
    int32_t hour = clock->calendar_hour;

    __aeabi_memclr(&record, sizeof(record));
    record.classified = 0;
    record.timestamp = now;
    uint32_t counter_baseline = 0;
    if (__builtin_expect_with_probability((current_counter >= old_counter), 1, 0.25))
        counter_baseline = __builtin_annotation(old_counter, "selected counter baseline");
    uint32_t step_baseline = 0;
    if (quarter_start_steps <= quarter_end_steps)
        step_baseline = quarter_start_steps;
    uint32_t quarter_delta = (quarter_end_steps - step_baseline);
    int32_t quarter = ((__builtin_annotation(minute, "quarter minute") + hour * 60) / (int32_t)fifteen);
    if (mode == 0) {
        for (unsigned offset = 0x5c; offset != 0x6b; ++offset)
            ((uint8_t *)&record)[offset - 0x56] = ((uint8_t *)state)[offset];
        if (quarter_delta == 0)
            goto finish_quarter;
    } else {
        uint32_t classified = __builtin_annotation(0, "classified zero");
        unsigned offset = 0x6b;
        uint32_t any = 0;
        for (; offset != 0x7a; ++offset) {
            uint8_t code = ((uint8_t *)state)[offset];
            ((uint8_t *)&record)[offset - 0x65] = code;
            uint32_t one = __builtin_annotation(1, "record shared one");
            if (code != 0)
                any = one;
            if (code != 0)
                classified = __builtin_annotation(one, "record classified one");
        }
        record.classified = classified;
        if (quarter_delta != 0) {
            state->previous_quarter_steps = step_baseline;
            state->total_steps = step_baseline;
        }
        if (current_counter != counter_baseline) {
            state->previous_quarter_counter = counter_baseline;
            state->counter_3c = counter_baseline;
        }
        if ((uint8_t)any == 0)
            goto finish_quarter;
    }
    written[0] = written[1] = written[2] = written[3] = 0;

    convert_timestamp_to_calendar_fields(now, &calendar);
    uint32_t weekday = (now / 86400u % 7u);
    uint32_t bitmap_address = (weekday * 0x2000u + 0x2ffecu);
    spi_flash_access((uint8_t *)written, bitmap_address, sizeof(written), SR08_FLASH_READ);
    uint32_t record_index = quarter - 1u;
    uint32_t offset = __builtin_annotation(record_index * 36u, "record offset bytes");
    for (unsigned i = 0; i < 4; ++i)
        written[i] = ~written[i];
    uint32_t mask = 1u << (record_index & 31u);
    uint8_t word_index = (record_index >> 5);
    uint32_t bits = written[word_index];
    uint32_t clear_bit = bits & mask;
    uint32_t address =
        __builtin_annotation(__builtin_annotation(weekday * 0x2000u, "weekday base") + offset, "record offset") +
        0x2e000u;
    if (clear_bit == 0) {
        written[word_index] = bits | mask;
        for (unsigned i = 0; i < 4; ++i)
            written[i] = ~written[i];
        spi_flash_access((uint8_t *)written, bitmap_address, sizeof(written), SR08_FLASH_PROGRAM);
        spi_flash_access((uint8_t *)&record, address, sizeof(record), SR08_FLASH_PROGRAM);
    }
    read_quarter_hour_flash_record(clock->current_timestamp, (uint8_t)record_index, (uint32_t *)&record);
    if (record.classified == 1) {
        uint32_t classified_seconds = state->classified_seconds;
        state->classified_seconds = classified_seconds + 900u;
    } else {
        unsigned i = 0;
        uint32_t total = 0;
        for (; i < 15; ++i) {
            uint32_t value = record.values[i];
            if (value != 0) {
                state->active_seconds += 60;
                if (value > 50)
                    state->active_above_threshold_seconds += 60;
                total += value;
            }
        }
        if (clock->calendar_hour == 0 && clock->calendar_minute == 14 && state->total_steps > total)
            state->total_steps = total;
    }
finish_quarter:
    stage_and_program_flash_region_3c000();
    __aeabi_memclr((void *)state->minute_windows, 30);
    int32_t tail_hour;
    if (__builtin_expect_with_probability(minute_delta == 0, 1, 0.3333333333333333) &&
        (tail_hour = clock->calendar_hour) != 0 && tail_hour != 23 &&
        (__builtin_expect_with_probability((input->classifier_mode == 0), 1, 0.5)) && ((uint8_t *)input)[3] != 2 &&
        __builtin_expect_with_probability(merged_globals_5650[0x0c] != 30, 1, 0.8) && state->connection_state == 0 &&
        (state->word_24 >= 43201u)) {
        serialize_status_and_global_values_with_word(clock->current_timestamp, 0);
        build_mode_status_record_select_corresponding_at_43a4(0);
    }
}
