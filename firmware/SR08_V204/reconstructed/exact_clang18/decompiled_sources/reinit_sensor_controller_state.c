/* Run the state initializer and report success. The ac6apcs build profile
 * preserves V204's four-byte stack frame for this no-argument call.
 */
#include <stdint.h>
extern void init_sensor_controller_state(void);
uint32_t reinit_sensor_controller_state(void)
{
    init_sensor_controller_state();
    return 1;
}
