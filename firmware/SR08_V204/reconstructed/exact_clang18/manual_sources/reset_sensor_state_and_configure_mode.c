/* Reset cached fields, refresh the four calibration register bytes, then configure mode. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_radio_configuration.h"
extern void clear_sensor_status_context(void);
extern void clear_sensor_frame_batch_context(void);
extern uint32_t probe_ppg_sensor_id(void);
extern void configure_sensor_registers_for_mode(uint32_t mode);
__attribute__((used, section(".text.reset_sensor_state_and_configure_mode"))) void
reset_sensor_state_and_configure_mode(uint32_t mode, uint8_t calibration_setting) {
    volatile uint8_t *state = (volatile uint8_t *)&device_control_state;
    state[0x12] = calibration_setting;
    state[0x18] = 0;
    state[0x17] = 0;
    *(volatile uint16_t *)(state + 0x14) = 0;
    clear_sensor_status_context();
    *(volatile uint16_t *)(state + 0x1e) = 0;
    clear_sensor_frame_batch_context();
    probe_ppg_sensor_id();
    if (ppg_read_register(71) <= 63) {
        ppg_write_register_table((const struct sr08_radio_command_pair *)0x07fcfafc);
        uint8_t (*read_calibration_byte)(uint32_t) = (uint8_t (*)(uint32_t))0x07fc8585;
        struct sr08_radio_command_pair *pairs = (struct sr08_radio_command_pair *)0x07fd03c8;
        pairs[1].second = read_calibration_byte(69);
        pairs[2].second = read_calibration_byte(70);
        pairs[3].second = read_calibration_byte(71);
        pairs[4].second = read_calibration_byte(72);
        ppg_write_register_table(pairs);
    }
    configure_sensor_registers_for_mode(mode);
}
