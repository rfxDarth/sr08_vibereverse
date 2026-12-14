/* 0x07fcb1b0-0x07fcb770 history_sync_tick: one function (V204 blocks b1b0 and b5d0, with the in-range literals
 * 07fcb598/07fcb742), an ac6lto C unit. The BLE history-sync tick:
 * flush one queued event record as a notification, else run the history-sync state machine (HISTORY_MODE
 * 1 = replay day records, 2 = live quarter-hour records) and queue the next 20-byte packet.
 * Source levers (each proven on the LLVM 13 greedy allocator / SpillPlacement trace):
 *  - previous, offset, length are declared in that order and are 32-bit: all three loop PHIs start from one
 *    shared zero, as V204's `mov r4, r0; mov r2, r0` shows. With 16-bit offset/length, ISel exports a second
 *    zero as a COPY whose slot gap makes offset's interval shorter than the 188 constant's, and greedy then
 *    swaps m/previous (r2/r3). Values fit 16 bits (offset <= 8628, length <= 720), so the strh stores and the
 *    2-byte memcpy are unchanged;
 *  - `__builtin_annotation(hour_base + m, ...) * 12` keeps LoopStrengthReduce from turning the 32-bit multiply
 *    into a +12 induction variable (V204 multiplies in the branch);
 *  - (uint16_t) truncations at the `!= 0` test (`lsls r2, r4, #16`) and the found compare; `time` annotates its
 *    truncated offset so ISel emits end's uxth first (else offset's interval shrinks again), and its outer
 *    annotation gives V204's `adds r0, r1, r0`;
 *  - the live step's `offset >= RUN_END` path goes straight to the queue (`else goto queue;`): HISTORY_MODE is
 *    2 there, and V204 skips the mode check, so that path no longer merges into the mode-1 block's bundle;
 *  - the in-loop run-end path stores RUN_END itself (`ctx_u16(RUN_END) = end; goto found;`); only the 720*12
 *    path uses store_end. The separate store keeps the found compare block out of the HISTORY_MODE offset's
 *    r5 split region (SpillPlacement then leaves that bundle undecided), so V204's r3 region and its [sp,#20]
 *    reloads follow. Post-RA tail merging re-shares the two identical RUN_END store tails, as in V204.
 * The other annotations, the one probability hint and the two signal fences fix block placement, literal-pool
 * order and store order. */
#include <stdbool.h>
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_calendar_time.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_clock_literal_pool.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_event_record_queue.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_flash_operation.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_ring_buffer.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_sdk_custs1.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_sdk_kernel.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"

extern uint8_t read_current_record_value_byte(void);
extern void initialize_configuration_record_defaults(void);
extern ke_task_id_t prf_get_task_from_id(ke_task_id_t task_id);
extern void ke_timer_set(ke_msg_id_t const timer_id, ke_task_id_t const task, uint32_t const delay);
extern void arch_printf(const char *format, ...);
extern void format_hex_dump_line(const uint8_t *bytes, uint32_t length);
extern uint32_t get_ble_base_time_ms(void);
extern void store_measurement_value_divided_by_1000(void);
extern void replace_state_timer_with_600_delay(void);
extern void maybe_request_connection_param_update(void);
extern void search_queue_and_insert_limit_twenty(const void *record);
extern int8_t read_quarter_hour_flash_record(uint32_t timestamp, uint32_t slot,
                                                                     uint32_t *sample);
extern const char v204_time_value_format[];
extern struct event_record_queue_state event_record_queue_state;
extern struct sr08_clock_timekeeping_state clock_timekeeping_state;
extern uint32_t hourly_record_bitmap[24];

#define ctx_u8(o) (*(uint8_t *)((uint8_t *)&sr08_shared_context + (o)))
#define ctx_u16(o) (*(uint16_t *)((uint8_t *)&sr08_shared_context + (o)))
#define ctx_u32(o) (*(uint32_t *)((uint8_t *)&sr08_shared_context + (o)))
#define app_conidx (((uint8_t *)&merged_globals_56d0)[0x5a])

enum {
    SYNC_ACTIVE = 0x0b,
    SYNC_SLOT = 0x0c,
    DAY_START = 0x28,
    STEPS_TOTAL = 0x38,
    WEAR_TIME = 0x44,
    STEPS_SAVED = 0x50,
    LIVE_VALUES = 0x5c,
    HISTORY_MODE = 0xac,
    HISTORY_RUN_LIMIT = 0xad,
    HISTORY_RUNS = 0xae,
    HISTORY_SEQUENCE = 0xb0,
    RUN_START_HOUR = 0xb2,
    RUN_START_MINUTE = 0xb4,
    SCAN_HOUR = 0xb6,
    SCAN_MINUTE = 0xb8,
    RUN_OFFSET = 0xba,
    RUN_END = 0xbc,
    RUN_LENGTH = 0xbe,
    HISTORY_DAY_START = 0xc0,
    SYNC_TIMER = 0x413,
    QUARTER = 900,
};

