.class public final synthetic Ld9/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld9/m2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, Ld9/m2;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Le8/v3;

    invoke-direct {v0}, Le8/v3;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Le8/s3;

    invoke-direct {v0}, Le8/s3;-><init>()V

    return-object v0

    :pswitch_a
    sget-object v0, Le8/w1;->a:Le8/w1;

    const-string v4, "unbind_requested"

    const-string v5, ""

    invoke-static {v4, v5}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_0

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    sget-object v4, Le8/w1;->c:Lz6/a;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lz6/a;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    sput-boolean v2, Le8/w1;->p:Z

    sput-boolean v3, Le8/w1;->D:Z

    sput-boolean v3, Le8/w1;->o:Z

    sput-object v1, Le8/w1;->q:Lkotlin/Pair;

    invoke-virtual {v0}, Le8/w1;->d()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_4

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_4
    :goto_3
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/example/test/utils/k;->g0()V

    :cond_5
    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    new-instance v2, Lcom/example/blesdk/bean/function/SupportMenuBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    sput-boolean v3, Le8/w1;->g:Z

    new-instance v0, Ld9/m2;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    const-string v0, "unbind_remove_bond_failed"

    const-string v2, "bondState="

    const-string v5, "unbind_remove_bond_skipped"

    if-eqz v4, :cond_b

    invoke-static {v4}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-static {v4}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_7

    :cond_7
    :try_start_2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v6, v4}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v6

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v6

    const/16 v7, 0xa

    if-ne v6, v7, :cond_9

    const-string v2, "reason=not_bonded"

    invoke-static {v5, v2}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    goto :goto_6

    :cond_9
    const/4 v5, 0x2

    invoke-static {v5, v4}, Lk7/e;->c(ILjava/lang/String;)Z

    move-result v4

    const-string v5, "unbind_remove_bond_requested"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " requested="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    :goto_4
    const-string v2, "reason=bluetooth_unavailable"

    invoke-static {v5, v2}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "reason=invalid_address error="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "reason=permission error="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    :goto_7
    const-string v0, "reason=invalid_address"

    invoke-static {v5, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-boolean v0, Le8/w1;->f:Z

    if-nez v0, :cond_c

    sput-object v1, Le8/w1;->c:Lz6/a;

    sput-boolean v3, Le8/w1;->p:Z

    :cond_c
    sget-object v1, Le8/w1;->a:Le8/w1;

    const-string v1, "unbind_local_complete"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "waitingForDisconnect="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_b
    sput-boolean v3, Le8/w1;->n:Z

    sget-object v0, Le8/w1;->a:Le8/w1;

    const-string v1, ""

    const-string v3, "bluetooth_enabled"

    invoke-static {v3, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Le8/w1;->o(Ljava/lang/String;Z)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_c
    sget-object v0, Le8/w1;->a:Le8/w1;

    const-string v2, ""

    const-string v4, "disconnect_requested"

    invoke-static {v4, v2}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Le8/w1;->o:Z

    sput-object v1, Le8/w1;->q:Lkotlin/Pair;

    sput-boolean v3, Le8/w1;->D:Z

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->i()V

    invoke-virtual {v0}, Le8/w1;->d()V

    invoke-virtual {v0}, Le8/w1;->f()V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_d
    sget-boolean v0, Le8/w1;->d:Z

    if-nez v0, :cond_12

    sget-boolean v0, Le8/w1;->e:Z

    if-nez v0, :cond_12

    sget-boolean v0, Le8/w1;->f:Z

    if-eqz v0, :cond_d

    goto/16 :goto_c

    :cond_d
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_e

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_3
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    goto :goto_9

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_e
    :goto_9
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_f

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_4
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v4

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    :goto_a
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/example/test/utils/k;->x()I

    move-result v4

    if-ne v4, v2, :cond_10

    new-instance v1, Lz6/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lz6/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getDeviceFlag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lz6/a;->f:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v1, Lz6/a;->g:I

    iput v2, v1, Lz6/a;->e:I

    iput v3, v1, Lz6/a;->d:I

    goto :goto_b

    :cond_10
    sget-object v0, Le8/w1;->a:Le8/w1;

    const-string v0, "reload_skipped"

    const-string v2, "reason=not_ring_device"

    invoke-static {v0, v2}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_b
    sput-object v1, Le8/w1;->c:Lz6/a;

    sput-boolean v3, Le8/w1;->g:Z

    sget-object v0, Le8/w1;->a:Le8/w1;

    const-string v0, "device_reloaded"

    const-string v1, ""

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v0, Le8/w1;->a:Le8/w1;

    const-string v0, "reload_skipped"

    const-string v1, "reason=connection_active"

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/example/network/bean/FirmwareInfoBean;

    invoke-direct {v0}, Lcom/example/network/bean/FirmwareInfoBean;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Le8/b1;

    invoke-direct {v0}, Le8/b1;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Le8/o0;

    invoke-direct {v0}, Le8/o0;-><init>()V

    return-object v0

    :pswitch_12
    sget v0, Lcom/example/test/ui/testui/TringAlarmAddActivity;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    const/16 v1, 0x18

    if-ge v3, v1, :cond_13

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v2

    goto :goto_e

    :cond_13
    return-object v0

    :pswitch_13
    sget v0, Lcom/example/test/ui/testui/TringAlarmAddActivity;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "AM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "PM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_14
    sget v0, Lcom/example/test/ui/testui/TringAlarmActivity;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_15
    sget v0, Lcom/example/test/ui/testui/TRingVibrationActivity;->k:I

    new-instance v0, Lcom/example/blesdk/bean/function/BrightVibrationBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightVibrationBean;-><init>()V

    return-object v0

    :pswitch_16
    sget v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->q:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_17
    sget v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget v0, Lcom/example/test/ui/testui/TRingStressStatisticsActivity;->n:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_19
    sget v0, Lcom/example/test/ui/testui/TRingStressStatisticsActivity;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget v1, Lcom/example/test/ui/testui/TRingSleepTargetActivity;->k:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x4b0

    const/16 v3, 0x12c

    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/c7;->a(III)I

    move-result v2

    if-gt v3, v2, :cond_15

    :goto_f
    div-int/lit8 v4, v3, 0x3c

    rem-int/lit8 v5, v3, 0x3c

    const-string v6, "H"

    if-gtz v5, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "M"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    if-eq v3, v2, :cond_15

    add-int/2addr v3, v0

    goto :goto_f

    :cond_15
    return-object v1

    :pswitch_1b
    sget v0, Lcom/example/test/ui/testui/TRingSleepModeActivity;->m:I

    new-instance v0, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;-><init>()V

    return-object v0

    :pswitch_1c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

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
