.class public final synthetic Lx7/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/y1;


# direct methods
.method public synthetic constructor <init>(Lx7/y1;I)V
    .locals 0

    iput p2, p0, Lx7/p1;->a:I

    iput-object p1, p0, Lx7/p1;->b:Lx7/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lx7/p1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/example/test/ui/model/chart/chart/HrChartData;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lx7/p1;->b:Lx7/y1;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/o;

    invoke-interface {v2, v0}, Lo9/o;->x(Lcom/example/test/ui/model/chart/chart/HrChartData;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/test/ui/model/chart/chart/HrChartData;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lx7/p1;->b:Lx7/y1;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/o;

    invoke-interface {v2, v0}, Lo9/o;->x(Lcom/example/test/ui/model/chart/chart/HrChartData;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lx7/p1;->b:Lx7/y1;

    iget-object v4, v0, Lu6/c;->a:Lw6/a;

    check-cast v4, Lo9/o;

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    if-lez v2, :cond_0

    check-cast v0, Lo9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    check-cast v0, Lo9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lx7/p1;->b:Lx7/y1;

    move-object/from16 v2, p1

    check-cast v2, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v3, "it"

    invoke-static {v2, v3}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v3

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v4

    invoke-virtual {v4}, Le8/e;->g()Lz6/a;

    move-result-object v4

    iget-object v4, v4, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    iget v0, v0, Lx7/y1;->c:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    const-string v0, "setting_hrv_watcher"

    goto :goto_1

    :cond_1
    const-string v0, "setting_hr_watcher"

    :goto_1
    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v3}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/database/table/DataSetting;

    if-eqz v0, :cond_5

    new-instance v2, Lx7/t1;

    invoke-direct {v2}, Lx7/t1;-><init>()V

    invoke-virtual {v0}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fromJson(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v2, v1, Lx7/p1;->b:Lx7/y1;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/o;

    invoke-interface {v2, v0}, Lo9/o;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_5
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_4
    iget-object v2, v1, Lx7/p1;->b:Lx7/y1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v3, "hrSyncBeans"

    invoke-static {v3, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;

    new-instance v6, Lcom/example/database/table/DataHeartRate;

    invoke-direct {v6}, Lcom/example/database/table/DataHeartRate;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_6

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    :goto_5
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartRate;->setUserId(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_8

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_2
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v7

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_8
    :goto_6
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartRate;->setMac(Ljava/lang/String;)V

    :cond_9
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/example/database/table/DataHeartRate;->setIsUpdate(Z)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartRate;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->getTime()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v10, v0

    mul-long/2addr v8, v10

    const-string v0, "yyyyMMdd"

    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v10, v0, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v10, " date translate error "

    invoke-static {v8, v9, v10, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartRate;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v8, Lk7/e;->b:Z

    const v9, 0x7fffffff

    if-eqz v8, :cond_d

    sget-object v8, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    invoke-virtual {v6}, Lcom/example/database/table/DataHeartRate;->getMac()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/example/database/table/DataHeartRate;->getUserId()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getUserId(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/DataHeartRate;->getDate()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getDate(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11, v12}, Lcom/example/database/db/HrImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartRate;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v10, Lx7/u1;

    invoke-direct {v10}, Lx7/u1;-><init>()V

    iget-object v10, v10, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v8}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_d

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v7

    move v11, v10

    move v13, v11

    move v12, v9

    :cond_a
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v15

    if-lez v15, :cond_c

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v15

    if-ge v15, v12, :cond_b

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v12

    :cond_b
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v15

    add-int/2addr v11, v15

    add-int/lit8 v10, v10, 0x1

    :cond_c
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v15

    if-le v15, v13, :cond_a

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v13

    goto :goto_8

    :cond_d
    move v10, v7

    move v11, v10

    move v13, v11

    move v12, v9

    :cond_e
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v7

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/blesdk/bean/sync/HeartRateItemBean;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v15

    if-nez v15, :cond_f

    const/4 v8, 0x1

    :cond_f
    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v15

    if-lez v15, :cond_11

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v15

    if-ge v15, v12, :cond_10

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v12

    :cond_10
    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v15

    add-int/2addr v15, v11

    add-int/lit8 v10, v10, 0x1

    move v11, v15

    :cond_11
    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v15

    if-le v15, v13, :cond_12

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v13

    :cond_12
    new-instance v15, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-direct {v15}, Lcom/example/test/ui/model/chart/chart/HrData;-><init>()V

    move/from16 v16, v8

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getTimeMills()J

    move-result-wide v7

    invoke-virtual {v15, v7, v8}, Lcom/example/test/ui/model/chart/chart/HrData;->setCurrentTime(J)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v7

    invoke-virtual {v15, v7}, Lcom/example/test/ui/model/chart/chart/HrData;->setHr(I)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v16

    const/4 v7, 0x0

    goto :goto_9

    :cond_13
    const/4 v8, 0x0

    :cond_14
    if-eqz v8, :cond_15

    const-string v0, "\u5fc3\u7387\u6536\u52300\u503c, \u6e05\u9664\u6570\u636e"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_15
    if-lez v10, :cond_16

    div-int/2addr v11, v10

    invoke-virtual {v6, v11}, Lcom/example/database/table/DataHeartRate;->setAvgHr(I)V

    :cond_16
    if-ne v12, v9, :cond_17

    const/4 v7, 0x0

    goto :goto_a

    :cond_17
    move v7, v12

    :goto_a
    invoke-virtual {v6, v7}, Lcom/example/database/table/DataHeartRate;->setMinHr(I)V

    invoke-virtual {v6, v13}, Lcom/example/database/table/DataHeartRate;->setMaxHr(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartRate;->setItems(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_18
    sget-object v0, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    invoke-virtual {v0, v3}, Lcom/example/database/db/HrImpl;->saveDatas(Ljava/util/List;)Z

    iget-object v0, v2, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/o;

    invoke-interface {v0}, Lo9/o;->h()V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_5
    iget-object v2, v1, Lx7/p1;->b:Lx7/y1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v3, "hrvSyncBeans"

    invoke-static {v3, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/example/blesdk/bean/sync/HrvSyncBean;

    new-instance v6, Lcom/example/database/table/DataHeartHrv;

    invoke-direct {v6}, Lcom/example/database/table/DataHeartHrv;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_19

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_4
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v7

    goto :goto_c

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_19
    :goto_c
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartHrv;->setUserId(Ljava/lang/String;)V

    :cond_1a
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1b

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_5
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v7

    goto :goto_d

    :catchall_4
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1b
    :goto_d
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartHrv;->setMac(Ljava/lang/String;)V

    :cond_1c
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/example/database/table/DataHeartHrv;->setIsUpdate(Z)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartHrv;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->getTime()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v10, v0

    mul-long/2addr v8, v10

    const-string v0, "yyyyMMdd"

    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v10, v0, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v10, " date translate error "

    invoke-static {v8, v9, v10, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartHrv;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v8, Lk7/e;->b:Z

    const v9, 0x7fffffff

    if-eqz v8, :cond_20

    sget-object v8, Lcom/example/database/db/HrvImpl;->INSTANCE:Lcom/example/database/db/HrvImpl;

    invoke-virtual {v6}, Lcom/example/database/table/DataHeartHrv;->getMac()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/example/database/table/DataHeartHrv;->getUserId()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getUserId(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/DataHeartHrv;->getDate()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getDate(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11, v12}, Lcom/example/database/db/HrvImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartHrv;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v10, Lx7/v1;

    invoke-direct {v10}, Lx7/v1;-><init>()V

    iget-object v10, v10, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v8}, Lcom/example/database/table/DataHeartHrv;->getItems()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_20

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v7

    move v11, v10

    move v13, v11

    move v12, v9

    :cond_1d
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v15

    if-lez v15, :cond_1f

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v15

    if-ge v15, v12, :cond_1e

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v12

    :cond_1e
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v15

    add-int/2addr v11, v15

    add-int/lit8 v10, v10, 0x1

    :cond_1f
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v15

    if-le v15, v13, :cond_1d

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v13

    goto :goto_f

    :cond_20
    move v10, v7

    move v11, v10

    move v13, v11

    move v12, v9

    :cond_21
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_25

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/blesdk/bean/sync/HrvItemBean;

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v14

    if-lez v14, :cond_23

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v14

    if-ge v14, v12, :cond_22

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v12

    :cond_22
    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v14

    add-int/2addr v14, v11

    add-int/lit8 v10, v10, 0x1

    move v11, v14

    :cond_23
    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v14

    if-le v14, v13, :cond_24

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v13

    :cond_24
    new-instance v14, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-direct {v14}, Lcom/example/test/ui/model/chart/chart/HrData;-><init>()V

    move-object v15, v8

    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getTimeMills()J

    move-result-wide v7

    invoke-virtual {v14, v7, v8}, Lcom/example/test/ui/model/chart/chart/HrData;->setCurrentTime(J)V

    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v7

    invoke-virtual {v14, v7}, Lcom/example/test/ui/model/chart/chart/HrData;->setHr(I)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_10

    :cond_25
    if-lez v10, :cond_26

    div-int/2addr v11, v10

    invoke-virtual {v6, v11}, Lcom/example/database/table/DataHeartHrv;->setAvgHr(I)V

    :cond_26
    if-ne v12, v9, :cond_27

    const/4 v7, 0x0

    goto :goto_11

    :cond_27
    move v7, v12

    :goto_11
    invoke-virtual {v6, v7}, Lcom/example/database/table/DataHeartHrv;->setMinHr(I)V

    invoke-virtual {v6, v13}, Lcom/example/database/table/DataHeartHrv;->setMaxHr(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartHrv;->setItems(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_28
    sget-object v0, Lcom/example/database/db/HrvImpl;->INSTANCE:Lcom/example/database/db/HrvImpl;

    invoke-virtual {v0, v3}, Lcom/example/database/db/HrvImpl;->saveDatas(Ljava/util/List;)Z

    iget-object v0, v2, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/o;

    invoke-interface {v0}, Lo9/o;->h()V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lx7/p1;->b:Lx7/y1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_29

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_7
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v2

    goto :goto_12

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_29
    :goto_12
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    goto :goto_13

    :cond_2a
    move-object v2, v3

    :goto_13
    if-eqz v2, :cond_2c

    sget-object v3, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getUserId(...)"

    invoke-static {v2, v4}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v4

    iget-object v4, v4, Lz6/a;->c:Ljava/lang/String;

    const-string v5, "getBleMac(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lx7/y1;->c:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2b

    const-string v0, "setting_hrv_watcher"

    goto :goto_14

    :cond_2b
    const-string v0, "setting_hr_watcher"

    :goto_14
    invoke-virtual {v3, v2, v4, v0}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v3

    :cond_2c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
