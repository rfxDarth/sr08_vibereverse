#ifndef SR08_RECORD_DISPATCH_H
#define SR08_RECORD_DISPATCH_H

#include <stdint.h>

void enqueue_typed_operation_record(uint8_t operation);
void reset_device_with_boot_mode(uint32_t mode);

#endif
