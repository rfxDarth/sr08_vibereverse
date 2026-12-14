/* Enter hook of display state 8: show "LCd OFF"; a long press turns the display off. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_helpers.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

void enter_lcd_off_menu_screen(void)
{
    SR08_SCREEN_TIMEOUT_SECONDS = 6;
}
