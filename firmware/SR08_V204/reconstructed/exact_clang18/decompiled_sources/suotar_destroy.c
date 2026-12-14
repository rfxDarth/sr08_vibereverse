/* SUOTA receiver profile destroy callback: release the profile environment. */
#include <stdint.h>

#include "firmware/SR08_V204/reconstructed/include/sr08_releasable_object.h"
#include "firmware/SR08_V204/reconstructed/include/sr08_trivial_callbacks.h"

SR08_DEFINE_VOID_SINGLE_ARGUMENT_FORWARDER(suotar_destroy, struct sr08_releasable_object *object,
                                           object, sr08_release_and_clear_object_handle)
