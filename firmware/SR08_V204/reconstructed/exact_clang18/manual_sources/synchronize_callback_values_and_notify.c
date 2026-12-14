/* Refresh the mode-one callback values (+0x3e and +0x40 of the radio state), then the mode-zero ones. With
 * notification enabled (+0x1d) and the two mode-one values different, store their difference against the
 * reference value (or +0x46 in profile mode) and lower the reference when the second value is 50 below it.
 * When the values agree (and are nonzero) while notification is off in profile mode, send 0x9c/7 and 0x70/0
 * and enable notification.
 *
 * Byte-exact as ac6lto together with 0x8878 (whose pool holds the device_control_state / cycle_control_state
 * words this function reads). Codegen notes:
 *  - plain `1` for the call arguments, VALUES_DIFFER and the final store: MachineCSE shares the entry's r4 except
 *    across the two notify calls, as in V204. `equal_one` is an annotated 1 so `settled` on the equal path stays
 *    an r4 copy in its own block, and the annotated join value keeps V204's single `mov r5, r4` join block;
 *  - the equal path jumps straight to the settled test (V204's threading), written as a goto;
 *  - non-volatile accesses let the scheduler load SECOND before FIRST, as in V204;
 *  - the reference/second select keeps its ne compare through a no-code __builtin_assume. */
#define SR08_CYCLE_CONTROL_SUB_STRUCTS
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_cycle_control_state.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_commands.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"

#include "firmware/SR08_V204/reconstructed/include/sr08_callback_samples.h"
extern struct sr08_cycle_control_state cycle_control_state;

#define radio_byte(offset) (((uint8_t *)&device_control_state)[offset])
#define radio_half(offset) (*(uint16_t *)(void *)((uint8_t *)&device_control_state + (offset)))

enum {
    PROFILE_MODE = 0x19,
    VALUES_DIFFER = 0x1b,
    NOTIFY_ENABLED = 0x1d,
    FIRST_VALUE = 0x3e,
    SECOND_VALUE = 0x40,
    REFERENCE_VALUE = 0x46,
};

void synchronize_callback_values_and_notify(void)
{
    uint16_t first, second;
    uint32_t one = 1;
    uint32_t equal_one = __builtin_annotation(1u, "equal");
    uint32_t zero = 0;
    uint8_t settled = zero;

    radio_half(FIRST_VALUE) = read_callback_pair_for_mode_window_39_3a(one);
    radio_half(SECOND_VALUE) = read_callback_pair_for_mode_window_42_43(one);
    read_callback_pair_for_mode_window_39_3a(zero);
    read_callback_pair_for_mode_window_42_43(zero);
    first = radio_half(FIRST_VALUE);
    second = radio_half(SECOND_VALUE);
    if ((first | second) == 0) {
        radio_byte(VALUES_DIFFER) = 0;
        settled = radio_byte(NOTIFY_ENABLED);
    } else if (radio_byte(NOTIFY_ENABLED) != 0) {
        if (first == second) {
            settled = equal_one;
            goto check_settled;
        }
        radio_byte(VALUES_DIFFER) = one;
        int16_t reference = radio_half(REFERENCE_VALUE);
        uint8_t profile = radio_byte(PROFILE_MODE);
        int use_reference = profile != 0;
        __builtin_assume(use_reference | (first != 12345));
        cycle_control_state.measurement_value = (int16_t)first - (int16_t)(use_reference ? reference : second);
        if (profile == 1 && reference - 50 > (int16_t)second)
            radio_half(REFERENCE_VALUE) = second;
        settled = __builtin_annotation(1u, "settled");
    }
    if (first == second) {
check_settled:
        if (__builtin_expect(!settled, 1) && first != 0 && radio_byte(PROFILE_MODE) != 0) {
            send_device_command_pair(0x9c, 7);
            send_device_command_pair(0x70, 0);
            radio_byte(NOTIFY_ENABLED) = 1;
        }
    }
}
