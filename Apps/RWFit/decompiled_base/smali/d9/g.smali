.class public final synthetic Ld9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld9/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x64

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, Ld9/g;->a:I

    packed-switch v4, :pswitch_data_0

    sget v1, Lcom/example/test/ui/testui/TRingSetpTargetActivity;->o:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x3e8

    invoke-static {v0, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/c7;->a(III)I

    move-result v2

    if-gt v0, v2, :cond_0

    move v3, v0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "KCAL"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v2, :cond_0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    sget v0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    :goto_1
    add-int/lit8 v3, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    if-le v3, v1, :cond_1

    return-object v0

    :cond_1
    move v1, v3

    goto :goto_1

    :pswitch_1
    sget v0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x14

    :goto_2
    add-int/lit8 v3, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x23

    if-le v3, v1, :cond_2

    return-object v0

    :cond_2
    move v1, v3

    goto :goto_2

    :pswitch_2
    sget v0, Lcom/example/test/ui/testui/TRingOptionActivity;->n:I

    new-instance v0, Lcom/example/blesdk/bean/function/ReminderModeBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/ReminderModeBean;-><init>()V

    return-object v0

    :pswitch_3
    sget v0, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x5

    :goto_3
    add-int/lit8 v3, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xfe

    if-le v3, v1, :cond_3

    return-object v0

    :cond_3
    move v1, v3

    goto :goto_3

    :pswitch_4
    sget v0, Lcom/example/test/ui/testui/TRingMuslinStatisticsActivity;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget v0, Lcom/example/test/ui/testui/TRingLongSitActivity;->n:I

    new-instance v0, Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;-><init>()V

    return-object v0

    :pswitch_6
    sget v0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->o:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_7
    sget v0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->C:I

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_4

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_4
    :goto_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v1

    :cond_5
    return-object v1

    :pswitch_9
    sget v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->C:I

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_6

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_5

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_6
    :goto_5
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    if-ne v0, v2, :cond_7

    sget-object v0, Le8/w1;->a:Le8/w1;

    sget-boolean v0, Le8/w1;->e:Z

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move v2, v3

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget v0, Lcom/example/test/ui/testui/TRingDrinkActivity;->n:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_b
    sget v0, Lcom/example/test/ui/testui/TRingDeviceScanActivity;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/example/blesdk/bean/function/VideoHidBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/VideoHidBean;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/example/test/ui/device/model/DeviceInfoModel;

    sget v1, Lcom/example/test/R$id;->device_info:I

    invoke-direct {v0, v1, v3}, Lcom/example/test/ui/device/model/DeviceInfoModel;-><init>(II)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_8

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    :goto_7
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getDeviceVer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setVersion(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setDeviceName(Ljava/lang/String;)V

    :cond_9
    return-object v0

    :pswitch_f
    new-instance v0, Lcom/example/blesdk/bean/function/BrightVibrationBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightVibrationBean;-><init>()V

    return-object v0

    :pswitch_10
    sget v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->n:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_11
    sget v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->n:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_13
    sget v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget v0, Lcom/example/test/ui/testui/TRingBloodOxygenStatisticsActivity;->n:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_15
    sget v0, Lcom/example/test/ui/testui/TRingBloodOxygenStatisticsActivity;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->n:I

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_a

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_3
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v0

    goto :goto_8

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_a
    :goto_8
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    :cond_b
    return-object v1

    :pswitch_17
    sget v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->n:I

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_c

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_4
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v0

    goto :goto_9

    :catchall_4
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_c
    :goto_9
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v1

    :cond_d
    return-object v1

    :pswitch_18
    sget v0, Lcom/example/test/ui/testui/HrReminderActivity;->n:I

    new-instance v0, Lcom/example/blesdk/bean/function/HrReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/HrReminderBean;-><init>()V

    return-object v0

    :pswitch_19
    sget v0, Lcom/example/test/ui/testui/HrReminderActivity;->n:I

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_e

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_5
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v0

    goto :goto_a

    :catchall_5
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_e
    :goto_a
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v1

    :cond_f
    return-object v1

    :pswitch_1a
    sget v0, Lcom/example/test/ui/testui/HrReminderActivity;->n:I

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_10

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_6
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v0

    goto :goto_b

    :catchall_6
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_10
    :goto_b
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    if-ne v0, v2, :cond_11

    goto :goto_c

    :cond_11
    move v2, v3

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget v0, Lcom/example/test/ui/testui/HealthWatcherActivity;->p:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_1c
    sget v0, Lcom/example/test/ui/testui/HealthWatcherActivity;->p:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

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