struct quarter_sample {
    uint32_t timestamp;
    uint8_t flag;
    uint8_t reserved;
    uint8_t values[30];
};

static void history_sync_live_step(void)
{
    uint8_t packet[EVENT_RECORD_SIZE];
    struct quarter_sample sample;
    struct sr08_calendar_time calendar;
    uint32_t filled[4];

    get_ble_base_time_ms();
    maybe_request_connection_param_update();
    ke_timer_set(SYNC_TIMER, TASK_APP, 1);
    __builtin_memset(&packet[5], 0, 15);
    convert_timestamp_to_calendar_fields(ctx_u32(DAY_START), &calendar);
    packet[0] = 0x10;
    spi_flash_access((uint8_t *)filled, ctx_u32(DAY_START) / 86400 % 7 * 0x2000 + 0x2ffec, 16,
                                   SR08_FLASH_READ);
    for (int i = 0; i < 4; i++)
        filled[i] = ~filled[i];
    uint32_t slot = ctx_u8(SYNC_SLOT);
    uint32_t start = __builtin_annotation(ctx_u32(DAY_START), "a7290") + slot * QUARTER;
    uint32_t now = __builtin_annotation(clock_timekeeping_state.current_timestamp, "a7368");
    uint32_t pending_total = ctx_u32(STEPS_TOTAL);
    uint32_t pending_saved = ctx_u32(STEPS_SAVED);
    while ((slot <= 94) && (!((filled[slot >> 5] >> (slot & 31)) & 1)) &&
           (now < start || now >= start + __builtin_annotation(QUARTER, "slot len") || pending_total == pending_saved)) {
        start += QUARTER;
        slot++;
    }
    ctx_u8(SYNC_SLOT) = slot;
    arch_printf("e id=%d\n", slot);
    uint32_t day_start = ctx_u32(DAY_START);
    uint32_t stamp = __builtin_annotation(day_start - day_start % 86400 + ctx_u8(SYNC_SLOT) * QUARTER, "a7799");
    packet[1] = stamp;
    packet[4] = __builtin_annotation(stamp >> 24, "a7907");
    packet[3] = __builtin_annotation(stamp >> 16, "a7940");
    packet[2] = __builtin_annotation(stamp >> 8, "a7973");
    if (read_quarter_hour_flash_record(day_start, ctx_u8(SYNC_SLOT), (uint32_t *)&sample) >= 0) {
        if (sample.flag == 1) {
            packet[0] = 0x11;
            if ((ctx_u32(WEAR_TIME) <= 9000)) {
                packet[0] = 0x10;
                sample.flag = 0;
                __builtin_memset(&sample.values[0], 0, 30);
                __builtin_memset((void *)((uintptr_t)packet + 5), 0, 15);
            } else {
                __builtin_memcpy((void *)((uintptr_t)packet + 5), &sample.values[0], 15);
                goto send;
            }
        } else {
            for (int i = 0; (i < 15); i++) {
                if ((sample.values[i] != 0)) {
                    __builtin_memcpy((void *)((uintptr_t)packet + 5), &sample.values[0], 15);
                    goto send;
                }
            }
            __builtin_memcpy((void *)((uintptr_t)packet + 5), &sample.values[0], 15);
        }
    } else {
        arch_printf("nodata\n");
        uint8_t s = ctx_u8(SYNC_SLOT);
        uint32_t begin = s * QUARTER + ctx_u32(DAY_START);
        uint32_t current = clock_timekeeping_state.current_timestamp;
        if ((current < begin)) {
            if (s != 95) /* V204 tests the slot byte loaded above (no reload on this edge) */
                goto next;
            goto send;
        }
        if ((current < begin + QUARTER)) {
            uint32_t total = ctx_u32(STEPS_TOTAL);
            uint32_t saved = ctx_u32(STEPS_SAVED);
            if (total != saved) {
                int i;
                uint32_t sum = 0;
                for (i = LIVE_VALUES; i != LIVE_VALUES + 15; i++)
                    sum += __builtin_annotation(ctx_u8(i), "a8655");
                __builtin_memcpy((void *)((uintptr_t)packet + 5), &ctx_u8(LIVE_VALUES), 15);
                uint32_t steps = total - saved;
                if ((sum >= steps || (int32_t)clock_timekeeping_state.calendar_second > 58))
                    goto send;
                uint8_t quot = (current - begin) / 60;
                uint8_t delta = steps - sum;
                uint32_t index = (uint8_t)(quot + 4);
                if (index >= 18)
                    index = __builtin_annotation(18, "a9036");
                *(packet + index + 1) += delta;
                goto send;
            }
        }
    }
    if (ctx_u8(SYNC_SLOT) != 95)
        goto next;
send:
    search_queue_and_insert_limit_twenty(packet);
next:
    if (++ctx_u8(SYNC_SLOT) >= 96) {
        ctx_u8(SYNC_ACTIVE) = 0;
        ctx_u8(SYNC_SLOT) = 0;
    }
    return;
}

