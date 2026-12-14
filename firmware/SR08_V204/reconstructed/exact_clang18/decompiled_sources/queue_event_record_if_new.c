/* Search the circular record queue and insert with limit 0x14. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_ring_buffer.h"

enum { RECORD_QUEUE_INSERT_LIMIT = 20 };

void queue_event_record_if_new(const void *record)

{
    queue_event_record_matching_prefix(record, RECORD_QUEUE_INSERT_LIMIT);
}
