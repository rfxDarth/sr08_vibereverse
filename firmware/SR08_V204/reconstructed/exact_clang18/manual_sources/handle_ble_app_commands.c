/* 0x07fc25c4-0x07fc2da8 handle_ble_app_commands: one function (V204 blocks 25c4/26ac/2770/2b70/2bd8), byte-exact.
 * Build profile: an ac6lto unit compiled natively (build_v204.LTO_NATIVE_UNITS) with
 * `-mllvm -jump-threading-threshold=0` (arm_compilers.LTO_NATIVE_UNIT_FLAGS). The switch is what puts case 22's
 * day_time spill store in V204's block (threshold 0-2 do; 3 and above, and the plain LTO compile, store it one block
 * early); a 120-switch sweep found no other effect it needs. The neighbours 0x2e80..0x2efc
 * (conditionally_initialize_peripheral_and_schedule_service, enqueue_ring_record_if_space,
 * enqueue_ring_record_overwriting_oldest) are ac6lto units too, so armlink's pre-merge literal distances match
 * V204's sequential link (the load at 0x2b96 takes the 0x07fd1f1c copy at 0x2f28). Source levers:
 *  - case 48 tests `(length == 0) | ((uint8_t)(record[1] - '0') > 74)`: non-short-circuit, so the record load is
 *    speculated with V204's `add r1, sp, #88` before the length test;
 *  - the peek test at probability 0.66: without the case-48 `data` load, `data` and the queue-state base differ by
 *    about 1% in spill weight, and this sets which one the run-count loop's `count` evicts (V204: r6);
 *  - case 23 queues its own reply (`search_queue_and_insert_limit_twenty(reply); continue;`), so branch folding
 *    merges only the call with the shared tail, as in V204;
 *  - the remaining __builtin_expect_with_probability hints and annotated pointers (reply/stamp/out, opaque_data)
 *    fix block placement and store order; each was found by a real-link search.
 * Uses RAM symbol hourly_record_bitmap (0x07fd07f0, data/V204_ram_symbols.json). */
/* BLE command handler (custom profile writes). Each 20-byte command record queued in the secondary event ring
 * is taken in turn; the reply starts as a copy of the command and is queued (search_queue_and_insert_limit_twenty)
 * unless the case sends nothing or something else.
 * 1 set time, 2 user height -> stride, 3 status records, 4 start a measurement, 7 find-ring on/off,
 * 10 word 0x58, 11/12/32 sensor commands, 14 display-image unlock keys, 16 quarter-hour step sync for day d,
 * 18 find-phone, 20/21 alarm and notification modes, 22 activity history sync for day d, 23 not supported,
 * 25 do-not-disturb window, 27 flags 0x12/0x95, 29 byte 0x34, 35 display mode 12, 37 day-end stamp,
 * 48 device name (flash 0x64000, then reset), 67 back to the clock face, 72 security request,
 * 80 mode flags, 247 CRC of the device name. */
#define SR08_SHARED_CONTEXT_SUB_STRUCTS
#include <stdbool.h>
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_calendar_time.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_clock_literal_pool.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_display_state_switches.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_event_record_queue.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_flash_operation.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_mode_transition.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_record_dispatch.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_ring_buffer.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_sdk_gapc.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_sdk_kernel.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"

extern struct sr08_clock_timekeeping_state clock_timekeeping_state;
extern uint32_t hourly_record_bitmap[25];
extern uint8_t device_control_state[];
extern void search_queue_and_insert_limit_twenty(const void *record);
extern void queue_computed_status_records(void);
extern void initialize_and_dispatch_three_byte_request(uint32_t command, uint32_t a, uint32_t b);
extern void queue_command_0c_with_crc32(void);
extern void prepare_sensor_configuration_stack_record(void);
extern void initialize_display_image_region_and_fixed_header(void);
extern void save_quarter_hour_history_record(void);
extern void translate_rom_result_to_display_coordinates(uint32_t timestamp);
extern void reset_mode_state_and_publish_status_records(void);
extern void maybe_request_connection_param_update(void);
extern uint32_t crc32_update_buffer(uint32_t crc, const uint8_t *data, uint32_t length);
extern uint32_t nul_terminated_string_length(const uint8_t *text);
extern void platform_reset(uint32_t error);

#define ctx_u8(o) (*(uint8_t *)((uint8_t *)&sr08_shared_context + (o)))
#define ctx_u16(o) (*(uint16_t *)((uint8_t *)&sr08_shared_context + (o)))
#define ctx_u32(o) (*(uint32_t *)((uint8_t *)&sr08_shared_context + (o)))
#define g5650_u8(o) (((uint8_t *)&merged_globals_5650)[o])
#define g56d0_u8(o) (((uint8_t *)&merged_globals_56d0)[o])

