/* Tap on the brightness screen: add ten to the brightness, going from 100 back to 10. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_shared_context.h"

enum {
    DISPLAY_CHARACTER_INCREMENT = 10,
    DISPLAY_CHARACTER_UPPER_BOUND = 'd',
    DISPLAY_CHARACTER_WRAP_VALUE = 10,
};

__attribute__((noinline, used, section(".text.step_display_brightness"))) void
step_display_brightness(void) {
    volatile int8_t *display_context_bytes = (volatile int8_t *)&sr08_shared_context;
    int8_t value = display_context_bytes[SR08_SHARED_CONTEXT_DISPLAY_CHARACTER_OFFSET] + DISPLAY_CHARACTER_INCREMENT;
    if (value > DISPLAY_CHARACTER_UPPER_BOUND)
        value = DISPLAY_CHARACTER_WRAP_VALUE;
    display_context_bytes[SR08_SHARED_CONTEXT_DISPLAY_CHARACTER_OFFSET] = value;
}