static void history_sync_replay_step(void)
{
    if ((ctx_u8(HISTORY_MODE) == 0))
        return;
    {
        struct { uint8_t bytes[EVENT_RECORD_SIZE]; } out_buf;
        uint8_t *out = out_buf.bytes;
        uint8_t values[12];
        uint32_t day_mark;
        get_ble_base_time_ms();
        maybe_request_connection_param_update();
        ke_timer_set(SYNC_TIMER, TASK_APP, 1);
        __builtin_memset(&out[1], 0, EVENT_RECORD_SIZE - 1);
        if (ctx_u8(HISTORY_MODE) == 1) {
            uint16_t runs = ctx_u16(HISTORY_RUNS);
            if (runs >= ctx_u8(HISTORY_RUN_LIMIT)) {
                ctx_u8(HISTORY_MODE) = 0;
                return;
            }
            ctx_u32(RUN_END) = 0;
            ctx_u16(RUN_OFFSET) = 0;
            ctx_u16(RUN_START_MINUTE) = 0;
            ctx_u16(RUN_START_HOUR) = 0;
            uint32_t minute = __builtin_annotation(ctx_u8(SCAN_MINUTE), "a10843");
            uint32_t hour = ctx_u8(SCAN_HOUR);
            uint32_t hour_base = __builtin_annotation(hour * 30, "a10936");
            uint32_t previous = 0;
            uint32_t offset = 0;
            uint32_t length = 0;
            uint16_t end;
            uint8_t h;
            for (;; hour++, hour_base += 30, minute = 0) {
                h = hour;
                if ((h > 23))
                    goto hours_done;
                uint32_t *bits = &hourly_record_bitmap[h];
                uint8_t m;
                for (m = minute; m <= 29; m++) {
                    uint32_t set = *bits & (1u << m);
                    if (set) {
                        if (previous == 0) {
                            ctx_u16(RUN_START_HOUR) = h;
                            ctx_u16(RUN_START_MINUTE) = m;
                            ctx_u16(HISTORY_RUNS) = ++runs;
                            offset = __builtin_annotation(hour_base + m, "slot_no_lsr") * 12;
                            ctx_u16(RUN_OFFSET) = offset;
                        }
                        ctx_u16(RUN_LENGTH) = ++length;
                    } else if (previous != 0) {
                        ctx_u16(SCAN_HOUR) = h;
                        ctx_u16(SCAN_MINUTE) = m;
                        end = (hour_base + m) * 12;
                        ctx_u16(RUN_END) = end;
                        goto found;
                    }
                    previous = __builtin_annotation(set, "a12680");
                }
            }
        hours_done:
                if (((uint16_t)__builtin_annotation(offset, "a11300") != 0)) {
                    ctx_u16(SCAN_HOUR) = h;
                    ctx_u16(SCAN_MINUTE) = (uint8_t)minute;
                    end = (h * 30 + (uint8_t)minute) * 12;
                    ctx_u16(RUN_END) = end;
                    __atomic_signal_fence(__ATOMIC_SEQ_CST);
                    goto found;
                }
                for (int i = 0; i < 24; i++)
                    if ((hourly_record_bitmap[i] != 0x3fffffff)) {
                        ctx_u16(HISTORY_SEQUENCE) = 0;
                        goto history_off;
                    }
                end = __builtin_annotation(720 * 12, "a11773");
                goto store_end;
        store_end:
            ctx_u16(RUN_END) = end;
        found:
            ctx_u16(HISTORY_SEQUENCE) = 0;
            if (((uint16_t)offset >= end)) {
            history_off:
                ctx_u8(HISTORY_MODE) = 0;
                return;
            }
            ctx_u8(HISTORY_MODE) = 2;
            __builtin_memcpy(&out[7], &length, 2);
            out[2] = runs;
            out[1] = 0xaa;
            uint8_t *hist = (uint8_t *)__builtin_annotation((uintptr_t)&ctx_u8(HISTORY_MODE), "hist");
            uint32_t time = __builtin_annotation((uint16_t)__builtin_annotation(offset, "time_offset") * 10, "time_add_order") + *(uint32_t *)(hist + 20);
            __builtin_memcpy(&out[3], &time, 4);
            goto queue;
        } else if (ctx_u8(HISTORY_MODE) == 2) {
            uint16_t offset = ctx_u16(RUN_OFFSET);
            if (__builtin_annotation((_Bool)(offset < ctx_u16(RUN_END)), "cond")) {
                uint32_t day_start = __builtin_annotation(ctx_u32(HISTORY_DAY_START), "a13521");
                __builtin_memset(values, 0xff, sizeof(values));
                __atomic_signal_fence(__ATOMIC_SEQ_CST);
                day_mark = 0xffffffff;
                uint32_t area = day_start / 86400 % 7 * 0x3000;
                spi_flash_access((uint8_t *)&day_mark, area + 0x4eff0, 4, SR08_FLASH_READ);
                if (day_start - day_mark < 86400) {
                    spi_flash_access(values, offset + area + 0x4c000, 12, SR08_FLASH_READ);
                    uint8_t fill = 0xff;
                    for (int i = 0; i < 12; i++)
                        if (values[i] != 0 && values[i] != 0xff)
                            fill = values[i];
                    if (fill != 0 && fill != 0xff)
                        for (int i = 0; i < 12; i++)
                            if (values[i] == 0xff || values[i] == 0)
                                values[i] = fill;
                }
                out[1] = __builtin_annotation(0xa0, "a14323");
                uint16_t sequence = __builtin_annotation(ctx_u16(HISTORY_SEQUENCE), "a14361");
                *(uint16_t *)&out[6] = sequence;
                uint16_t cur = ctx_u16(RUN_OFFSET);
                uint32_t time = __builtin_annotation(ctx_u32(HISTORY_DAY_START) + cur * 10, "a14461");
                __builtin_memcpy(&out[2], &time, 4);
                __builtin_memcpy(&out[8], values, 12);
                uint16_t next = cur + 12;
                ctx_u16(RUN_OFFSET) = next;
                ctx_u16(HISTORY_SEQUENCE) = sequence + 1;
                if ((next >= ctx_u16(RUN_END)))
                    ctx_u8(HISTORY_MODE) = 1;
            } else
                goto queue;
        }
        if ((ctx_u8(HISTORY_MODE) == 0))
            return;
    queue:
        out[0] = 0x16;
        search_queue_and_insert_limit_twenty(out);
    }
}

