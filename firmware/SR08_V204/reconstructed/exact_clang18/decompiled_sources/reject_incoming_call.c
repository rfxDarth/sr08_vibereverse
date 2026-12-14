/* Long press on the call screen: send operation four to the phone and leave the screen. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_state_switches.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_record_dispatch.h"

void reject_incoming_call(void)

{
    enqueue_typed_operation_record(4);
    dismiss_incoming_call_screen();
}
