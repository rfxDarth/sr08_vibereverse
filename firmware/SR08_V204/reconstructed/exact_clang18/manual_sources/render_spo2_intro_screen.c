/* Render display state 3: the fixed text "SPO2". */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

__attribute__((used, section(".text.render_spo2_intro_screen"))) void
render_spo2_intro_screen(void) {
    volatile uint8_t *base = (volatile uint8_t *)&merged_globals_56d0;
    base[0x45] = 0x10;
    *(volatile uint32_t *)(base + 0x40) = 0x5d771f6b;
}
