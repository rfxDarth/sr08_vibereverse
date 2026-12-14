#ifndef SR08_DISPLAY_HELPERS_H
#define SR08_DISPLAY_HELPERS_H

#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_display_state.h"

/* Seconds until the current display state gets the timeout event (clock_tick_and_run_periodic_tasks counts down). */
#define SR08_SCREEN_TIMEOUT_SECONDS (*(uint16_t *)(void *)((uint8_t *)&merged_globals_5650 + 0x40))

/*
 * These entry points store a fixed halfword at display output offset 0x40.
 * The explicit PC-relative load preserves each original entry point's literal
 * pool encoding; the unused offset input keeps the compiler's register
 * allocation aligned with the recovered instruction sequence. The pool
 * displacement is supplied as a checked immediate operand.
 */
#define SR08_DEFINE_DISPLAY_HALFWORD_WRITER(function_name, value, literal_offset)                                      \
    __attribute__((used, section(".text." #function_name))) void function_name(void) {                                 \
        uint32_t digits_offset = offsetof(struct sr08_display_output_state, digits);                                   \
        register volatile struct sr08_display_output_state *state __asm__("r1");                                       \
        __asm__ volatile("ldr r1, [pc, #%c[pool_offset_imm]]"                                                          \
                         : "=r"(state)                                                                                 \
                         : [offset] "r"(digits_offset), [pool_offset_imm] "i"(literal_offset));                        \
        *(volatile uint16_t *)((volatile uint8_t *)state + digits_offset) = (value);                                   \
    }

#endif