/* co_utils.h (SDK 6.0.18). */
static inline __attribute__((always_inline)) uint32_t co_read32p(void const *ptr32)
{
    uint32_t addr_l = __builtin_annotation((uint32_t)co_read16p((uint16_t *)ptr32), "l");
    uint16_t addr_h = __builtin_annotation(co_read16p((uint16_t *)ptr32 + 1), "h");
    return (addr_l | (uint32_t)addr_h << 16);
}
#define PUT_LE32(p, v) \
    do {               \
        (p)[0] = (v);  \
        (p)[3] = (v) >> 24; \
        (p)[2] = (v) >> 16; \
        (p)[1] = (v) >> 8; \
    } while (0)

/* gapc_task.h / app_easy_security.c (SDK 6.0.18). */
struct gapc_security_cmd {
    uint8_t operation;
    uint8_t auth;
};
enum { GAPC_SECURITY_REQ = 0x0c };
#define gapc_security_req ((struct gapc_security_cmd **)((uint8_t *)&merged_globals_5650 + 0x64))

static inline struct gapc_security_cmd *app_gapc_security_request_msg_create(uint8_t conidx, uint8_t auth)
{
    struct gapc_security_cmd *cmd = KE_MSG_ALLOC(GAPC_SECURITY_CMD, KE_BUILD_ID(TASK_GAPC, conidx), TASK_APP,
                                                 gapc_security_cmd);
    cmd->operation = GAPC_SECURITY_REQ;
    cmd->auth = auth;

    return cmd;
}

static inline struct gapc_security_cmd *security_request_create_msg(uint8_t conidx)
{
    if (gapc_security_req[conidx] == NULL) {
        gapc_security_req[conidx] = app_gapc_security_request_msg_create(conidx, GAP_AUTH_BOND);
    }
    return gapc_security_req[conidx];
}

static inline void app_easy_security_request(uint8_t conidx)
{
    struct gapc_security_cmd *req;
    req = security_request_create_msg(conidx);
    ke_msg_send(req);
    gapc_security_req[conidx] = NULL;
}

/* BLE base time (rwble/lld): sample the clock and read BLE_BASETIMECNT_REG. */
static inline uint32_t lld_evt_time_get(void)
{
    *(volatile uint32_t *)0x400000fc = 1;
    while (*(volatile uint32_t *)0x400000fc)
        ;
    return *(volatile uint32_t *)0x4000001c;
}

static inline __attribute__((always_inline)) const uint8_t *opaque_data(const uint8_t *p)
{
    return (const uint8_t *)__builtin_annotation((uintptr_t)p, "key");
}

static void set_clock_time(const uint8_t *data)
{
    struct sr08_calendar_time calendar;
    uint32_t time = __builtin_annotation(co_read32p(data), "t");
    uint32_t base_time = lld_evt_time_get();
    uint32_t previous_minute = clock_timekeeping_state.calendar_minute;
    uint32_t previous_hour = clock_timekeeping_state.calendar_hour;
    uint32_t previous_time = clock_timekeeping_state.current_timestamp;
    struct sr08_calendar_time *clock_calendar =
        (struct sr08_calendar_time *)&clock_timekeeping_state.calendar_second;
    uint32_t previous_quarter;
    uint32_t quarter;
    uint32_t elapsed = time - previous_time;
    convert_timestamp_to_calendar_fields(time, &calendar);
    previous_quarter = (int32_t)(previous_hour * 60 + previous_minute) / 15;
    quarter = (int32_t)(calendar.hour * 60 + calendar.minute) / 15;
    if (__builtin_expect_with_probability(calendar.year == clock_calendar->year, 1, 0.7) && calendar.month_zero_based == clock_calendar->month_zero_based &&
        calendar.day_of_month == clock_calendar->day_of_month) {
        if (quarter > previous_quarter)
            save_quarter_hour_history_record();
    } else {
        if (elapsed > 86400) {
            ctx_u32(0x44) = 0;
            device_control_state[14] = 0;
        }
        save_quarter_hour_history_record();
        translate_rom_result_to_display_coordinates(time);
        reset_mode_state_and_publish_status_records();
    }
    clock_timekeeping_state.hardware_tick_baseline = base_time;
    clock_timekeeping_state.rebase_state = 0;
    clock_timekeeping_state.current_timestamp = time;
    clock_timekeeping_state.accumulated_timestamp = time;
    convert_timestamp_to_calendar_fields(time, clock_calendar);
}

