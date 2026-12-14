/* Matching notes (ac6lto module, compiled natively: LTO_NATIVE_UNITS):
 *  - calibration_default_word reads clock_timekeeping_state.current_timestamp by symbol, not by numeric address: armlink
 *    then merges the literal with those of the neighbouring functions, as V204 does;
 *  - the |value| > CALIBRATION_TOLERANCE hint (0.965 to 0.975) keeps the device-base load after the second compare;
 *  - the opaque view is limited to the volatile record flag, declared just before its uses. */
/* Start/stop measurement modes; mode0x4000 calibrates by bounded binary search,
 * mode0x40 starts the timed state cycle, other modes dispatch sensor control. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_cycle_control_state.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_mode_transition.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_commands.h"
/* Local flat view of the radio configuration. */
#ifndef SR08_RADIO_CONFIGURATION_H_X
#define SR08_RADIO_CONFIGURATION_H_X
#define SR08_RADIO_CONFIGURATION_H

#include "firmware/SR08_V204/reconstructed/include/sr08_static_assert.h"

#include <stddef.h>
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_commands.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_sensor_reading.h"

struct sr08_radio_profile_control {
    uint8_t reserved_00_to_04[5];
    uint8_t profile_flags;
};

SR08_STATIC_ASSERT(offsetof(struct sr08_radio_profile_control, profile_flags) == 0x05,
               "radio profile flags must remain at offset 0x05");

struct sr08_radio_configuration_state {
    uint8_t reserved_00_to_06[7];
    /* Vendor: when negative, the motion magnitude uses x and y only
     * (handle_motion_sample). */
    int8_t magnitude_axes;
    uint8_t reserved_08_to_10[9];
    uint8_t configuration_ready;
    uint8_t reserved_12;
    uint8_t last_probe_status;
    uint8_t reserved_14_to_18[5];
    uint8_t sensor_state_19;  /* Vendor: the measurement is valid only while this is 1 ... */
    uint8_t sensor_state_1a;  /* ... and this is not 1. */
    uint8_t scan_initialization_status;
    uint8_t reserved_1c_to_1f[4];
    /* Cleared by hogpd_cleanup. The low/high bytes independently enable
     * the mouse/touch report sequences in pump_hid_report_sequences;
     * this is not simply a connected/disconnected flag. */
    uint16_t hid_link_state;
    uint8_t reserved_22_to_29[8];
    uint8_t active_mode; /* Vendor: mode reported in event packets. */
    uint8_t reserved_2b_to_35[0x0b];
    /* Vendor: state 1 runs the start check and 2 the save check on the next
     * sample (process_sensor_sample_and_maybe_save_record); time_event is the
     * one-byte event queued to time_event_queue_state every sample. V204
     * addresses time_event as record_check + 1. */
    struct {
        uint8_t state;
        uint8_t time_event;
    } record_check;
    uint8_t reserved_38_to_41[0x0a];
    uint16_t reading_status;
    uint16_t reading_value_1;
    int16_t reading_value_2;
    uint16_t reading_value_3;
};

SR08_STATIC_ASSERT(offsetof(struct sr08_radio_configuration_state, magnitude_axes) == 0x07,
                   "magnitude axes must remain at offset 0x07");
SR08_STATIC_ASSERT(offsetof(struct sr08_radio_configuration_state, configuration_ready) == 0x11,
               "radio configuration-ready flag must remain at offset 0x11");
SR08_STATIC_ASSERT(offsetof(struct sr08_radio_configuration_state, last_probe_status) == 0x13,
               "last radio probe status must remain at offset 0x13");
SR08_STATIC_ASSERT(offsetof(struct sr08_radio_configuration_state, scan_initialization_status) == 0x1b,
               "radio scan initialization status must remain at offset 0x1b");
SR08_STATIC_ASSERT(offsetof(struct sr08_radio_configuration_state, hid_link_state) == 0x20,
                   "HID link state must remain at offset 0x20");
SR08_STATIC_ASSERT(offsetof(struct sr08_radio_configuration_state, sensor_state_19) == 0x19,
                   "sensor state must remain at offset 0x19");
SR08_STATIC_ASSERT(offsetof(struct sr08_radio_configuration_state, reading_status) == 0x42,
                   "sensor reading must remain at offset 0x42");
SR08_STATIC_ASSERT(offsetof(struct sr08_radio_configuration_state, active_mode) == 0x2a,
                   "active mode must remain at offset 0x2a");
