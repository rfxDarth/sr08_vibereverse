/* Enter hook of display state 10: show the measured heart rate. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_helpers.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

void enter_heart_rate_result_screen(void)
{
    SR08_SCREEN_TIMEOUT_SECONDS = 5;
}
