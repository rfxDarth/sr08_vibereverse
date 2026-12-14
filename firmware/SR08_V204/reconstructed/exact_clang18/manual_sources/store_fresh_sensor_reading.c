/* Take over a fresh four-value sensor reading (first value neither 0xffff nor, together with the third, zero),
 * log it as hex and mark the sensor valid; otherwise clear the stored reading and mark it invalid.
 *
 * Byte-exact as ac6lto. Codegen notes:
 *  - nonzero-first test order matches V204's branch layout;
 *  - the device_control_state base is an annotated integer, re-taken on each path, and the halfword fields at
 *    0x42..0x48 are written through integer addresses: as GEPs, CodeGenPrepare splits the large offsets
 *    into a shared +66 base, which V204 does not have;
 *  - each path's first two independent stores are written in reverse; the scheduler emits them swapped. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_time_event_queue.h"

void format_hex_dump_line(const uint8_t *bytes, uint32_t length);

#define state_half(base, offset) (*(uint16_t *)((base) + (offset)))
#define state_word(base, offset) (*(uint32_t *)((base) + (offset)))
#define state_struct(base) ((struct sr08_radio_configuration_state *)(base))

void store_fresh_sensor_reading(void)
{
    struct time_event_queue_state *queue = &time_event_queue_state;

    uint32_t one = __builtin_annotation(1,"sensor readiness flag");
    if (queue->sensor_reading_status == 1) {
        uint16_t first = queue->sensor_reading.status;
        uint16_t third;
        if (first != 0) {
            if (first == 0xffff)
                goto invalid;
            third = queue->sensor_reading.value_2;
        } else {
            third = queue->sensor_reading.value_2;
            if (third == 0)
                goto invalid;
        }
        uintptr_t state = __builtin_annotation((uintptr_t)&device_control_state, "state");
        state_half(state, 0x46) = third;
        state_half(state, 0x42) = first;
        state_half(state, 0x44) = queue->sensor_reading.value_1;
        state_half(state, 0x48) = queue->sensor_reading.value_3;
        format_hex_dump_line((const uint8_t *)&queue->sensor_reading,
                                                          sizeof(queue->sensor_reading));
        state_struct(state)->sensor_state_19 = one;
        state_struct(state)->sensor_state_1a = 0;
        return;
    }
invalid:;
    uintptr_t state = __builtin_annotation((uintptr_t)&device_control_state, "state");
    state_half(state, 0x48) = 0;
    state_half(state, 0x42) = 0;
    state_word(state, 0x44) = 0;
    state_struct(state)->sensor_state_1a = one;
    state_struct(state)->sensor_state_19 = 0;
}
