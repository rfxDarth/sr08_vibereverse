/* Read the selected state value, applying the record-dependent lower bound. */
#include <stdint.h>
#include "firmware/SR08_V204/reconstructed/include/sr08_device_settings.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_flagged_record.h"

enum {
    MINIMUM_STATE_WITHOUT_RECORD = 0x14,
    STATE_THRESHOLD_WITHOUT_RECORD = 0x15,
};

__attribute__((used, section(".text.get_param_update_conn_interval"))) uint16_t
get_param_update_conn_interval(void) {
    uint8_t record_flag = read_record_flag_bit_zero();
    volatile struct sr08_device_settings *state;
    /* The PC-relative literal at 0x07fc2e4c is typed in v204_device_setting_literal_pool. */
    state = &device_settings;
    uint16_t state_value = state->conn_intv_min;
    uint16_t clamped_value = state_value;
    if (clamped_value < STATE_THRESHOLD_WITHOUT_RECORD)
        clamped_value = MINIMUM_STATE_WITHOUT_RECORD;
    return record_flag != 0 ? state_value : clamped_value;
}
