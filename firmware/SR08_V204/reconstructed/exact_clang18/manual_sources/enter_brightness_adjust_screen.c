/* Enter hook of display state 21: show the brightness value; a tap steps it. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_helpers.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

void enter_brightness_adjust_screen(void)
{
    SR08_SCREEN_TIMEOUT_SECONDS = 11;
}
