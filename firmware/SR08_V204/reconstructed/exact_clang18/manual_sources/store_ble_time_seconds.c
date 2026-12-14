/* Store the BLE base time in seconds. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_arm_eabi.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_merged_globals.h"

extern uint32_t get_ble_base_time_ms(void);

__attribute__((used, section(".text.store_ble_time_seconds"))) void
store_ble_time_seconds(void) {
    uint32_t value = get_ble_base_time_ms();
    value = __aeabi_uidiv(value, 1000);
    merged_globals_5650.scaled_measurement_value = value;
}
