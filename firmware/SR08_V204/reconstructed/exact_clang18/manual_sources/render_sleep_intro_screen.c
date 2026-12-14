/* Render display state 4: the fixed text "SLEEP". */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

__attribute__((used, section(".text.render_sleep_intro_screen"))) void
render_sleep_intro_screen(void) {
    volatile uint8_t *base = (volatile uint8_t *)&merged_globals_56d0;
    base[0x44] = 0x1f;
    *(volatile uint32_t *)(base + 0x40) = 0x5b5b526b;
}
