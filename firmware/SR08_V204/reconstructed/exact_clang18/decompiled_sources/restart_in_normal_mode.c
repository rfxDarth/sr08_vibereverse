/* Long press in shutdown state 30: reset the device with boot mode zero. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_record_dispatch.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_trivial_callbacks.h"

SR08_DEFINE_VOID_U32_FORWARDER(restart_in_normal_mode,
                               reset_device_with_boot_mode, 0)
