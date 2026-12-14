/* Enter hook of display state 4: show "SLEEP"; on timeout the sleep duration (state 17) is shown. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_helpers.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

void enter_sleep_intro_screen(void)
{
    SR08_SCREEN_TIMEOUT_SECONDS = 2;
}
