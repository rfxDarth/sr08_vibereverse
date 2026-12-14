.class public final synthetic Ld8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld8/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Ld8/j;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->C:I

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FACTORYTEST:Lcom/example/blesdk/blering/BleKey;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    int-to-byte p1, p1

    new-array v3, v3, [B

    aput-byte p1, v3, v2

    sget-object p1, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v4, v3, p1}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_power_off:I

    if-ne p1, v0, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_recover:I

    if-ne p1, v0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_search_device:I

    if-ne p1, v0, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_long_sit:I

    if-ne p1, v0, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_drink:I

    if-ne p1, v0, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_wear_direction:I

    if-ne p1, v0, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_vibration:I

    if-ne p1, v0, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_led_light:I

    if-ne p1, v0, :cond_7

    move v2, v3

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_remember:I

    if-ne p1, v0, :cond_8

    move v2, v3

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_screen_light:I

    if-ne p1, v0, :cond_9

    move v2, v3

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_sleep_mode:I

    if-ne p1, v0, :cond_a

    move v2, v3

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_led_light:I

    if-ne p1, v0, :cond_b

    move v2, v3

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_msg:I

    if-ne p1, v0, :cond_c

    move v2, v3

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_video_hid:I

    if-ne p1, v0, :cond_d

    move v2, v3

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_incoming_call:I

    if-ne p1, v0, :cond_e

    move v2, v3

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_qr_code:I

    if-ne p1, v0, :cond_f

    move v2, v3

    :cond_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_women:I

    if-ne p1, v0, :cond_10

    move v2, v3

    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_alarm_reminder:I

    if-ne p1, v0, :cond_11

    move v2, v3

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_breathe:I

    if-ne p1, v0, :cond_12

    move v2, v3

    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_address_book:I

    if-ne p1, v0, :cond_13

    move v2, v3

    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_15
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_weather:I

    if-ne p1, v0, :cond_14

    move v2, v3

    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_no_disturb:I

    if-ne p1, v0, :cond_15

    move v2, v3

    :cond_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_hr_watcher:I

    if-ne p1, v0, :cond_16

    move v2, v3

    :cond_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->av_take_photo:I

    if-ne p1, v0, :cond_17

    move v2, v3

    :cond_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "\u62cd\u7167"

    invoke-static {p1}, Lv6/c;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lb7/t;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lb7/t;-><init>(I)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1a
    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    const-string v4, "sportResults"

    invoke-static {v4, p1}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/sync/SportResultBean;

    new-instance v7, Lcom/example/database/table/DataSport;

    invoke-direct {v7}, Lcom/example/database/table/DataSport;-><init>()V

    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v8, :cond_18

    const-class v8, Lcom/example/test/utils/k;

    monitor-enter v8

    :try_start_0
    new-instance v9, Lcom/example/test/utils/k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v8

    throw p1

    :cond_18
    :goto_1
    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/example/database/table/DataSport;->setUserId(Ljava/lang/String;)V

    :cond_19
    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v8, :cond_1a

    const-class v8, Lcom/example/test/utils/k;

    monitor-enter v8

    :try_start_1
    new-instance v9, Lcom/example/test/utils/k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v8

    throw p1

    :cond_1a
    :goto_2
    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/example/database/table/DataSport;->setMac(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v7, v2}, Lcom/example/database/table/DataSport;->setIsUpdate(Z)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStartTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/example/database/table/DataSport;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStartTime()J

    move-result-wide v8

    int-to-long v10, v1

    mul-long/2addr v8, v10

    const-string v10, "yyyyMMdd"

    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v11, v10, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v10

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v11, " date translate error "

    invoke-static {v8, v9, v11, v10}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v8, v0

    :goto_3
    invoke-virtual {v7, v8}, Lcom/example/database/table/DataSport;->setDate(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getDistance()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/example/database/table/DataSport;->setTotalDistances(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStep()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/example/database/table/DataSport;->setTotalSteps(Ljava/lang/String;)V

    new-instance v8, Ljava/math/BigDecimal;

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getCalorie()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/math/BigDecimal;

    const-string v10, "10"

    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/example/database/table/DataSport;->setTotalCalories(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getExerciseTime()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/example/database/table/DataSport;->setTotalTimes(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getWorkModel()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/database/table/DataSport;->setSportType(I)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getCadence()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lcom/example/database/table/DataSport;->setAvgSteps(J)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxCadence()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lcom/example/database/table/DataSport;->setMaxSteps(J)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinCadence()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lcom/example/database/table/DataSport;->setMinSteps(J)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getSpeed()F

    move-result v8

    float-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lcom/example/database/table/DataSport;->setSpeed(J)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getPace()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lcom/example/database/table/DataSport;->setAvgPace(J)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxPace()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lcom/example/database/table/DataSport;->setMaxPace(J)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinPace()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lcom/example/database/table/DataSport;->setMinPace(J)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getAverageHr()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lcom/example/database/table/DataSport;->setAvgHr(J)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxHr()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lcom/example/database/table/DataSport;->setMaxHr(J)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinHr()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lcom/example/database/table/DataSport;->setMinHr(J)V

    invoke-virtual {v7, v3}, Lcom/example/database/table/DataSport;->setFrom(I)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getViewType()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/database/table/DataSport;->setViewType(I)V

    invoke-virtual {v7, v3}, Lcom/example/database/table/DataSport;->setIsNew(Z)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;->getNewSportHrs()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/example/database/table/DataSport;->setNewSportHrs(Ljava/lang/String;)V

    if-nez v5, :cond_1f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v6

    invoke-virtual {v6}, Le8/w3;->h()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1c

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/maps/model/LatLng;

    new-instance v9, Lc8/a;

    iget-wide v10, v8, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v12, v8, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v9, v10, v11, v12, v13}, Lc8/a;-><init>(DD)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1c
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/example/database/table/DataSport;->setLatLng(Ljava/lang/String;)V

    sget-object v5, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v5

    invoke-virtual {v5}, Le8/w3;->h()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_1d

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_3
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    goto :goto_5

    :catchall_2
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_1d
    :goto_5
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/example/test/utils/k;->b()V

    :cond_1e
    sget-object v5, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v5, v7}, Lcom/example/database/db/SportImpl;->saveData(Lcom/example/database/table/DataSport;)J

    move v5, v3

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_21

    sget-object p1, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {p1, v4}, Lcom/example/database/db/SportImpl;->saveDatas(Ljava/util/List;)Z

    :cond_21
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_22

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_4
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v2

    goto :goto_6

    :catchall_3
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_22
    :goto_6
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    goto :goto_7

    :cond_23
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_26

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_24

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_5
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v4

    goto :goto_8

    :catchall_4
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_24
    :goto_8
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v4

    goto :goto_9

    :cond_25
    move-object v4, v0

    :goto_9
    if-eqz v4, :cond_26

    sget-object v5, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v6, "getUserId(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getMacAddress(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v4}, Lcom/example/database/db/SportImpl;->getAllData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_26

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/database/table/DataSport;

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getTimestamp(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    int-to-long v7, v1

    mul-long/2addr v5, v7

    const-string v7, "yyyy/MM"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v7, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_b

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v5, v6, v8, v7}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v5, v0

    :goto_b
    new-instance v6, Lc8/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getId()Ljava/lang/Long;

    move-result-object v7

    const-string v8, "getId(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->a:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getSportType()I

    move-result v7

    iput v7, v6, Lc8/b;->b:I

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getTotalCalories()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getTotalCalories(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->g:D

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getTotalDistances(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->c:D

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getTotalSteps()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getTotalSteps(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->f:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getTotalTimes()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getTotalTimes(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->e:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getTimestamp(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->d:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getAvgSteps()J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->p:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getMaxSteps()J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->q:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getMinSteps()J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->r:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getSpeed()J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getAvgPace()J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->m:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getMaxPace()J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->n:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getMinPace()J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->o:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getAvgHr()J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->s:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getMaxHr()J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->t:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getMinHr()J

    move-result-wide v7

    iput-wide v7, v6, Lc8/b;->u:J

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getViewType()I

    move-result v7

    iput v7, v6, Lc8/b;->y:I

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getFrom()I

    move-result v7

    iput v7, v6, Lc8/b;->x:I

    new-instance v7, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-direct {v7, v3, v5}, Lcom/example/test/ui/sport/model/SportRecordModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/example/test/ui/sport/model/SportRecordModel;->setDetailBean(Lc8/b;)V

    invoke-virtual {v4}, Lcom/example/database/table/DataSport;->getId()Ljava/lang/Long;

    move-result-object v4

    const-string v5, "getId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lcom/example/test/ui/sport/model/SportRecordModel;->setId(J)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_26
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
