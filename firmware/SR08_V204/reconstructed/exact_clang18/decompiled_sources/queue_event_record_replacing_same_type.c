/* Search the circular record queue and insert with limit one. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_ring_buffer.h"

void queue_event_record_replacing_same_type(const void *record)

{
    queue_event_record_matching_prefix(record, 1);
}
