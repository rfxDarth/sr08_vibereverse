/* Render display state 16: the fixed text "CA". */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

__attribute__((used, section(".text.render_camera_screen"))) void
render_camera_screen(void) {
    volatile uint8_t *base = (volatile uint8_t *)&merged_globals_56d0;
    *(volatile uint16_t *)(base + 0x40) = 0x3f53;
}
