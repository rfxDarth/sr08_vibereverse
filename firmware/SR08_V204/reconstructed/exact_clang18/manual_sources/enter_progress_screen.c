/* Enter hook of display state 6: show the progress bar started by app command 4. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_helpers.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

void enter_progress_screen(void)
{
    SR08_SCREEN_TIMEOUT_SECONDS = 30;
}