SR08_STATIC_ASSERT(offsetof(struct sr08_radio_configuration_state, record_check) == 0x36,
                   "record check state must remain at offset 0x36");

void ensure_radio_profile_then_scan_paired_bytes(const struct sr08_radio_command_pair *paired_bytes);

/* Preserve the radio exchange's response byte in r0 for the caller. */
uint8_t ensure_radio_profile_then_exchange_word(uint32_t radio_word);

extern volatile struct sr08_radio_configuration_state device_control_state;

#endif
#include "firmware/SR08_V204/reconstructed/include/sr08_timing_record.h"
/* Local view of the time event queue. */
#ifndef SR08_TIME_EVENT_QUEUE_H_X
#define SR08_TIME_EVENT_QUEUE_H_X
#define SR08_TIME_EVENT_QUEUE_H

#include "firmware/SR08_V204/reconstructed/include/sr08_ring_buffer.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_sensor_reading.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_static_assert.h"

#include <stddef.h>
#include <stdint.h>

/* Vendor state at 0x07fd1f8c; its ring descriptor at +0x28 queues one-byte
 * time events. */
struct time_event_queue_state {
    uint8_t reserved_00_to_27[0x28];
    struct sr08_ring_buffer ring;
    /* Vendor: 1 when sensor_reading holds a fresh four-value reading
     * (store_fresh_sensor_reading). */
    uint32_t sensor_reading_status;
    struct sr08_sensor_reading sensor_reading;
    uint16_t received_status;
    uint16_t received_value_1;
    int16_t received_value_2;
    uint16_t received_value_3;
};

SR08_STATIC_ASSERT(offsetof(struct time_event_queue_state, ring) == 0x28, "time event ring must remain at offset 0x28");
SR08_STATIC_ASSERT(offsetof(struct time_event_queue_state, sensor_reading) == 0x40, "sensor reading must remain at offset 0x40");

extern struct time_event_queue_state time_event_queue_state;

#endif

extern struct sr08_cycle_control_state cycle_control_state;
extern uint8_t sr08_shared_context[];
extern uint32_t probe_ppg_sensor_id(void);
extern int write_indexed_timing_record(int slot_index, uint32_t timing_value, uint32_t data_word);
extern void advance_state_cycle_and_dispatch_action(void);
extern void clear_state_counter_at_offset_four(void);
extern void configure_radio_state_from_profile(void);
extern void configure_radio_state_and_send_command_6a(void);
extern void ble_timer_busy_wait(uint32_t delay);
extern void write_two_bytes_from_packed_value(uint32_t packed_value);
extern int16_t read_callback_pair_for_mode_window_39_3a(uint8_t mode);
extern void apply_sensor_control_action(uint32_t action_code);
extern void format_hex_dump_line(const uint8_t *bytes, uint32_t length);
extern void store_fresh_sensor_reading(void);

#define WATCHDOG_REG ((volatile uint16_t *)0x50003100u) /* SDK da14585_586.h */
#define calibration_active (*(uint8_t *)0x07fd5578u)
#include "firmware/SR08_V204/reconstructed/include/sr08_clock_literal_pool.h"
extern struct sr08_clock_timekeeping_state clock_timekeeping_state;
#define calibration_default_word (clock_timekeeping_state.current_timestamp)
#define radio_state ((uint8_t *)&device_control_state)
#define timing_bytes ((uint8_t *)(void *)sr08_timing_records)
#define time_queue_bytes ((uint8_t *)(void *)&time_event_queue_state)

enum {
    MODE_CALIBRATE = 0x4000,
    MODE_STATE_CYCLE = 0x40,
    CALIBRATION_HIGH = 0x3fc,
    CALIBRATION_FAILED = 0x1fe,
    CALIBRATION_STEPS = 100,
    CALIBRATION_TOLERANCE = 5000,
};

