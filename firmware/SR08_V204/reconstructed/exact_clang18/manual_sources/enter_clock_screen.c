/* Enter hook of display state 0: show the clock. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_helpers.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

void enter_clock_screen(void)
{
    SR08_SCREEN_TIMEOUT_SECONDS = 6;
}
