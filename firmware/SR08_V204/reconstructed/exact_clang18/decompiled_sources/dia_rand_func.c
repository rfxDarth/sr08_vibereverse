/* Return the value from the DA14585 ROM rand routine. */
#include <stdint.h>

extern uint32_t rand(void);

uint32_t dia_rand_func(void)

{
    return rand();
}
