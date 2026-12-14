/* Enter hook of display state 2: show the last heart rate; on timeout the measurement (state 9) starts. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_helpers.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

void enter_heart_rate_intro_screen(void)
{
    SR08_SCREEN_TIMEOUT_SECONDS = 2;
}
