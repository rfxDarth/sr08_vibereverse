/* SDK 6.0.18.1182.1 app_suotar_task.c: app_suotar_process_handler. app_suotar_process_handlers (4 entries)
 * is placed with the read-only data. See third_party/SDK_6.0.18.1182.1/DA145xx_SDK/6.0.18.1182.1/doc/dialog_license.txt. */
#include "firmware/SR08_V204/reconstructed/include/sr08_sdk_app.h"

extern const struct ke_msg_handler app_suotar_process_handlers[4];

enum process_event_response app_suotar_process_handler(ke_msg_id_t const msgid,
                                              void const *param,
                                              ke_task_id_t const dest_id,
                                              ke_task_id_t const src_id,
                                              enum ke_msg_status_tag *msg_ret)
{
    return app_std_process_event(msgid, param, src_id, dest_id, msg_ret, app_suotar_process_handlers,
                                 sizeof(app_suotar_process_handlers) / sizeof(struct ke_msg_handler));
}
