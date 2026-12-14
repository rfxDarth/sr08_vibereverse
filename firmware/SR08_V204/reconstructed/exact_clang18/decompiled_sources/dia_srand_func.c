/* Call the DA14585 ROM srand routine. */
#include <stdint.h>
extern void srand(void);

void dia_srand_func(void)

{
    srand();
}