void handle_ble_app_commands(void)
{
    struct sr08_ring_buffer *ring = &event_record_queue_state.secondary_ring;
    uint32_t count = (ring->head - ring->tail) & (ring->capacity - 1);
    uint32_t i;
    uint8_t record[20];
    const uint8_t *data = &record[1];

    for (i = 0; __builtin_expect_with_probability(i != count, 1, 0.98); i++) {
        uint8_t reply[20];
        uint8_t name[24];
        uint8_t command;
        uint8_t *reply1 = &reply[1];
        uint8_t *reply5 = &reply[5];
        uint8_t *name1 = &name[1];
        uint8_t *reply2 = &reply[2];

        if (__builtin_expect_with_probability(peek_ring_buffer_entry(&event_record_queue_state.secondary_ring, record) != 0, 1, 0.66))
            continue;
        advance_queue_tail_if_nonempty(&event_record_queue_state.secondary_ring);
        command = record[0];
        reply[0] = command;
        __builtin_memcpy(reply1, data, 19);

        switch (__builtin_expect_with_probability(command, 0, 0.0924)) {
        case 1:
            set_clock_time(opaque_data(data));
            break;
        case 2: {
            uint8_t height = data[1];
            uint16_t stride;
            ctx_u8(0x89) = height;
            ctx_u8(0x8a) = data[2];
            if (!(height < 50)) {
                if (!(height > 230)) {
                    uint32_t value = height;
                    uint32_t remainder = value % 10;
                    if (remainder != 0)
                        value += 10;
                    value -= remainder;
                    if (__builtin_expect_with_probability(value == 230, 1, 0.0099))
                        stride = 86;
                    else if (__builtin_expect_with_probability((uint16_t)value == 60, 1, 0.1))
                        stride = 22;
                    else if (__builtin_expect_with_probability((uint16_t)value == 70, 1, 0.1))
                        stride = 25;
                    else if (__builtin_expect_with_probability((uint16_t)value == 80, 1, 0.1))
                        stride = 29;
                    else if (__builtin_expect_with_probability((uint16_t)value == 90, 1, 0.1))
                        stride = 33;
                    else if (__builtin_expect_with_probability((uint16_t)value == 100, 1, 0.1))
                        stride = 37;
                    else if (__builtin_expect_with_probability((uint16_t)value == 110, 1, 0.1))
                        stride = 40;
                    else if (__builtin_expect_with_probability((uint16_t)value == 120, 1, 0.1))
                        stride = 44;
                    else if (__builtin_expect_with_probability((uint16_t)value == 130, 1, 0.1))
                        stride = 48;
                    else if (__builtin_expect_with_probability((uint16_t)value == 140, 1, 0.1))
                        stride = 51;
                    else if (__builtin_expect_with_probability((uint16_t)value == 150, 1, 0.1))
                        stride = 55;
                    else if (__builtin_expect_with_probability((uint16_t)value == 160, 1, 0.1))
                        stride = 59;
                    else if (__builtin_expect_with_probability((uint16_t)value == 180, 1, 0.1))
                        stride = 66;
                    else if (__builtin_expect_with_probability((uint16_t)value == 190, 1, 0.1))
                        stride = 70;
                    else if (__builtin_expect_with_probability((uint16_t)value == 200, 1, 0.1))
                        stride = 74;
                    else if (__builtin_expect_with_probability((uint16_t)value == 210, 1, 0.1))
                        stride = 78;
                    else if (__builtin_expect_with_probability((uint16_t)value == 220, 1, 0.1))
                        stride = 82;
                    else if (__builtin_expect_with_probability((uint16_t)value == 50, 1, 0.1))
                        stride = 20;
                    else
                        stride = 62;
                } else {
                    stride = __builtin_annotation(86, "s86");
                }
            } else {
                stride = __builtin_annotation(20, "s20");
            }
            ctx_u16(0x36) = stride;
            search_queue_and_insert_limit_twenty(reply);
        }
            /* fallthrough */
        case 3:
            queue_computed_status_records();
            continue;
        case 4:
            g5650_u8(0x35) = 1;
            *(uint32_t *)&merged_globals_56d0 = 0;
            *(uint16_t *)&g5650_u8(0x36) = 10240;
            switch_display_state_and_run_hooks(6);
            break;
        case 7: {
            uint8_t state = g5650_u8(0x0c);
            if (data[0] != 0) {
                if (state != 16)
                    switch_display_state_and_run_hooks(16);
            } else if ((state == 16)) {
                switch_display_state_and_run_hooks(22);
            }
            break;
        }
        case 10:
            ctx_u32(0x58) = co_read32p(opaque_data(data));
            break;
        case 11:
            initialize_and_dispatch_three_byte_request(11, g56d0_u8(0x30), g5650_u8(0x28));
            continue;
        case 12:
            queue_command_0c_with_crc32();
            continue;
        case 14: {
            const uint8_t *key = opaque_data(data);
            uint32_t key_a = co_read32p(key);
            uint32_t key_b = co_read32p(&key[4]);
            if (key_a == 0x98badcfe && key_b == 0x10325476) {
                initialize_display_image_region_and_fixed_header();
                if (data[8] != 0)
                    build_mode_status_record_select_corresponding_at_43a4(1);
                else
                    build_mode_status_record_select_corresponding_at_43a4(0);
            } else if (key_a == 0x34123412 && key_b == 0x34123412) {
                initialize_display_image_region_and_fixed_header();
                build_mode_status_record_select_corresponding_at_43a4(0);
            } else if (__builtin_expect_with_probability(key_a == 0x12121212 && key_b == 0x12121212, 1, 0.0909)) {
                initialize_display_image_region_and_fixed_header();
                if (__builtin_expect_with_probability(data[8] != 0, 1, 0.143))
                    build_mode_status_record_select_corresponding_at_43a4(2);
            }
            break;
        }
        case 16: {
            uint8_t days = data[0];
            uint32_t now;
            if (days <= 6) {
                ctx_u8(0x0b) = 1;
                ctx_u8(0x0c) = 0;
                now = clock_timekeeping_state.current_timestamp;
                ctx_u32(0x28) = now - now % 86400 - days * 86400;
                continue;
            }
            reply[0] = 0x90;
            reply[1] = 0xff;
            search_queue_and_insert_limit_twenty(reply);
            continue;
        }
        case 20: {
            uint8_t mode = data[4];
            if (__builtin_expect_with_probability(mode == 0, 1, 0.375)) {
                update_mode_flags_and_transitions(1);
                switch_display_state_and_run_hooks(9);
            } else {
                uint8_t current;
                update_mode_flags_and_transitions(8);
                current = ctx_u8(0x10);
                if (data[5] != 0) {
                    ctx_u8(0x10) = current & 0x7f;
                } else if (__builtin_expect_with_probability(current != mode, 1, 0.99)) {
                    ctx_u8(0x10) = mode;
                    ctx_u32(0x2c) = 0;
                }
            }
            break;
        }
        case 21:
            if (data[5] & 7) {
                ctx_u8(0x10) |= 0x80;
                update_mode_flags_and_transitions(1 << 19);
            } else if (data[4] & 7) {
                if (ctx_u8(0x10) != 0) {
                    ctx_u8(0x10) = 0;
                    ctx_u32(0x2c) = 0;
                }
                update_mode_flags_and_transitions(1 << 19);
            } else if (ctx_u8(0x14) & 1) {
                switch_display_state_and_run_hooks(0);
            }
            update_mode_flags_and_transitions(0x20010000);
            break;
        case 23:
            reply[0] = 0x97;
            search_queue_and_insert_limit_twenty(reply);
            continue;
        case 25: {
            uint8_t interval = data[5];
            sr08_shared_context.measurement_schedule.enabled = data[4];
            if (interval == 0)
                interval = 15;
            sr08_shared_context.measurement_schedule.interval_minutes = interval;
            uint32_t hour = __builtin_annotation(3600, "hour");
            sr08_shared_context.measurement_schedule.start_seconds = data[0] * hour + data[1] * 60;
            sr08_shared_context.measurement_schedule.end_seconds = data[2] * hour + data[3] * 60;
            search_queue_and_insert_limit_twenty(reply);
            continue;
        }
        case 29:
            ctx_u8(0x34) = data[0];
            break;
        case 32:
            prepare_sensor_configuration_stack_record();
            continue;
        case 34:
        case 58:
            continue;
        case 35:
            if (data[0] != 0) {
                update_mode_flags_and_transitions(2);
                switch_display_state_and_run_hooks(12);
            } else if (__builtin_expect_with_probability((ctx_u8(0x14) & 2) != 0, 1, 0.3)) {
                switch_display_state_and_run_hooks(0);
            }
            break;
        case 48: {
            uint8_t length;
            name[0] = 0x2b;
            __builtin_memcpy(name1, data, 16);
            name[17] = 0;
            length = nul_terminated_string_length(name1);
            name[19] = length;
            if ((length == 0) | ((uint8_t)(record[1] - '0') > 74))
                continue;
            erase_flash_range(0x64000, 0x1000);
            spi_flash_access(name, 0x64000, 20, SR08_FLASH_PROGRAM);
            search_queue_and_insert_limit_twenty(reply);
            platform_reset(0);
            continue;
        }
        case 37: {
            uint32_t now;
            uint32_t stamp;
            uint8_t *out = (uint8_t *)__builtin_annotation((uintptr_t)reply1, "r1");
            reply[0] = 0x25;
            __builtin_memset(reply5, 0, 15);
            now = clock_timekeeping_state.current_timestamp;
            stamp = now - now % 86400 + data[0] * (uint32_t)__builtin_annotation(-86400, "nd37") + 86040;
            PUT_LE32(out, stamp);
            search_queue_and_insert_limit_twenty(reply);
            continue;
        }
        case 22: {
            uint8_t days = data[0];
            if (days <= 6) {
                uint32_t now = clock_timekeeping_state.current_timestamp;
                uint32_t day_mark = 0xffffffff;
                uint32_t day_time;
                uint32_t area;
                __builtin_memset(hourly_record_bitmap, 0, 100);
                day_time = now - days * 86400;
                area = (uint16_t)(__builtin_annotation(day_time, "d") / 86400) % 7 * 0x3000;
                spi_flash_access((uint8_t *)&day_mark, area + 0x4eff0, 4, SR08_FLASH_READ);
                day_time -= day_time % 86400;
                if (day_time - day_mark < 86400) {
                    uint16_t runs = 0;
                    uint32_t k;
                    uint32_t previous = 0;
                    spi_flash_access((uint8_t *)hourly_record_bitmap, area + 0x4eef0, 96,
                                                   SR08_FLASH_READ);
                    for (k = 0; __builtin_expect_with_probability(k != 24, 1, 0.99); k++)
                        hourly_record_bitmap[k] = ~hourly_record_bitmap[k];
                    for (k = 0; k != 24; k++) {
                        uint32_t word = hourly_record_bitmap[k];
                        uint32_t bit;
                        for (bit = 0; bit != 30; bit++) {
                            uint32_t set = word & (1u << bit);
                            runs += set != 0 && previous == 0;
                            previous = set;
                        }
                    }
                    if (runs != 0) {
                        uint8_t *stamp = (uint8_t *)__builtin_annotation((uintptr_t)reply2, "r2");
                        stamp[0] = day_time;
                        *(uint16_t *)&reply[6] = runs;
                        ((uint8_t *)__builtin_annotation((uintptr_t)reply, "rb"))[1] = 0xf0;
                        stamp[2] = day_time >> 16;
                        stamp[3] = day_time >> 24;
                        stamp[1] = day_time >> 8;
                        __builtin_memset(&sr08_shared_context.history_reply, 0, 20);
                        sr08_shared_context.history_reply.active = 1;
                        sr08_shared_context.history_reply.day_time = day_time;
                        sr08_shared_context.history_reply.runs = runs;
                        break;
                    }
                }
            }
            reply[1] = 0xff;
            break;
        }
        case 67:
            switch_to_display_state_zero_if_fourteen();
            enqueue_ring_record_if_space(&event_record_queue_state.ring, reply);
            continue;
        case 72:
            if (data[18] == 0) {
                ctx_u8(0x11) = 2;
            } else {
                ctx_u8(0x11) = 1;
                app_easy_security_request(merged_globals_56d0.app_env[0].conidx);
            }
            continue;
        case 73:
        case 75:
            continue;
        case 80:
            ctx_u8(0xc4) = data[0];
            update_mode_flags_and_transitions(data[0] != 0 ? 1 << 13 : 1 << 29);
            break;
        case 247: {
            uint32_t crc = 0;
            if (merged_globals_574c.device_name.marker == 0x2b)
                crc = crc32_update_buffer(0, merged_globals_574c.device_name.name,
                                          merged_globals_574c.device_name.length);
            uint8_t *out = (uint8_t *)__builtin_annotation((uintptr_t)reply1, "r1");
            out[7] = 0;
            out[6] = 0;
            out[5] = 0;
            out[4] = 0;
            PUT_LE32(out, crc);
            break;
        }
        default:
            if (__builtin_expect_with_probability(command == 18, 1, 0.3246)) {
        if (data[1] == 1 && data[3] == 0)
            switch_display_state_and_run_hooks(14);
        enqueue_ring_record_if_space(&event_record_queue_state.ring, reply);
        continue;
            }
            if (__builtin_expect_with_probability(command == 27, 1, 0.4805)) {
        ctx_u8(0x12) = data[10];
        if (data[10] != 0)
            maybe_request_connection_param_update();
        ctx_u8(0x95) = data[12];
        break;
            }
            break;
        }
        search_queue_and_insert_limit_twenty(reply);
    }
}