void start_or_stop_measurement_mode(uint32_t mode)
{
    uint8_t active = calibration_active;

    if (mode != 0) {
        if (__builtin_expect(active, 0))
            return;
        calibration_active = 1;
        if (probe_ppg_sensor_id()) {
            cycle_control_state.active_control_mode = mode;
            switch (mode) {
            case MODE_STATE_CYCLE:
                cycle_control_state.cycle_counter = 0;
                write_indexed_timing_record(10, 500, (uint32_t)(uintptr_t)advance_state_cycle_and_dispatch_action);
                break;
            case MODE_CALIBRATE: {
                radio_state[0x19] = 0;
                if (probe_ppg_sensor_id()) {
                    send_device_command_pair(24, 64);
                    send_device_command_pair(25, 1);
                    configure_radio_state_and_send_command_6a();
                }
                ble_timer_busy_wait(100);
                send_device_command_pair(143, 7);
                uint32_t m = __builtin_annotation(0xffu, "m");
                uint32_t high = m << 2;
                uint32_t low = 0;
                uint32_t result = 0;
                for (radio_state[0x1c] = 0; __builtin_expect(radio_state[0x1c] < CALIBRATION_STEPS, 1) && (uint16_t)low < (uint16_t)high; radio_state[0x1c]++) {
                    *WATCHDOG_REG = 200;
                    uint32_t middle = ((uint16_t)high + (uint16_t)low) >> 1;
                    write_two_bytes_from_packed_value(middle);
                    ble_timer_busy_wait(32);
                    read_callback_pair_for_mode_window_39_3a(1);
                    ble_timer_busy_wait(33);
                    int16_t value = read_callback_pair_for_mode_window_39_3a(1);
                    if (__builtin_expect_with_probability((uint16_t)(value < 0 ? -value : value) > CALIBRATION_TOLERANCE, 1, 0.965)) {
                        low = value > CALIBRATION_TOLERANCE ? middle + 1 : low;
                        high = value > CALIBRATION_TOLERANCE ? high : middle - 1;
                    } else {
                        result = middle;
                        break;
                    }
                }
                int16_t reading = read_callback_pair_for_mode_window_39_3a(1);
                uintptr_t rs = (uintptr_t)radio_state;
                *(int16_t *)(rs + 0x46) = reading;
                *(uint16_t *)(rs + 0x42) = result;
                /* Byte view retains the original volatile record-flag stores. */
                uint8_t *record_state_base=(uint8_t *)__builtin_annotation((uintptr_t)&device_control_state,"record_state_base");
                if (result == m << 1 && reading == 0) {
                    (*(volatile uint8_t *)(record_state_base+0x36)) = 0;
                } else {
                    uintptr_t tq = (uintptr_t)&time_event_queue_state;
                    *(uint16_t *)(tq + 0x48) = result;
                    (*(volatile uint8_t *)(record_state_base+0x36)) = 2;
                    *(int16_t *)(tq + 0x4c) = reading;
                    *(uint16_t *)(tq + 0x4a) = *(uint16_t *)(void *)(radio_state + 0x44);
                    *(uint16_t *)(tq + 0x4e) = *(uint16_t *)(void *)(radio_state + 0x48);
                    time_event_queue_state.ring.head = 0;
                    time_event_queue_state.ring.tail = 0;
                    time_event_queue_state.ring.capacity = 8;
                    time_event_queue_state.ring.element_size = 1;
                    time_event_queue_state.ring.storage_base = (uintptr_t)&cycle_control_state + 0x44;
                    format_hex_dump_line((const uint8_t *)&time_event_queue_state.received_status, 8);
                }
                if (radio_state[0x13] == 39) {
                    probe_ppg_sensor_id();
                    store_fresh_sensor_reading();
                    configure_radio_state_and_send_command_6a();
                } else {
                    store_fresh_sensor_reading();
                    if (probe_ppg_sensor_id())
                        configure_radio_state_and_send_command_6a();
                }
                update_mode_flags_and_transitions(1u << 30);
                break;
            }
            default:
                apply_sensor_control_action(mode);
                break;
            }
        }
        *(uint32_t *)(void *)(radio_state + 0x58) = 0;
        sr08_shared_context[10] = 0;
        *(uint32_t *)(void *)(radio_state + 0x60) = calibration_default_word;
        
    } else if (active) {
        calibration_active = 0;
        if (cycle_control_state.active_control_mode != 0) {
            timing_bytes[0xa0] = 0;
            timing_bytes[0] = 0;
            clear_state_counter_at_offset_four();
            *(uint16_t *)(void *)(radio_state + 0x14) = 0;
            configure_radio_state_from_profile();
            radio_state[0x17] = 0;
            radio_state[0x18] = 0;
            clear_state_counter_at_offset_four();
            cycle_control_state.active_control_mode = 0;
        }
        *(uint16_t *)(void *)(radio_state + 0x2a) = 0;
    }
}