void history_sync_tick(void)
{
    if (read_current_record_value_byte() == 0) {
        initialize_configuration_record_defaults();
        return;
    }
    struct custs1_env_tag *env = PRF_ENV_GET(CUSTS1, custs1);
    if ((ke_state_get(env->prf_env.prf_task & 0x7fff) == 1))
        return;

    uint8_t record[EVENT_RECORD_SIZE];
    __builtin_memset(record, 0, sizeof(record));
    struct sr08_ring_buffer *ring = &event_record_queue_state.ring;
    if ((((ring->head - ring->tail) & (ring->capacity - 1)) != 0)) {
        uint8_t out[EVENT_RECORD_SIZE];
        peek_ring_buffer_entry(ring, record);
        advance_queue_tail_if_nonempty(ring);
        out[0] = __builtin_annotation(record[0], "a5497");
        __builtin_memcpy(&out[1], &record[1], EVENT_RECORD_SIZE - 1);
        arch_printf("s:");
        format_hex_dump_line(out, EVENT_RECORD_SIZE);
        arch_printf(v204_time_value_format, get_ble_base_time_ms());
        store_measurement_value_divided_by_1000();
        struct custs1_val_ntf_ind_req *req = KE_MSG_ALLOC_DYN(CUSTS1_VAL_NTF_REQ,
                                                              prf_get_task_from_id(TASK_ID_CUSTS1),
                                                              TASK_APP,
                                                              custs1_val_ntf_ind_req,
                                                              EVENT_RECORD_SIZE);
        req->length = __builtin_annotation(EVENT_RECORD_SIZE, "a6251");
        req->handle = 4;
        req->notification = true;
        req->conidx = __builtin_annotation(app_conidx, "a6351");
        __builtin_memcpy(req->value, out, EVENT_RECORD_SIZE);
        replace_state_timer_with_600_delay();
        ke_msg_send(req);
        return;
    }

    if (ctx_u8(SYNC_ACTIVE) != 0) {
        history_sync_live_step();
        return;
    }
    history_sync_replay_step();
}


