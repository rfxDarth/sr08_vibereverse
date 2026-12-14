/* Button on the camera screen: send operation two to the phone. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_record_dispatch.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_trivial_callbacks.h"

SR08_DEFINE_VOID_U32_FORWARDER(trigger_camera_shutter, enqueue_typed_operation_record, 2)
