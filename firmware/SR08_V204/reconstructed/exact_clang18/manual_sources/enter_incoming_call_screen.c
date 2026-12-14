/* Enter hook of display state 14: show "TEL"; a long press rejects the call. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_helpers.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

void enter_incoming_call_screen(void)
{
    SR08_SCREEN_TIMEOUT_SECONDS = 30;
}
