/* Configure the sensor register table for one of six command modes.
 *
 * Byte-exact ac6lto unit. The register/stack allocation of the eleven per-mode values merged after
 * the switch is set by three source facts (found with the Tools/llvm13_debug llc on the LTO IR, then mapped back):
 *  - `default:` is written first and `case 0x800:` last. SimplifyCFG folds the first empty case block into the
 *    switch edge, so the default's values become PHI copies of the entry constants (V204 reuses the entry 0/1 there)
 *    and 0x800 keeps its own block; the remaining block order 0x400, 1, 2, 0x2000, 0x1000, 0x800 gives V204's
 *    compare chain and fall-through.
 *  - Declaration order sets the merge PHI order (mem2reg: the first declared ends up last), which orders the
 *    per-case constant materialization and the greedy eviction chain.
 *  - Only x and y are 32-bit; the rest are uint8_t. Equal IR types let PHIs share one zero constant per block (the
 *    same mov rX, r6 copies as V204). All values fit in a byte, so behaviour is unchanged.
 */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_commands.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"

extern void configure_radio_state_and_send_command_6a(void);

extern const struct sr08_radio_command_pair sensor_mode_preamble_pairs[];
extern struct sr08_radio_command_pair sensor_mode_register_pairs[];
#define MODE_PREAMBLE_PAIRS sensor_mode_preamble_pairs
#define MODE_REGISTER_PAIRS sensor_mode_register_pairs

void configure_sensor_registers_for_mode(uint32_t mode)
{
    struct sr08_radio_command_pair *pairs = MODE_REGISTER_PAIRS;
    uint8_t reg2b_high;
    uint32_t x;
    uint8_t divisor;
    uint32_t y;
    uint8_t reg26;
    uint8_t reg27;
    uint8_t reg28;
    uint8_t reg29;
    uint8_t reg2a_low;
    uint8_t reg2a_high;
    uint8_t reg2b_low;

    ensure_radio_profile_then_scan_paired_bytes(MODE_PREAMBLE_PAIRS);
    pairs[41].second = 0x83;
    switch (mode) {
    default:
        reg2a_high = 0; reg2b_high = 0; y = 1; divisor = 100; reg2b_low = 0; x = 1; reg2a_low = 0;
        break;
    case 0x400:
        x = 1; reg2a_high = 0; reg2a_low = 0; reg2b_high = 0; divisor = 100; reg28 = 32; reg27 = 0; reg29 = 0; y = 1; reg26 = 0; reg2b_low = 64;
    break;
    case 1:
        pairs[8].second = 0x30;
        pairs[9].second = 0x30;
        pairs[7].second = 8;
        pairs[6].second = 8;
        reg26 = 10; reg2a_low = 32; divisor = 25; reg29 = 0; reg27 = 0; y = 1; reg28 = 0; reg2b_low = 16; reg2a_high = 0; reg2b_high = 0; x = 0;
    break;
    case 2:
        pairs[41].second = 0x80;
        pairs[10].second = 0x88;
        pairs[9].second = 0x40;
        pairs[8].second = 0x40;
        pairs[7].second = 0x40;
        pairs[6].second = 0x40;
        pairs[1].second = 0xff;
        reg2b_low = 0; x = 1; reg2a_low = 0; reg2a_high = 4; reg2b_high = 2; reg27 = 0; reg26 = 0; reg28 = 0; reg29 = 0x40; y = 0; divisor = 25;
    break;
    case 0x2000:
        pairs[41].second = 0;
        reg2a_low = 0; reg2b_low = 64; reg27 = 32; reg2a_high = 1; y = 1; reg28 = 32; reg26 = 0; divisor = 25; reg29 = 32; reg2b_high = 2; x = 1;
    break;
    case 0x1000:
        reg2b_low = 64; y = 1; divisor = 100; reg2b_high = 0; reg28 = 8; x = 1; reg26 = 0; reg27 = 8; reg2a_low = 0; reg29 = 0; reg2a_high = 1;
    break;
    case 0x800:
        reg29 = 0; y = 1; reg2a_low = 0; divisor = 100; reg2b_high = 0; reg27 = 32; reg28 = 0; reg26 = 0; reg2b_low = 0; reg2a_high = 1; x = 1;
    break;
    }
    pairs[17].second = reg28;
    pairs[18].second = reg29;
    pairs[16].second = reg27;
    pairs[20].second = reg2b_low | reg2b_high;
    pairs[19].second = reg2a_low | reg2a_high;
    pairs[15].second = reg26;
    device_control_state.scan_initialization_status = 0;
    uint32_t rate = 32000u / divisor;
    pairs[2].second = (uint8_t)rate;
    pairs[3].second = (uint8_t)(rate >> 8);
    pairs[12].second = (uint8_t)((y << 7) + (x << 6) + (y << 5) + (x << 4) + 15);
    ensure_radio_profile_then_scan_paired_bytes(pairs);
    configure_radio_state_and_send_command_6a();
    device_control_state.configuration_ready = 1;
}
