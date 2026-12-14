.class public final synthetic Ld9/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld9/o1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ld9/o1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrj/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    const-string v0, "reminderBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceSedentaryEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceSedentaryEvent;-><init>(Lcom/example/blesdk/bean/function/SedentaryReminderBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    const-string v0, "reminderBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_long_sit"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/example/blesdk/bean/function/ReminderModeBean;

    const-string v0, "modelBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceReminderModelEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceReminderModelEvent;-><init>(Lcom/example/blesdk/bean/function/ReminderModeBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/example/blesdk/bean/function/ReminderModeBean;

    const-string v0, "reminderModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_remind_mode"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_3

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_3
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/example/blesdk/bean/function/PowerBean;

    const-string v0, "power"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DevicePowerEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$DevicePowerEvent;-><init>(Lcom/example/blesdk/bean/function/PowerBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_5
    check-cast p1, Lcom/example/blesdk/bean/function/HrMonitorBean;

    const-string v0, "hrMonitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$HrMonitorEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$HrMonitorEvent;-><init>(Lcom/example/blesdk/bean/function/HrMonitorBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_6
    check-cast p1, Lcom/example/blesdk/bean/function/HrMonitorBean;

    const-string v0, "hrMonitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_hr_monitor"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_6

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_4

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_6
    :goto_4
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_8
    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object p1

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/util/List;

    const-string v0, "hrSyncBeans"

    invoke-static {v0, p1}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;

    new-instance v2, Lcom/example/database/table/DataHeartRate;

    invoke-direct {v2}, Lcom/example/database/table/DataHeartRate;-><init>()V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_9

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_3
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v3

    goto :goto_7

    :catchall_3
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_9
    :goto_7
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataHeartRate;->setUserId(Ljava/lang/String;)V

    :cond_a
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_b

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_4
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v3

    goto :goto_8

    :catchall_4
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_b
    :goto_8
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataHeartRate;->setMac(Ljava/lang/String;)V

    :cond_c
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataHeartRate;->setIsUpdate(Z)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/example/database/table/DataHeartRate;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->getTime()J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v4, v6

    const-string v6, "yyyyMMdd"

    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_9

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, " date translate error "

    invoke-static {v4, v5, v7, v6}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v2, v4}, Lcom/example/database/table/DataHeartRate;->setDate(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->getItems()Ljava/util/List;

    move-result-object v1

    const v5, 0x7fffffff

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v3

    move v7, v6

    move v9, v7

    move v8, v5

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/blesdk/bean/sync/HeartRateItemBean;

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v11

    if-lez v11, :cond_e

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v11

    if-ge v11, v8, :cond_d

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v8

    :cond_d
    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v11

    add-int/2addr v7, v11

    add-int/lit8 v6, v6, 0x1

    :cond_e
    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v11

    if-le v11, v9, :cond_f

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v9

    :cond_f
    new-instance v11, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-direct {v11}, Lcom/example/test/ui/model/chart/chart/HrData;-><init>()V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getTimeMills()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/example/test/ui/model/chart/chart/HrData;->setCurrentTime(J)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v10

    invoke-virtual {v11, v10}, Lcom/example/test/ui/model/chart/chart/HrData;->setHr(I)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    move v6, v3

    move v7, v6

    move v9, v7

    move v8, v5

    :cond_11
    if-lez v6, :cond_12

    div-int/2addr v7, v6

    invoke-virtual {v2, v7}, Lcom/example/database/table/DataHeartRate;->setAvgHr(I)V

    :cond_12
    if-ne v8, v5, :cond_13

    goto :goto_b

    :cond_13
    move v3, v8

    :goto_b
    invoke-virtual {v2, v3}, Lcom/example/database/table/DataHeartRate;->setMinHr(I)V

    invoke-virtual {v2, v9}, Lcom/example/database/table/DataHeartRate;->setMaxHr(I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/database/table/DataHeartRate;->setItems(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_14
    sget-object p1, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/HrImpl;->saveDatas(Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/util/List;

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_c
    check-cast p1, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    new-instance v0, Lcom/example/database/table/DataMuslimCount;

    invoke-direct {v0}, Lcom/example/database/table/DataMuslimCount;-><init>()V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_15

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_6
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v1

    goto :goto_c

    :catchall_5
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_15
    :goto_c
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataMuslimCount;->setUserId(Ljava/lang/String;)V

    :cond_16
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_17

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_7
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit v1

    goto :goto_d

    :catchall_6
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_17
    :goto_d
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataMuslimCount;->setMac(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/16 v3, 0x3e8

    :try_start_8
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    int-to-long v6, v3

    div-long/2addr v4, v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_e

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, " date translate error "

    invoke-static {v1, v4, v2}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_19
    const-wide/16 v4, 0x0

    :goto_e
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataMuslimCount;->setIsUpdate(Z)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/database/table/DataMuslimCount;->setTimestamp(Ljava/lang/String;)V

    int-to-long v2, v3

    mul-long/2addr v4, v2

    const-string v2, "yyyyMMdd"

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v2, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_f

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, " date translate error "

    invoke-static {v4, v5, v3, v2}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v0, v2}, Lcom/example/database/table/DataMuslimCount;->setDate(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getUserId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getDate()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getDate(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5, v6}, Lcom/example/database/db/MuslimCountImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataMuslimCount;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v4, Le8/p;

    invoke-direct {v4}, Le8/p;-><init>()V

    iget-object v4, v4, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v3}, Lcom/example/database/table/DataMuslimCount;->getItems()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x18

    if-ge v4, v5, :cond_1b

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move v4, v1

    :goto_10
    if-ge v4, v5, :cond_1b

    new-instance v6, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v6, v4, v1}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1b
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/example/database/table/DataMuslimCount;->getTotalCount()I

    move-result v3

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getCount()I

    move-result v4

    if-le v3, v4, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move v3, v1

    :goto_11
    if-ge v3, v5, :cond_1c

    new-instance v4, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v4, v3, v1}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1c
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getHour()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getHour(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getCount()I

    move-result v4

    move v6, v1

    move v7, v6

    :goto_12
    if-ge v6, v3, :cond_1d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1d
    if-le v7, v4, :cond_1f

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move v3, v1

    :goto_13
    if-ge v3, v5, :cond_1e

    new-instance v4, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v4, v3, v1}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1e
    move v7, v1

    :cond_1f
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getHour()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getHour(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getCount()I

    move-result v4

    sub-int v5, v4, v7

    if-lez v5, :cond_20

    new-instance v4, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v4, v3, v5}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_20
    new-instance v5, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v5, v3, v4}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_14
    const v3, 0x98967f

    invoke-virtual {v0, v3}, Lcom/example/database/table/DataMuslimCount;->setMinCount(I)V

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataMuslimCount;->setMaxCount(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_21
    :goto_15
    if-ge v1, v3, :cond_23

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v5

    if-lez v5, :cond_21

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v5

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getMaxCount()I

    move-result v6

    if-le v5, v6, :cond_22

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/example/database/table/DataMuslimCount;->setMaxCount(I)V

    :cond_22
    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v5

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getMinCount()I

    move-result v6

    if-ge v5, v6, :cond_21

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/example/database/table/DataMuslimCount;->setMinCount(I)V

    goto :goto_15

    :cond_23
    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getMinCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getMaxCount()I

    move-result v3

    add-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0, v3}, Lcom/example/database/table/DataMuslimCount;->setAvgCount(I)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getCount()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataMuslimCount;->setTotalCount(I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataMuslimCount;->setItems(Ljava/lang/String;)V

    sget-object p1, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/MuslimCountImpl;->saveData(Lcom/example/database/table/DataMuslimCount;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    new-instance v3, Lcom/example/database/table/DataStep;

    invoke-direct {v3}, Lcom/example/database/table/DataStep;-><init>()V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getCalorie()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Lcom/example/database/table/DataStep;->setCalorie(F)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDistance()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Lcom/example/database/table/DataStep;->setDistance(F)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getSteps()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/database/table/DataStep;->setTotalStep(I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/database/table/DataStep;->setTimestamp(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v5

    const/16 v1, 0x3e8

    int-to-long v7, v1

    mul-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    invoke-virtual {v4, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v4, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v4, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v4, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const-string v1, "yyyyMMdd"

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v1, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_17

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v6, " date translate error "

    invoke-static {v4, v5, v6, v1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v3, v1}, Lcom/example/database/table/DataStep;->setDate(Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_24

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_b
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    monitor-exit v1

    goto :goto_18

    :catchall_7
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_24
    :goto_18
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/example/database/table/DataStep;->setMac(Ljava/lang/String;)V

    :cond_25
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_26

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_c
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    monitor-exit v1

    goto :goto_19

    :catchall_8
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_26
    :goto_19
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/example/database/table/DataStep;->setUserId(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v3, v2}, Lcom/example/database/table/DataStep;->setIsUpdate(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    invoke-virtual {v3}, Lcom/example/database/table/DataStep;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/example/database/table/DataStep;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getUserId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getDate(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5, v6}, Lcom/example/database/db/StepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataStep;

    move-result-object v2

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/example/database/table/DataStep;->setItems(Ljava/lang/String;)V

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/example/database/table/DataStep;->getItems()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/example/database/table/DataStep;->setItems(Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_29
    sget-object p1, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/database/table/DataStep;

    invoke-virtual {p1, v0}, Lcom/example/database/db/StepsImpl;->saveStep(Lcom/example/database/table/DataStep;)J

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceDrinkEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceDrinkEvent;-><init>(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_12
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v0, "drink"

    invoke-static {p1, v0}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v0

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "setting_drink"

    invoke-static {v0, v1, v2, p1}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_2a

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_d
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    monitor-exit v1

    goto :goto_1a

    :catchall_9
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2a
    :goto_1a
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_2c
    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    return-object p1

    :pswitch_13
    check-cast p1, Lcom/example/blesdk/bean/function/DNDModelBean;

    const-string v0, "dndModelBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DNDModelEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$DNDModelEvent;-><init>(Lcom/example/blesdk/bean/function/DNDModelBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_14
    check-cast p1, Lcom/example/blesdk/bean/function/DNDModelBean;

    const-string v0, "dndModelBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_dnd"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_2d

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_e
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    monitor-exit v1

    goto :goto_1c

    :catchall_a
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2d
    :goto_1c
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_1d

    :cond_2e
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_2f
    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    return-object p1

    :pswitch_15
    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    const-string v0, "brightTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$BrightTimeEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$BrightTimeEvent;-><init>(Lcom/example/blesdk/bean/function/BrightScreenTimeBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_16
    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    const-string v0, "brightTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_bright_time"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_30

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_f
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    monitor-exit v1

    goto :goto_1e

    :catchall_b
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_30
    :goto_1e
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_1f

    :cond_31
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_32
    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    return-object p1

    :pswitch_17
    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenBean;

    const-string v0, "brightBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$BrightScreenEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$BrightScreenEvent;-><init>(Lcom/example/blesdk/bean/function/BrightScreenBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_18
    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenBean;

    const-string v0, "brightBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_bright_screen"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_33

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_10
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    monitor-exit v1

    goto :goto_20

    :catchall_c
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_33
    :goto_20
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_21

    :cond_34
    const/4 v1, 0x0

    :goto_21
    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_35
    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/util/List;

    const-string v0, "alarmRemainder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$AlarmChangeEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmChangeEvent;-><init>(Ljava/util/List;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    const-string v0, "alarms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_alarm"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_36

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_11
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    monitor-exit v1

    goto :goto_22

    :catchall_d
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_36
    :goto_22
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_23

    :cond_37
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_38
    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    return-object p1

    :pswitch_1b
    check-cast p1, Lcom/example/blesdk/bean/function/RecordFileItemBean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lcom/example/blesdk/bean/function/RecordFileItemBean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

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
