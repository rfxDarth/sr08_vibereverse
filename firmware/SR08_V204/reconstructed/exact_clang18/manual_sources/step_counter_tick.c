/* step_counter_tick (0x07fcca68, ac6lto; absorbs the 0x07fcce6c disassembly split, and V204's
 * literal pool at 0xce50 sits inside the routine). Step counter: drains the accelerometer FIFO into the motion ring,
 * publishes each sample, takes the vector magnitude, smooths it with three cascaded scalar Kalman filters and
 * detects steps from crest/trough swings.
 *
 * Byte-exact levers (none of them emits code):
 *  - window max: annotating the (uint16_t) value operand gives V204's sxth order and cmp(window_max, value)/bge;
 *  - Kalman step: f->x is read right after f->a (Reassociate operand rank), which gives V204's fmul operand order;
 *  - swing: one annotated (int16_t) copy feeds both `depth > s` and `depth > s >> 1` (one sxth, then asrs #1);
 *  - elapsed > 2000: the else-body comes first (`if (!(elapsed > 2000))`), so SelectionDAG keeps setgt 2000 (built as
 *    the shared 125 << 4) instead of inverting to setlt 2001 from the pool;
 *  - FILTER_READY: `ready` stays an icmp ne because of the always-true assume (magnitude <= sqrt(3 * 32768^2) <
 *    1000000). The branch then has V204's successor order, and MachineCSE shares the call's 0 argument with the
 *    initialisation loop's index;
 *  - the remaining annotations and expect_with_probability values come from a random search (rsearch.py).
 * Needs motion_filters (0x07fd5524, three 28-byte filters after the twelve timing records) in FIXED_DATA_SYMBOLS. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_cycle_control_state.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_ring_buffer.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_time_event_queue.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_timing_record.h"

extern void i2c_eeprom_initialize(void);
extern uint8_t i2c_read_register_byte(uint32_t command_value);
extern uint16_t process_two_packed_input_bytes_update_at_8ad8(uint32_t first_value, uint32_t second_value);
extern void probe_and_configure_accelerometer(void);
extern void fill_hardware_fifo_optionally_report_state_at_89b0(uint32_t command, uint8_t *destination,
                                                                uint32_t byte_count);
extern uint32_t get_ble_base_time_ms(void);
extern void handle_motion_sample(int16_t value, int16_t x, int16_t y,
                                                                          int16_t z, uint32_t extra, uint32_t mode);
extern void copy_three_signed_coordinates_to_display_state(volatile uint16_t *x, volatile uint16_t *y,
                                                           volatile int16_t *angle);
extern uint32_t integer_square_root_restoring(uint32_t input) __attribute__((const));
extern void update_mode_flags_and_transitions(uint32_t flags);
extern void advance_display_timing_and_serialize_interval_changes(uint32_t elapsed, uint32_t tertiary);

#define CONVERSION_REQUEST (*(volatile uint32_t *)0x400000fcu)
#define CONVERSION_RESULT (*(volatile uint32_t *)0x4000001cu)

#define mode_state ((uint8_t *)(void *)&merged_globals_5650)
#define mode_word(offset) (*(uint32_t *)(void *)(mode_state + (offset)))
#define step_state ((uint8_t *)(void *)&device_control_state)
#define step_s8(offset) (*(int8_t *)(void *)(step_state + (offset)))
#define step_half(offset) (*(int16_t *)(void *)(step_state + (offset)))
#define step_word(offset) (*(uint32_t *)(void *)(step_state + (offset)))
#define cycle_words ((uint32_t *)(void *)&cycle_control_state)
#define motion_ring ((struct sr08_ring_buffer *)(void *)((uint8_t *)&time_event_queue_state + 0x14))
#define motion_ring_storage 0x07fd0890u

/* One scalar Kalman filter: x' = a x, p' = a a p + q, k = p' h / (h p' h + r). */
struct motion_filter {
    float x;
    float a;
    float h;
    float q;
    float r;
    float p;
    float k;
};
#define MOTION_FILTERS 3
extern struct motion_filter motion_filters[MOTION_FILTERS];

