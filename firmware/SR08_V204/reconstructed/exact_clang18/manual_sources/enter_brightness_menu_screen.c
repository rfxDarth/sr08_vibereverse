/* Enter hook of display state 20: show "brIGHtNESS"; a long press opens the adjustment (state 21). */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_helpers.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

void enter_brightness_menu_screen(void)
{
    SR08_SCREEN_TIMEOUT_SECONDS = 6;
}
