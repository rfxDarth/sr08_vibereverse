.class public final synthetic Le8/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le8/m5;


# direct methods
.method public synthetic constructor <init>(Le8/m5;I)V
    .locals 0

    iput p2, p0, Le8/p4;->a:I

    iput-object p1, p0, Le8/p4;->b:Le8/m5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    iget v6, p0, Le8/p4;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v1, p0, Le8/p4;->b:Le8/m5;

    iget-boolean v3, v1, Le8/m5;->r:Z

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_0

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_0
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    :goto_0
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/example/test/utils/k;->e()Lcom/example/blesdk/bean/function/BlueToothBean;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/BlueToothBean;->getMac()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v8

    if-lez v8, :cond_5

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v9}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v0, v8

    :cond_4
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v2

    :goto_3
    sget-boolean v6, Lk7/e;->c:Z

    if-eqz v6, :cond_7

    sget-boolean v6, Lk7/e;->d:Z

    if-eqz v6, :cond_7

    sget-object v6, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v6

    iget-object v6, v6, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHid()Z

    move-result v6

    goto :goto_4

    :cond_6
    move v6, v4

    :goto_4
    if-eqz v6, :cond_7

    if-nez v0, :cond_7

    move v0, v4

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_5
    if-nez v0, :cond_8

    invoke-virtual {v1}, Le8/m5;->b()V

    if-eqz v3, :cond_8

    sget v6, Lcom/example/test/R$string;->str_sync_success:I

    invoke-static {v6}, Lv6/c;->a(I)V

    :cond_8
    sget-object v6, Le8/n4;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->a()Le8/n4;

    move-result-object v6

    invoke-virtual {v6}, Le8/n4;->h()V

    sget-object v6, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object v6

    invoke-virtual {v6, v4}, Le8/b1;->g(Z)V

    sget-boolean v6, Lk7/e;->b:Z

    if-eqz v6, :cond_a

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v6

    iget-boolean v6, v6, Ly6/a;->c:Z

    const/16 v7, -0xd

    if-nez v6, :cond_9

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    invoke-virtual {v2, v7}, Li7/b;->A0(B)V

    goto :goto_6

    :cond_9
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v6

    const-string v8, "CmdHelper"

    const-string v9, "getBatteryCmd"

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v8, v5, [B

    fill-array-data v8, :array_0

    new-array v2, v2, [Z

    invoke-virtual {v6, v7, v8, v2}, Li7/c;->g(B[B[Z)V

    :cond_a
    :goto_6
    sget-object v2, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v2

    iget-object v2, v2, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep()Z

    move-result v4

    :cond_b
    if-nez v4, :cond_c

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/utils/m;->f()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "SY03\u4e0d\u652f\u6301\u914d\u5bf9!"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->d()V

    :goto_7
    if-eqz v0, :cond_d

    invoke-virtual {v1}, Le8/m5;->c()Lv6/d;

    move-result-object v0

    new-instance v2, Lcom/xksmart/xkllmagent/asr/e;

    invoke-direct {v2, v1, v3, v5}, Lcom/xksmart/xkllmagent/asr/e;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    return-void

    :pswitch_0
    iget-object v6, p0, Le8/p4;->b:Le8/m5;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v7

    invoke-virtual {v7}, Le8/e;->j()Z

    move-result v7

    if-eqz v7, :cond_52

    iget-boolean v7, v6, Le8/m5;->p:Z

    if-nez v7, :cond_52

    iget-boolean v7, v6, Le8/m5;->q:Z

    if-nez v7, :cond_52

    iget-object v7, v6, Le8/m5;->g:Lrj/b;

    invoke-interface {v7}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le8/s4;

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->P(Lh7/b;)V

    iput v2, v6, Le8/m5;->b:I

    iput-boolean v2, v6, Le8/m5;->c:Z

    iput-boolean v4, v6, Le8/m5;->q:Z

    invoke-virtual {v6}, Le8/m5;->c()Lv6/d;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    sget-boolean v7, Lk7/e;->b:Z

    const/16 v8, 0xf

    const/4 v9, 0x5

    if-eqz v7, :cond_43

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v7

    invoke-virtual {v7}, Le8/e;->j()Z

    move-result v7

    const-string v10, "SyncService"

    if-eqz v7, :cond_10

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v7

    int-to-double v11, v7

    const-wide v13, 0x414b774000000000L    # 3600000.0

    div-double/2addr v11, v13

    int-to-double v13, v1

    mul-double/2addr v11, v13

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "\u672c\u5730\u65f6\u533a\u8bbe\u7f6e "

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    double-to-int v7, v11

    int-to-byte v7, v7

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v10

    iget-boolean v10, v10, Ly6/a;->c:Z

    const/16 v11, -0xc

    if-nez v10, :cond_e

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v7

    invoke-virtual {v7, v11}, Li7/b;->A0(B)V

    goto :goto_9

    :cond_e
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v10

    const-string v12, "getZoneCmd "

    invoke-static {v7, v12}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "CmdHelper"

    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v9, v9, [B

    aput-byte v3, v9, v2

    aput-byte v3, v9, v4

    aput-byte v2, v9, v3

    aput-byte v7, v9, v5

    sget-object v7, Lk7/c;->a:[C

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v12, "getDeviceBrand(...)"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "samsung"

    invoke-static {v7, v12, v2}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_f

    aput-byte v5, v9, v1

    goto :goto_8

    :cond_f
    aput-byte v3, v9, v1

    :goto_8
    new-array v7, v2, [Z

    invoke-virtual {v10, v11, v9, v7}, Li7/c;->g(B[B[Z)V

    goto :goto_9

    :cond_10
    const-string v7, "\u672c\u5730\u65f6\u533a\u8bbe\u7f6e\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_9
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v7

    invoke-virtual {v7}, Le8/e;->j()Z

    move-result v7

    const-string v9, "SyncService"

    if-eqz v7, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "\u521d\u59cb\u5316\u8bbe\u5907\u65e5\u671f\u65f6\u95f4 "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    const-string v9, "getTime(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->s(Ljava/util/Date;)V

    goto :goto_a

    :cond_11
    const-string v7, "\u521d\u59cb\u5316\u8bbe\u5907\u65e5\u671f\u65f6\u95f4\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_a
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v7

    invoke-virtual {v7}, Le8/e;->j()Z

    move-result v7

    const-string v9, "SyncService"

    if-eqz v7, :cond_27

    const-string v7, "\u521d\u59cb\u5316\u8bbe\u5907\u529f\u80fd\u8868"

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/example/test/utils/k;->m()Lcom/example/blesdk/bean/function/BindInfoBean;

    move-result-object v7

    new-instance v10, Lcom/example/blesdk/bean/function/SupportMenuBean;

    invoke-direct {v10}, Lcom/example/blesdk/bean/function/SupportMenuBean;-><init>()V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setStep(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSleep(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHr(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodPress(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodOxy(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBodyTemp(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setEcg(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBreathe(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPressure(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDial(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setWallpaperDial(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setMsgNotification(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSedentary(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDrink(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRemindModel(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAlarm(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreen(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreenTime(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHrMonitor(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDND(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setWeather(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAddressBook(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRecovery(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFirmwareUpdate(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setNFC(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setQrCode(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRestart(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPowerOff(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBlueTooth(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFindDevice(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHid(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSetBTName(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setLEDLight(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setTakePhoto(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBLESupport_Function_V2_Get_OK(Z)V

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsStep()B

    move-result v11

    if-ne v11, v4, :cond_12

    move v11, v4

    goto :goto_b

    :cond_12
    move v11, v2

    :goto_b
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setStep(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsHeartRate()B

    move-result v11

    if-ne v11, v4, :cond_13

    move v11, v4

    goto :goto_c

    :cond_13
    move v11, v2

    :goto_c
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHr(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsBo()B

    move-result v11

    if-ne v11, v4, :cond_14

    move v11, v4

    goto :goto_d

    :cond_14
    move v11, v2

    :goto_d
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodOxy(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsBp()B

    move-result v11

    if-ne v11, v4, :cond_15

    move v11, v4

    goto :goto_e

    :cond_15
    move v11, v2

    :goto_e
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodPress(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsPressure()B

    move-result v11

    if-ne v11, v4, :cond_16

    move v11, v4

    goto :goto_f

    :cond_16
    move v11, v2

    :goto_f
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPressure(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsBloodSugar()B

    move-result v11

    if-ne v11, v4, :cond_17

    move v11, v4

    goto :goto_10

    :cond_17
    move v11, v2

    :goto_10
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodSugar(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsMenstrualCycle()B

    move-result v11

    if-ne v11, v4, :cond_18

    move v11, v4

    goto :goto_11

    :cond_18
    move v11, v2

    :goto_11
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setWomenHealth(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsVaperPowerData()B

    move-result v11

    if-ne v11, v4, :cond_19

    move v11, v4

    goto :goto_12

    :cond_19
    move v11, v2

    :goto_12
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVaperPowerData(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsVaperBatteryData()B

    move-result v11

    if-ne v11, v4, :cond_1a

    move v11, v4

    goto :goto_13

    :cond_1a
    move v11, v2

    :goto_13
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVaperBatteryData(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsActivityDataStaticTran2()B

    move-result v11

    if-ne v11, v4, :cond_1b

    move v11, v4

    goto :goto_14

    :cond_1b
    move v11, v2

    :goto_14
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setActivityDataStaticTran2(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsBLESupport_Function_V2()B

    move-result v11

    if-ne v11, v4, :cond_1c

    move v11, v4

    goto :goto_15

    :cond_1c
    move v11, v2

    :goto_15
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBLESupport_Function_V2(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsHealthRing()B

    move-result v11

    if-ne v11, v4, :cond_1d

    move v11, v4

    goto :goto_16

    :cond_1d
    move v11, v2

    :goto_16
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHealthRing(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsHrv()B

    move-result v11

    if-ne v11, v4, :cond_1e

    move v11, v4

    goto :goto_17

    :cond_1e
    move v11, v2

    :goto_17
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHrv(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsSleep()B

    move-result v11

    if-ne v11, v4, :cond_1f

    move v11, v4

    goto :goto_18

    :cond_1f
    move v11, v2

    :goto_18
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSleep(Z)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->getIsHeartRate()B

    move-result v7

    if-ne v7, v4, :cond_20

    move v7, v4

    goto :goto_19

    :cond_20
    move v7, v2

    :goto_19
    invoke-virtual {v10, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHrMonitor(Z)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVaperPowerData()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSleep(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHr(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodPress(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodOxy(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBodyTemp(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setEcg(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBreathe(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPressure(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setMuslimRing(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSedentary(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDrink(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreen(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHrMonitor(Z)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "\u521d\u59cb\u5316\u7535\u5b50\u70df\u529f\u7387 "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v7, -0x6b

    if-nez v0, :cond_21

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v7}, Li7/b;->A0(B)V

    goto/16 :goto_1a

    :cond_21
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v9, "CmdHelper"

    const-string v11, "getVaperPowerRCmdJL"

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v11, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v9, v5, [B

    fill-array-data v9, :array_1

    new-array v11, v2, [Z

    invoke-virtual {v0, v7, v9, v11}, Li7/c;->g(B[B[Z)V

    goto/16 :goto_1a

    :cond_22
    const-string v0, "\u521d\u59cb\u5316\u7535\u5b50\u70df\u529f\u7387\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_23
    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHealthRing()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDial(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setWallpaperDial(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setMsgNotification(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSedentary(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDrink(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRemindModel(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAlarm(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreen(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreenTime(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHrMonitor(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDND(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setWeather(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAddressBook(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRecovery(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFirmwareUpdate(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setNFC(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setQrCode(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRestart(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPowerOff(Z)V

    invoke-virtual {v10, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBlueTooth(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFindDevice(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHid(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSetBTName(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setLEDLight(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setWearDir(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHealthMontior(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSetBTName(Z)V

    invoke-virtual {v10, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setTakePhoto(Z)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBLESupport_Function_V2()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lcom/example/test/utils/k;->l()Lcom/example/blesdk/bean/function/SupportMenuBean;

    move-result-object v0

    :cond_24
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPressure()Z

    move-result v7

    invoke-virtual {v10, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPressure(Z)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodSugar()Z

    move-result v7

    invoke-virtual {v10, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodSugar(Z)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData()Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setMuslimCountData(Z)V

    :cond_25
    :goto_1a
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v10}, Lcom/example/test/utils/k;->G(Lcom/example/blesdk/bean/function/SupportMenuBean;)V

    :cond_26
    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;

    invoke-direct {v0, v10}, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;-><init>(Lcom/example/blesdk/bean/function/SupportMenuBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v7

    invoke-virtual {v7, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_27
    const-string v0, "\u521d\u59cb\u5316\u8bbe\u5907\u529f\u80fd\u8868\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1b
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    const-string v7, "SyncService"

    if-eqz v0, :cond_29

    const-string v0, "12/24\u5c0f\u65f6\u5236\u8bbe\u7f6e"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v7

    iget-boolean v7, v7, Ly6/a;->c:Z

    const/16 v9, -0x10

    if-nez v7, :cond_28

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Li7/b;->A0(B)V

    goto :goto_1c

    :cond_28
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v7

    const-string v10, "getTimeFontCmd "

    invoke-static {v0, v10}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "CmdHelper"

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v10, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    new-array v10, v1, [B

    aput-byte v3, v10, v2

    const/16 v11, 0xe

    aput-byte v11, v10, v4

    aput-byte v2, v10, v3

    aput-byte v0, v10, v5

    new-array v0, v2, [Z

    invoke-virtual {v7, v9, v10, v0}, Li7/c;->g(B[B[Z)V

    goto :goto_1c

    :cond_29
    const-string v0, "12/24\u5c0f\u65f6\u5236\u8bbe\u7f6e\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_2a
    :goto_1c
    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBLESupport_Function_V2()Z

    move-result v0

    goto :goto_1d

    :cond_2b
    move v0, v4

    :goto_1d
    if-eqz v0, :cond_2e

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    const-string v7, "SyncService"

    if-eqz v0, :cond_2d

    const-string v0, "\u521d\u59cb\u5316\u6770\u91cc\u8bbe\u5907V2\u529f\u80fd\u8868"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, v6, Le8/m5;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/y4;

    const-string v7, "bleDataCallback"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v7

    new-instance v9, Lf7/e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lv6/d;

    invoke-direct {v10, v9}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v10, v9, Lf7/e;->a:Lv6/d;

    iput-object v0, v9, Lf7/e;->b:Lf7/g;

    invoke-virtual {v7, v9}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v7, 0x12

    if-nez v0, :cond_2c

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v7}, Li7/b;->A0(B)V

    goto :goto_1e

    :cond_2c
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v9, "CmdHelper"

    const-string v10, "getFunctionV2RCmdJL"

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v9, v5, [B

    fill-array-data v9, :array_2

    new-array v10, v2, [Z

    invoke-virtual {v0, v7, v9, v10}, Li7/c;->g(B[B[Z)V

    goto :goto_1e

    :cond_2d
    const-string v0, "\u521d\u59cb\u5316\u6770\u91cc\u8bbe\u5907V2\u529f\u80fd\u8868 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_2e
    :goto_1e
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->f()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {}, Le8/m5;->e()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    const-string v7, "SyncService"

    if-eqz v0, :cond_30

    const-string v0, "\u521d\u59cb\u5316\u8bbe\u5907\u8bed\u8a00"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/utils/c0;->q()I

    move-result v0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v7

    iget-boolean v7, v7, Ly6/a;->c:Z

    const/16 v9, -0xf

    if-nez v7, :cond_2f

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Li7/b;->A0(B)V

    goto :goto_1f

    :cond_2f
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v7

    const-string v10, "getLanguageCmd "

    invoke-static {v0, v10}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "CmdHelper"

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v10, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    new-array v10, v1, [B

    aput-byte v3, v10, v2

    aput-byte v8, v10, v4

    aput-byte v2, v10, v3

    aput-byte v0, v10, v5

    new-array v0, v2, [Z

    invoke-virtual {v7, v9, v10, v0}, Li7/c;->g(B[B[Z)V

    goto :goto_1f

    :cond_30
    const-string v0, "\u521d\u59cb\u5316\u8bbe\u5907\u8bed\u8a00\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1f
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "SyncService"

    const-string v7, "\u516c\u82f1\u5236\u8bbe\u7f6e"

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_31

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_20

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_31
    :goto_20
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v7

    iget-boolean v7, v7, Ly6/a;->c:Z

    const/16 v8, -0x11

    if-nez v7, :cond_32

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v8}, Li7/b;->A0(B)V

    goto :goto_21

    :cond_32
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v7

    const-string v9, "getMeasureUnitCmd "

    invoke-static {v0, v9}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "CmdHelper"

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    new-array v9, v1, [B

    aput-byte v3, v9, v2

    const/16 v10, 0x11

    aput-byte v10, v9, v4

    aput-byte v2, v9, v3

    aput-byte v0, v9, v5

    new-array v0, v2, [Z

    invoke-virtual {v7, v8, v9, v0}, Li7/c;->g(B[B[Z)V

    goto :goto_21

    :cond_33
    const-string v0, "SyncService"

    const-string v7, "\u516c\u82f1\u5236\u8bbe\u7f6e\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_34
    :goto_21
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "SyncService"

    const-string v7, "\u6e29\u5ea6\u5355\u4f4d\u8bbe\u7f6e"

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_35

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_2
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    goto :goto_22

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_35
    :goto_22
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v7

    iget-boolean v7, v7, Ly6/a;->c:Z

    const/16 v8, -0x12

    if-nez v7, :cond_36

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v8}, Li7/b;->A0(B)V

    goto :goto_23

    :cond_36
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v7

    const-string v9, "getTempUnitCmd "

    invoke-static {v0, v9}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "CmdHelper"

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    new-array v1, v1, [B

    aput-byte v3, v1, v2

    const/16 v9, 0x1d

    aput-byte v9, v1, v4

    aput-byte v2, v1, v3

    aput-byte v0, v1, v5

    new-array v0, v2, [Z

    invoke-virtual {v7, v8, v1, v0}, Li7/c;->g(B[B[Z)V

    goto :goto_23

    :cond_37
    const-string v0, "SyncService"

    const-string v1, "\u6e29\u5ea6\u5355\u4f4d\u8bbe\u7f6e\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_38
    :goto_23
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "SyncService"

    const-string v1, "\u8ba1\u6b65\u76ee\u6807\u8bbe\u7f6e"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_39

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_3
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v0

    goto :goto_24

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_39
    :goto_24
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->B(I)V

    goto :goto_25

    :cond_3a
    const-string v0, "SyncService"

    const-string v1, "\u8ba1\u6b65\u76ee\u6807\u8bbe\u7f6e\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_3b
    :goto_25
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    const-string v1, "SyncService"

    if-eqz v0, :cond_3d

    const-string v0, "\u521d\u59cb\u5316\u5f00\u5173\u72b6\u6001"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, v6, Le8/m5;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/z4;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lv6/d;

    invoke-direct {v7, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v7, v3, Lf7/e;->a:Lv6/d;

    iput-object v0, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v3}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x5a

    if-nez v0, :cond_3c

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    goto :goto_26

    :cond_3c
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v3, "CmdHelper"

    const-string v7, "getDeviceSwitchRCmdJL"

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v3, v5, [B

    fill-array-data v3, :array_3

    new-array v5, v2, [Z

    invoke-virtual {v0, v1, v3, v5}, Li7/c;->g(B[B[Z)V

    goto :goto_26

    :cond_3d
    const-string v0, "\u521d\u59cb\u5316\u5f00\u5173\u72b6\u6001\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_26
    const-string v0, "SyncService"

    const-string v1, "\u542f\u52a8\u5929\u6c14\u540c\u6b65"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/utils/c1;->d()Lcom/example/test/utils/c1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/c1;->c()V

    invoke-static {}, Lcom/example/test/utils/c1;->d()Lcom/example/test/utils/c1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/example/test/utils/c1;->f(Z)V

    goto/16 :goto_29

    :cond_3e
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v6, Le8/m5;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/u4;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->g()V

    goto :goto_27

    :cond_3f
    const-string v0, "SyncService"

    const-string v1, "initRingLedLight \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_27
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v6, Le8/m5;->n:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/v4;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->n()V

    goto :goto_28

    :cond_40
    const-string v0, "SyncService"

    const-string v1, "initRingVideoHid \u8bbe\u5907\u672a\u8fde\u63a5"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_28
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v6, Le8/m5;->o:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/w4;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lv6/d;

    invoke-direct {v7, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v7, v3, Lf7/e;->a:Lv6/d;

    iput-object v0, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v3}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x1e

    if-nez v0, :cond_41

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    goto :goto_29

    :cond_41
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v3, "CmdHelper"

    const-string v7, "getRingWearHandRCmdJL"

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v3, v5, [B

    fill-array-data v3, :array_4

    new-array v5, v2, [Z

    invoke-virtual {v0, v1, v3, v5}, Li7/c;->g(B[B[Z)V

    goto :goto_29

    :cond_42
    const-string v0, "SyncService"

    const-string v1, "initRingWearDir \u8bbe\u5907\u672a\u8fde\u63a5"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_29
    invoke-virtual {v6}, Le8/m5;->h()V

    sget-object v0, Le8/r0;->a:Le8/s0;

    invoke-virtual {v0}, Le8/s0;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_52

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2a
    if-ge v2, v1, :cond_52

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v2, v4

    check-cast v3, Lcom/example/blesdk/bean/function/MusicPushBean;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->y(Lcom/example/blesdk/bean/function/MusicPushBean;)V

    goto :goto_2a

    :cond_43
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->j()Z

    move-result v1

    const-string v3, "SyncService"

    if-eqz v1, :cond_44

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "\u521d\u59cb\u5316\u8bbe\u5907\u65e5\u671f\u65f6\u95f4 "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string v3, "getTime(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->r(Ljava/util/Date;)V

    goto :goto_2b

    :cond_44
    const-string v1, "\u521d\u59cb\u5316\u8bbe\u5907\u65e5\u671f\u65f6\u95f4\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_2b
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->j()Z

    move-result v1

    const-string v3, "SyncService"

    if-eqz v1, :cond_46

    const-string v1, "\u521d\u59cb\u5316\u8bbe\u5907\u529f\u80fd\u8868"

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v1, v6, Le8/m5;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/x4;

    const-string v3, "bleDataCallback"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v3

    new-instance v7, Lf7/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lv6/d;

    invoke-direct {v10, v7}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v10, v7, Lf7/e;->a:Lv6/d;

    iput-object v1, v7, Lf7/e;->b:Lf7/g;

    invoke-virtual {v3, v7}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    if-nez v1, :cond_45

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v5}, Li7/b;->A0(B)V

    goto :goto_2c

    :cond_45
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v1

    new-array v3, v2, [B

    invoke-virtual {v1, v5, v3}, Li7/d;->j(B[B)V

    goto :goto_2c

    :cond_46
    const-string v1, "\u521d\u59cb\u5316\u8bbe\u5907\u529f\u80fd\u8868\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_2c
    invoke-virtual {v6}, Le8/m5;->h()V

    invoke-static {}, Le8/m5;->e()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->j()Z

    move-result v1

    if-eqz v1, :cond_4a

    const-string v1, "SyncService"

    const-string v3, "\u521d\u59cb\u5316\u8bbe\u5907\u8bed\u8a00"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Lcom/example/blesdk/bean/function/UnitBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/UnitBean;-><init>()V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_47

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_4
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v3

    goto :goto_2d

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_47
    :goto_2d
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/UnitBean;->setTempUnit(I)V

    invoke-virtual {v3}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/UnitBean;->setMeasureUnit(I)V

    :cond_48
    sget-object v3, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-static {v3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/UnitBean;->setTimeFont(I)V

    :cond_49
    invoke-static {}, Lcom/example/test/utils/c0;->t()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/UnitBean;->setLang(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->K(Lcom/example/blesdk/bean/function/UnitBean;)V

    goto :goto_2e

    :cond_4a
    const-string v1, "SyncService"

    const-string v3, "\u521d\u59cb\u5316\u8bbe\u5907\u8bed\u8a00\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_2e
    const-string v1, "SyncService"

    const-string v3, "\u542f\u52a8\u5929\u6c14\u540c\u6b65"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/utils/c1;->d()Lcom/example/test/utils/c1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/utils/c1;->c()V

    invoke-static {}, Lcom/example/test/utils/c1;->d()Lcom/example/test/utils/c1;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/example/test/utils/c1;->f(Z)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->j()Z

    move-result v1

    if-eqz v1, :cond_4d

    const-string v1, "SyncService"

    const-string v3, "\u521d\u59cb\u5316\u8fd0\u52a8\u76ee\u6807"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v1, v6, Le8/m5;->j:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/z4;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_4b

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_5
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v1

    goto :goto_2f

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4b
    :goto_2f
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v0

    :cond_4c
    if-eqz v0, :cond_4e

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->A(Lcom/example/blesdk/bean/function/SportTargetBean;)V

    goto :goto_30

    :cond_4d
    const-string v0, "SyncService"

    const-string v1, "\u521d\u59cb\u5316\u8fd0\u52a8\u76ee\u6807\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_4e
    :goto_30
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    const-string v1, "SyncService"

    if-eqz v0, :cond_50

    const-string v0, "\u521d\u59cb\u5316\u5f00\u5173\u72b6\u6001"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, v6, Le8/m5;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/z4;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv6/d;

    invoke-direct {v4, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v4, v3, Lf7/e;->a:Lv6/d;

    iput-object v0, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v3}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    if-nez v0, :cond_4f

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Li7/b;->A0(B)V

    goto :goto_31

    :cond_4f
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-array v1, v2, [B

    invoke-virtual {v0, v9, v1}, Li7/d;->j(B[B)V

    goto :goto_31

    :cond_50
    const-string v0, "\u521d\u59cb\u5316\u5f00\u5173\u72b6\u6001\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_31
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    if-eqz v0, :cond_52

    iget-object v0, v6, Le8/m5;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/q4;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv6/d;

    invoke-direct {v4, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v4, v3, Lf7/e;->a:Lv6/d;

    iput-object v0, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v3}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    if-nez v0, :cond_51

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v8}, Li7/b;->A0(B)V

    goto :goto_32

    :cond_51
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-array v1, v2, [B

    invoke-virtual {v0, v8, v1}, Li7/d;->j(B[B)V

    :cond_52
    :goto_32
    return-void

    :pswitch_1
    iget-object v1, p0, Le8/p4;->b:Le8/m5;

    iget-object v2, v1, Le8/m5;->a:Lt8/g;

    if-eqz v2, :cond_54

    :try_start_6
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_device_sync:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lt8/g;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    const/16 v5, 0x64

    if-nez v4, :cond_53

    iget v4, v1, Le8/m5;->b:I

    if-ge v4, v5, :cond_53

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    goto :goto_33

    :catchall_6
    move-exception v2

    goto :goto_34

    :cond_53
    :goto_33
    iget v2, v1, Le8/m5;->b:I

    if-ne v2, v5, :cond_54

    invoke-virtual {v1}, Le8/m5;->c()Lv6/d;

    move-result-object v2

    new-instance v4, Le8/p4;

    invoke-direct {v4, v1, v3}, Le8/p4;-><init>(Le8/m5;I)V

    const-wide/16 v5, 0x96

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_35

    :goto_34
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "show sync dialog error "

    invoke-static {v3, v2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SyncService"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iput-object v0, v1, Le8/m5;->a:Lt8/g;

    iput-object v0, v1, Le8/m5;->d:Landroid/app/Activity;

    invoke-virtual {v1}, Le8/m5;->g()V

    :cond_54
    :goto_35
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x2t
        0x3t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x2t
        0x61t
        0x10t
    .end array-data

    :array_2
    .array-data 1
        0x2t
        0x63t
        0x10t
    .end array-data

    :array_3
    .array-data 1
        0x2t
        0x14t
        0x10t
    .end array-data

    :array_4
    .array-data 1
        0x2t
        0x68t
        0x10t
    .end array-data
.end method
