/* Leave hook of display state 12: clear SpO2 request bits 1 and 5. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_trivial_callbacks.h"
extern void update_mode_flags_and_transitions(uint32_t flags);

SR08_DEFINE_VOID_U32_FORWARDER(leave_spo2_measuring_screen, update_mode_flags_and_transitions, 0x00220000u)
