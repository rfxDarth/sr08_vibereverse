/* Send the sensor configuration fields enabled in the field mask of the
 * sensor field state (0x07fd1ffc) as device command pairs, then wait for the
 * periodic service interval. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_commands.h"

#include "firmware/SR08_V204/reconstructed/include/sr08_sensor_field_state.h"

extern void ble_timer_busy_wait(uint32_t interval);

enum {
    FIELD_ENABLE_A = 0x01,
    FIELD_ENABLE_B = 0x02,
    FIELD_ENABLE_C = 0x04,
    FIELD_ENABLE_D = 0x08,
    PERIODIC_INTERVAL = 10,
};

void ppg_write_spo2_fields(void)
{
    if (sensor_field_state.config.enabled & FIELD_ENABLE_A) {
        struct sr08_sensor_field_config *config = &sensor_field_state.config;

        ppg_write_register(39, config->value_2a);
        ppg_write_register(41, config->value_2c);
    }
    if (sensor_field_state.config.enabled & FIELD_ENABLE_B) {
        struct sr08_sensor_field_config *config = &sensor_field_state.config;

        ppg_write_register(45, config->value_25);
        ppg_write_register(47, config->value_26);
    }
    if (sensor_field_state.config.enabled & FIELD_ENABLE_C)
        ppg_write_register(44, sensor_field_state.config.value_27);
    if (sensor_field_state.config.enabled & FIELD_ENABLE_D) {
        ppg_write_register(28, sensor_field_state.config.value_2e);
        ppg_write_register(29, sensor_field_state.config.value_2e);
        ppg_write_register(30, sensor_field_state.config.value_2e);
        ppg_write_register(31, sensor_field_state.config.value_2e);
    }
    ble_timer_busy_wait(PERIODIC_INTERVAL);
}
