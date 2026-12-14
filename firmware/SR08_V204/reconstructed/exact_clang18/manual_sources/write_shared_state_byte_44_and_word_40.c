/* Set display byte 0x44 to 31 and the word at display+0x40 to 0x5b5b526b. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

__attribute__((used, section(".text.write_shared_state_byte_44_and_word_40"))) void
write_shared_state_byte_44_and_word_40(void) {
    volatile uint8_t *base = (volatile uint8_t *)&merged_globals_56d0;
    base[0x44] = 0x1f;
    *(volatile uint32_t *)(base + 0x40) = 0x5b5b526b;
}
