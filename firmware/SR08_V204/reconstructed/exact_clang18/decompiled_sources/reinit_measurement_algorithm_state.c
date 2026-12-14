/* Call the full sensor-processing state initializer at 0x07fcec2c. */
extern void init_measurement_algorithm_state(void);

void reinit_measurement_algorithm_state(void) {
    init_measurement_algorithm_state();
}
