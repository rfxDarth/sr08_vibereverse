/* Send the enabled device-status fields in their OEM order.
 * Each send may update the shared flags, so reload them after every command.
 * Separate integer annotations prevent pointer hoisting and preserve the
 * original base+76 plus immediate-field addressing without assembly.
 */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_cycle_control_state.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_commands.h"

enum { STATUS_FLAGS_OFFSET = 0x4c, FINAL_VALUE_OFFSET = 0x54 };

__attribute__((used, section(".text.ppg_write_heart_rate_fields"))) void
ppg_write_heart_rate_fields(void) {
    volatile uint8_t *state = (volatile uint8_t *)&cycle_control_state;
    uint32_t flags = state[STATUS_FLAGS_OFFSET];

    if (flags & 1u) {
        ppg_write_register(40, (state + __builtin_annotation(STATUS_FLAGS_OFFSET, "command40"))[4]);
        flags = state[STATUS_FLAGS_OFFSET];
    }
    if (flags & 2u) {
        ppg_write_register(46, (state + __builtin_annotation(STATUS_FLAGS_OFFSET, "command46"))[6]);
        flags = state[STATUS_FLAGS_OFFSET];
    }
    if (flags & 4u) {
        ppg_write_register(47, (state + __builtin_annotation(STATUS_FLAGS_OFFSET, "command47"))[7]);
        flags = state[STATUS_FLAGS_OFFSET];
    }
    if (flags & 8u) {
        ppg_write_register(30, state[FINAL_VALUE_OFFSET]);
        ppg_write_register(31, state[FINAL_VALUE_OFFSET]);
    }
}
