.class public final Ld9/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/b;
.implements Lu8/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld9/h0;


# direct methods
.method public synthetic constructor <init>(Ld9/h0;I)V
    .locals 0

    iput p2, p0, Ld9/f0;->a:I

    iput-object p1, p0, Ld9/f0;->b:Ld9/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "data"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Ld9/f0;->b:Ld9/h0;

    invoke-virtual {v4}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v5

    sget v6, Lcom/example/test/R$id;->av_video_hid:I

    invoke-virtual {v5, v6}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result v5

    invoke-virtual {v4}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/k;->t(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Ld9/h0;->F0()Lcom/example/blesdk/bean/function/VideoHidBean;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/blesdk/bean/function/VideoHidBean;->setHidOpen(I)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v2, :cond_1

    invoke-virtual {v4}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    sget v7, Lcom/example/test/R$string;->ring_item_hid_setting_vedio:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v1, :cond_2

    invoke-virtual {v4}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    sget v7, Lcom/example/test/R$string;->ring_item_hid_setting_book:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v7, 0x3

    if-ne p1, v7, :cond_4

    invoke-virtual {v4}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    sget v7, Lcom/example/test/R$string;->ring_item_hid_setting_music:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "enabled_notification_listeners"

    invoke-static {v6, v7}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v6, p1, v0}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    if-nez p1, :cond_5

    iget-object p1, v4, Ld9/h0;->G:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt8/s;

    sget v7, Lcom/example/test/R$string;->str_msg_tips:I

    invoke-virtual {v6, v7}, Lt8/s;->c(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    sget v7, Lcom/example/test/R$string;->str_ring_screen_light_0:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {v4}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/u3;

    invoke-virtual {v4}, Ld9/h0;->F0()Lcom/example/blesdk/bean/function/VideoHidBean;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p1, Lx7/u3;->j:Lcom/example/blesdk/bean/function/VideoHidBean;

    sget-object p1, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_HID:Lcom/example/blesdk/blering/BleKey;

    sget-object v7, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getVideoHidWCmdJL "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/VideoHidBean;->getHidOpen()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "CmdHelper"

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/VideoHidBean;->getHidOpen()I

    move-result v8

    int-to-byte v8, v8

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/VideoHidBean;->isDefaultOpen()Z

    move-result v6

    new-array v1, v1, [B

    aput-byte v8, v1, v0

    aput-byte v6, v1, v2

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p1, v3, v7, v1, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    invoke-virtual {v4}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, Ld9/f0;->a:I

    return-void
.end method

.method public u()V
    .locals 7

    iget-object v0, p0, Ld9/f0;->b:Ld9/h0;

    iget v1, p0, Ld9/f0;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "android.permission.READ_CALL_LOG"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "android.permission.READ_CONTACTS"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "android.permission.ANSWER_PHONE_CALLS"

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lw3/i;

    invoke-direct {v2, v1}, Lw3/i;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v1, Ld9/a0;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Ld9/a0;-><init>(Ld9/h0;I)V

    invoke-virtual {v2, v1}, Lw3/i;->r(Lwf/b;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/u3;

    iget-object v1, v0, Lx7/u3;->f:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7/j3;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lb7/f;->x0(Lb7/b;)V

    :goto_1
    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/x;

    check-cast v1, Ln8/c;

    invoke-virtual {v1}, Ln8/c;->C()V

    iget-object v0, v0, Lx7/u3;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/r3;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v2, Lb7/g;

    invoke-direct {v2, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v2}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SHUT_DOWN:Lcom/example/blesdk/blering/BleKey;

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v3, "CmdHelper"

    const-string v4, "\u83b7\u53d6\u5173\u673a"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v3, Lk7/c;->a:[C

    const/4 v3, 0x2

    int-to-byte v3, v3

    const/4 v4, 0x1

    new-array v4, v4, [B

    const/4 v5, 0x0

    aput-byte v3, v4, v5

    sget-object v3, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v2, v4, v3}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :pswitch_1
    invoke-virtual {v0}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lw3/i;

    invoke-direct {v1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v2, v3, v4, v5}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v0, La0/d;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, La0/d;-><init>(I)V

    invoke-virtual {v1, v0}, Lw3/i;->r(Lwf/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
