/* Busy-wait until the BLE base time has advanced by the requested interval (milliseconds; the base time counts
 * 625 us slots, so interval * 8 / 5 slots), handling the 0x5000000 slot wrap. */
#include <stdint.h>

#define BLE_SAMPLECLK (*(volatile uint32_t *)0x400000fcu)
#define BLE_BASETIMECNT (*(volatile uint32_t *)0x4000001cu)

void ble_timer_busy_wait(uint32_t interval)
{
    volatile uint32_t elapsed = 0;
    volatile uint32_t start;
    volatile uint32_t now;

    BLE_SAMPLECLK = 1;
    /* Keep the scaling ahead of the first wait, as V204 schedules it. */
    uint32_t scaled = __builtin_annotation(interval * 8, "scaled interval");
    while (BLE_SAMPLECLK != 0)
        ;
    start = BLE_BASETIMECNT;
    uint32_t limit = scaled / 5;
    do {
        BLE_SAMPLECLK = 1;
        while (BLE_SAMPLECLK != 0)
            ;
        now = BLE_BASETIMECNT;
        uint32_t current = now;
        uint32_t first = start;
        if (current < first)
            current += 0x5000000;
        elapsed = current - first;
    } while (elapsed <= limit);
}