enum {
    DIRECTION = 0x00,       /* device_control_state bytes */
    EXTREMUM = 0x01,        /* 1 after a crest, 2 after a trough */
    FILTER_READY = 0x02,
    STEP_PHASE = 0x03,
    PHASE_BYTE_4 = 0x04,
    PHASE_BYTE_5 = 0x05,
    WINDOW_COUNT = 0x06,
    LAST_VALUE = 0x24,      /* int16 */
    WINDOW_MAX = 0x26,
    PEAK = 0x28,
    TROUGH = 0x38,
    CREST = 0x3c,
    STEP_CLOCK = 0x4c,      /* words */
    LAST_STEP_CLOCK = 0x50,
    PENDING_STEPS = 0x54,
    STEP_TIME = 0x58,
    SENSOR_READY = 0x11,    /* merged_globals_5650 bytes */
    DISPLAY_MODE = 0x0c,
    STEP_TOTAL = 0x68,
    FIFO_READ = 0xa8,
    SAMPLE_BYTES = 6,
};

static int16_t sample_axis(const uint8_t *bytes)
{
    return (int16_t)(bytes[0] + (bytes[1] << 8)) / 4;
}

void step_counter_tick(void)
{
    uint32_t one = __builtin_annotation(1u, "one");
    uint8_t sample[SAMPLE_BYTES];

    CONVERSION_REQUEST = __builtin_annotation(one, "a3564");
    while (CONVERSION_REQUEST != 0)
        ;
    (void)CONVERSION_RESULT;
    if (mode_state[SENSOR_READY] == 0) {
        motion_ring->head = 0;
        motion_ring->tail = 0;
        motion_ring->capacity = __builtin_annotation(32, "a3779");
        motion_ring->element_size = __builtin_annotation(SAMPLE_BYTES, "a3819");
        motion_ring->storage_base = motion_ring_storage;
        probe_and_configure_accelerometer();
        if (mode_state[SENSOR_READY] == 0) {
            update_mode_flags_and_transitions(1u << 12);
        } else {
            mode_state[0x35] = 1;
            *(uint32_t *)(void *)&merged_globals_56d0 = 0;
            *(uint16_t *)(void *)(mode_state + 0x36) = 1u << 9;
        }
        return;
    }
    if (mode_state[DISPLAY_MODE] != 30) {
        i2c_eeprom_initialize();
        if (__builtin_expect_with_probability(i2c_read_register_byte(0x20) != 0x47, 1, 0.5)) {
            probe_and_configure_accelerometer();
        } else {
            uint8_t status = i2c_read_register_byte(0x35);
            process_two_packed_input_bytes_update_at_8ad8(0x34, 0);
            process_two_packed_input_bytes_update_at_8ad8(0x34, 10);
            if (status & 0x4a)
                cycle_words[0x18 / 4] = 0;
            uint8_t queued = i2c_read_register_byte(0x2f) & 31;
            uint8_t count = queued;
            if (cycle_words[0x18 / 4] >= 10) {
                count = 0;
                if (queued != 0) {
                    uint32_t now = get_ble_base_time_ms();
                    uint32_t last = cycle_words[0x1c / 4];
                    if (((now >= last ? now : now + 0x5000000) - last) / 4 >= 225) {
                        fill_hardware_fifo_optionally_report_state_at_89b0(FIFO_READ, sample, SAMPLE_BYTES);
                        int16_t x = sample_axis(&sample[0]);
                        int16_t y = sample_axis(&sample[2]);
                        int16_t z = sample_axis(&sample[4]);
                        handle_motion_sample(0, x, y, z,
                                                                                      get_ble_base_time_ms(), one);
                        cycle_words[0x1c / 4] = now;
                    }
                }
            }
            for (uint8_t index = 0; index < count; index++) {
                fill_hardware_fifo_optionally_report_state_at_89b0(FIFO_READ, sample, SAMPLE_BYTES);
                enqueue_ring_record_if_space(motion_ring, sample);
            }
            process_two_packed_input_bytes_update_at_8ad8(0x2e, 0);
            process_two_packed_input_bytes_update_at_8ad8(0x2e, 0x9f);
        }
    }

    uint16_t pending = __builtin_annotation((motion_ring->head - motion_ring->tail) & (motion_ring->capacity - 1), "a6199");
    for (uint8_t index = 0; index < pending; index++) {
        peek_ring_buffer_entry(motion_ring, sample);
        advance_queue_tail_if_nonempty(motion_ring);
        int16_t x = sample_axis(&sample[0]);
        int16_t y = sample_axis(&sample[2]);
        int16_t z = sample_axis(&sample[4]);
        volatile uint16_t shown_x = __builtin_annotation(x, "a6603");
        volatile uint16_t shown_y = y;
        int16_t shown_z = z;
        copy_three_signed_coordinates_to_display_state(&shown_x, &shown_y, (volatile int16_t *)&shown_z);
        uint32_t magnitude;
        if (!(device_control_state.magnitude_axes < 0))
            magnitude = integer_square_root_restoring(x * x + y * y + shown_z * shown_z);
        else
            magnitude = __builtin_annotation(integer_square_root_restoring(x * x + y * y), "a6991");
        handle_motion_sample((int16_t)magnitude, x, y, shown_z,
                                                                      get_ble_base_time_ms(), 0);

        int ready = step_state[FILTER_READY] != 0;
        __builtin_assume(ready | (magnitude != 1000000));
        if (ready) {
        } else {
            float initial = (float)magnitude;
            for (int filter = 0; filter < MOTION_FILTERS; filter++) {
                motion_filters[filter].x = initial;
                motion_filters[filter].a = 1.0f;
                motion_filters[filter].h = 1.0f;
                motion_filters[filter].q = 20.0f;
                motion_filters[filter].r = 50.0f;
                motion_filters[filter].p = 50.0f;
            }
            step_state[FILTER_READY] = one;
        }
        uint32_t clock = step_word(STEP_CLOCK) + 20;
        step_word(STEP_CLOCK) = clock;
        uint32_t value = magnitude;
        for (int filter = 0; filter < MOTION_FILTERS; filter++) {
            struct motion_filter *f = &motion_filters[filter];
            float a = f->a;
            float x = f->x;
            float predicted_p = a * a * f->p + f->q;
            float h = f->h;
            float gain = predicted_p * h / (f->r + h * (predicted_p * h));
            float measured = (float)value;
            float predicted_x = x * a;
            float x_new = predicted_x + (measured - predicted_x * h) * gain;
            f->x = x_new;
            f->k = gain;
            f->p = predicted_p * (1.0f - h * gain);
            value = __builtin_annotation((uint32_t)x_new, "a8521");
        }

        uint16_t window_max;
        if (++step_state[WINDOW_COUNT] > 99) {
            step_state[WINDOW_COUNT] = __builtin_annotation(0, "a8664");
            uint16_t previous = __builtin_annotation(step_half(WINDOW_MAX), "a8699");
            step_half(WINDOW_MAX) = 0;
            step_half(PEAK) = previous;
            window_max = 0;
        } else {
            window_max = __builtin_annotation(step_half(WINDOW_MAX), "a8871");
        }
        if (__builtin_expect_with_probability((int16_t)window_max < (int16_t)__builtin_annotation((uint16_t)value, "v16"), 1, 0.5))
            step_half(WINDOW_MAX) = __builtin_annotation(value, "a9029");
        uint16_t peak = __builtin_annotation(step_half(PEAK), "a9060");
        uint16_t threshold = peak ? peak : 1000;
        if (__builtin_expect_with_probability(!((int16_t)threshold > 1000), 1, 0.95))
            threshold = 1000;
        int32_t swing;
        uint32_t strong;
        if (!(device_control_state.magnitude_axes < 0)) {
            swing = __builtin_annotation((int32_t)(50 * threshold - 50000) / 1000 + 158, "a9324");
            strong = 0;
            if (!(threshold <= 1820)) {
                swing = __builtin_annotation((int32_t)(110 * threshold - 200200) / 1000 + 300, "a9460");
                strong = one;
            }
        } else {
            strong = threshold > 1820;
            swing = __builtin_annotation(200, "a9630");
        }

        int16_t last = __builtin_annotation(step_half(LAST_VALUE), "a9669");
        int8_t direction = 0;
        if (__builtin_expect_with_probability(value < (uint32_t)last, 1, 0.6))
            direction = -1;
        if (__builtin_expect_with_probability(value > (uint32_t)last, 1, 0.95))
            direction = 1;
        int8_t previous_direction = step_s8(DIRECTION);
        if (direction == -previous_direction || (previous_direction == 0 && direction != 0)) {
            if (__builtin_expect_with_probability(__builtin_annotation(direction, "dd") >= 1, 1, 0.6)) {
                step_half(CREST) = __builtin_annotation(last, "a10069");
                __atomic_signal_fence(__ATOMIC_SEQ_CST);
                step_state[EXTREMUM] = 1;
            } else {
                step_half(TROUGH) = last;
                uint8_t extremum = __builtin_annotation(step_state[EXTREMUM], "a10272");
                step_state[EXTREMUM] = 2;
                if (extremum != 2) {
                    int16_t depth = (int16_t)(last - step_half(CREST));
                    int16_t s16 = __builtin_annotation((int16_t)swing, "s16");
                    if (depth > s16 ||
                        (depth > s16 >> 1 && step_state[STEP_PHASE] == 2)) {
                        int32_t elapsed = __builtin_annotation(clock - step_word(LAST_STEP_CLOCK), "a10682");
                        if (elapsed >= 40) {
                            if (__builtin_expect_with_probability(!(elapsed > 2000), 1, 0.3)) {
                                cycle_words[0x18 / 4] = 0;
                                switch (step_state[STEP_PHASE]) {
                                case 0:
                                    step_word(PENDING_STEPS) = 1;
                                    step_state[PHASE_BYTE_4] = __builtin_annotation(0, "a11110");
                                    step_state[PHASE_BYTE_5] = 0;
                                    step_state[STEP_PHASE] = 1;
                                    break;
                                case 1:
                                    step_state[PHASE_BYTE_4] = 0;
                                    if (++step_word(PENDING_STEPS) >= 18) {
                                        step_state[STEP_PHASE] = 2;
                                        mode_word(STEP_TOTAL) += step_word(PENDING_STEPS);
                                        advance_display_timing_and_serialize_interval_changes(
                                            step_word(PENDING_STEPS), strong);
                                        step_word(PENDING_STEPS) = __builtin_annotation(0, "a11868");
                                    }
                                    break;
                                case 2:
                                    step_word(STEP_TIME) = get_ble_base_time_ms();
                                    mode_word(STEP_TOTAL) += 1;
                                    advance_display_timing_and_serialize_interval_changes(1, strong);
                                    step_state[PHASE_BYTE_5] = __builtin_annotation(0, "a12304");
                                    break;
                                }
                                step_word(LAST_STEP_CLOCK) = step_word(STEP_CLOCK);
                            } else {
                                step_word(LAST_STEP_CLOCK) = __builtin_annotation(clock, "a12566");
                            }
                        }
                    }
                }
            }
        }
        step_s8(DIRECTION) = direction;
        step_half(LAST_VALUE) = value;
    }
}
