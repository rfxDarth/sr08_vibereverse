/* SDK adc driver: delay by about one microsecond per iteration (16 MHz core). It is part of the "ac6lto" module: its
 * place between adc_init and battery_service_tick keeps adc_init's literals out of reach of battery_service_tick's
 * pool, as in V204. */
#include <stdint.h>

__attribute__((section(".text.adc_usDelay"))) void adc_usDelay(uint32_t nof_us) {
    while (nof_us--) {
        __builtin_arm_nop();
        __builtin_arm_nop();
        __builtin_arm_nop();
        __builtin_arm_nop();
        __builtin_arm_nop();
        __builtin_arm_nop();
        __builtin_arm_nop();
        __builtin_arm_nop();
        __builtin_arm_nop();
        __builtin_arm_nop();
        __builtin_arm_nop();
    }
}
