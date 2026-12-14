.class public final Ld9/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/a;
.implements Lu8/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld9/h0;


# direct methods
.method public synthetic constructor <init>(Ld9/h0;I)V
    .locals 0

    iput p2, p0, Ld9/e0;->a:I

    iput-object p1, p0, Ld9/e0;->b:Ld9/h0;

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


# virtual methods
.method public K(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Ld9/e0;->a:I

    sparse-switch v3, :sswitch_data_0

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/e0;->b:Ld9/h0;

    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v3

    sget v4, Lcom/example/test/R$id;->av_wear_direction:I

    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result v3

    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/k;->t(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->str_ring_direction_left:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/u3;

    invoke-virtual {p1, v2}, Lx7/u3;->j(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/example/test/R$string;->str_ring_direction_right:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/u3;

    invoke-virtual {p1, v1}, Lx7/u3;->j(Z)V

    :goto_0
    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :goto_1
    return-void

    :sswitch_0
    const-string v3, "data"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "0"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Ld9/e0;->b:Ld9/h0;

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Ld9/h0;->C0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ld9/h0;->C0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v5}, Ld9/h0;->C0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->setLcdLevel(I)V

    :goto_2
    invoke-virtual {v5}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/u3;

    invoke-virtual {v5}, Ld9/h0;->C0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v3

    new-instance v6, Lb7/g;

    invoke-direct {v6, p1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v3, v6}, Lb7/f;->t0(Lb7/c;)V

    iput-object v4, p1, Lx7/u3;->i:Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/x;

    check-cast p1, Ln8/c;

    invoke-virtual {p1}, Ln8/c;->C()V

    sget-object p1, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_LED_LIGHT:Lcom/example/blesdk/blering/BleKey;

    sget-object v6, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getLedLevelWCmdJL "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "CmdHelper"

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v7

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->getLcdLevel()I

    move-result v4

    int-to-byte v4, v4

    new-array v8, v0, [B

    aput-byte v7, v8, v2

    aput-byte v4, v8, v1

    sget-object v2, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p1, v3, v6, v8, v2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    invoke-virtual {v5}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    sget v2, Lcom/example/test/R$id;->av_led_light:I

    invoke-virtual {p1, v2}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result p1

    invoke-virtual {v5}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/collections/k;->t(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Ld9/h0;->C0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Ld9/h0;->C0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->getLcdLevel()I

    move-result v3

    if-eq v3, v1, :cond_6

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_ring_screen_light_3:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_ring_screen_light_2:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_ring_screen_light_1:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_ring_screen_light_0:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :goto_4
    return-void

    :sswitch_1
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/e0;->b:Ld9/h0;

    invoke-virtual {v0}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v0

    sget v3, Lcom/example/test/R$id;->av_app_unit:I

    invoke-virtual {v0, v3}, Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;->i(I)I

    move-result v0

    iget-object v3, p0, Ld9/e0;->b:Ld9/h0;

    invoke-virtual {v3}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/k;->t(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-nez v3, :cond_8

    goto/16 :goto_8

    :cond_8
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_9

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_5

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_9
    :goto_5
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_c

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Lcom/example/database/table/User;->setMeterUnit(I)V

    :cond_b
    iget-object p1, p0, Ld9/e0;->b:Ld9/h0;

    invoke-virtual {p1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->str_unit_metric:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4, v1}, Lcom/example/database/table/User;->setMeterUnit(I)V

    :cond_d
    iget-object p1, p0, Ld9/e0;->b:Ld9/h0;

    invoke-virtual {p1}, Ld9/h0;->J()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->str_unit_imperial:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionHint(Ljava/lang/String;)V

    :goto_7
    iget-object p1, p0, Ld9/e0;->b:Ld9/h0;

    invoke-virtual {p1}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/u3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_e

    new-instance p1, Lx7/c2;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lx7/c2;-><init>(I)V

    new-instance v1, Lx7/c2;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    invoke-static {v4, p1, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object p1, p0, Ld9/e0;->b:Ld9/h0;

    invoke-virtual {p1}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :goto_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, Ld9/e0;->a:I

    return-void
.end method

.method public u()V
    .locals 3

    iget v0, p0, Ld9/e0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "home_card_data"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/utils/k;->O(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ld9/e0;->b:Ld9/h0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/u3;

    invoke-virtual {v0}, Lx7/u3;->k()V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld9/e0;->b:Ld9/h0;

    invoke-virtual {v0}, Ln8/c;->C()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Ld9/h0;->z:I

    iput v1, v0, Ld9/h0;->y:I

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/u3;

    invoke-virtual {v0}, Lx7/u3;->k()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/u3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SyncService"

    const-string v2, "======== unbindLocal"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Ld9/m2;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ld9/m2;-><init>(I)V

    invoke-static {v1}, Le8/w1;->j(Lck/a;)V

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/x;

    check-cast v0, Ld9/h0;

    invoke-virtual {v0}, Ld9/h0;->L0()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
