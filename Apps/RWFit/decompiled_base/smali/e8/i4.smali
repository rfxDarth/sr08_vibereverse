.class public final Le8/i4;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Le8/n4;


# direct methods
.method public constructor <init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V
    .locals 0

    iput-object p1, p0, Le8/i4;->d:Le8/n4;

    invoke-direct {p0, p2, p3}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Le8/i4;->d:Le8/n4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "downloadSleeps onServeError error ->"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SyncServerService"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Lcom/example/network/base/HttpModel;

    move-object/from16 v1, p0

    iget-object v2, v1, Le8/i4;->d:Le8/n4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "downloadSleeps onSuccess ->"

    invoke-static {v3, v2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SyncServerService"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v2, "ServerDataTransform"

    const-string v3, "getDate(...)"

    if-eqz v0, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/example/network/bean/SleepServerDailyBean;

    new-instance v7, Lcom/example/database/table/DataSleep;

    invoke-direct {v7}, Lcom/example/database/table/DataSleep;-><init>()V

    invoke-virtual {v6}, Lcom/example/network/bean/SleepServerDailyBean;->getMemberId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/example/database/table/DataSleep;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/network/bean/SleepServerDailyBean;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/example/database/table/DataSleep;->setMac(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/example/database/table/DataSleep;->setIsUpdate(Z)V

    invoke-virtual {v6}, Lcom/example/network/bean/SleepServerDailyBean;->getTotalTime()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual {v7, v9, v10}, Lcom/example/database/table/DataSleep;->setTotalSleepTime(J)V

    :try_start_0
    invoke-virtual {v6}, Lcom/example/network/bean/SleepServerDailyBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->d()J

    move-result-wide v11

    const/16 v0, 0x3e8

    int-to-long v13, v0

    div-long/2addr v11, v13

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/example/database/table/DataSleep;->setTimestamp(Ljava/lang/String;)V

    mul-long/2addr v9, v13

    const-string v0, "yyyyMMdd"

    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v11, v0, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " date translate error "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v7, v0}, Lcom/example/database/table/DataSleep;->setDate(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/network/bean/SleepServerDailyBean;->getStartTime()J

    move-result-wide v9

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->d()J

    move-result-wide v11

    div-long/2addr v11, v13

    sub-long/2addr v9, v11

    invoke-virtual {v7, v9, v10}, Lcom/example/database/table/DataSleep;->setAsleepTime(J)V

    invoke-virtual {v6}, Lcom/example/network/bean/SleepServerDailyBean;->getEndTime()J

    move-result-wide v9

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->d()J

    move-result-wide v11

    div-long/2addr v11, v13

    sub-long/2addr v9, v11

    invoke-virtual {v7, v9, v10}, Lcom/example/database/table/DataSleep;->setWakeupTime(J)V

    sget-object v0, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    invoke-virtual {v7}, Lcom/example/database/table/DataSleep;->getMac()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/example/database/table/DataSleep;->getUserId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getUserId(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/database/table/DataSleep;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10, v11}, Lcom/example/database/db/SleepImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSleep;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/database/table/DataSleep;->getIsUpdate()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "invokeLocalBoData \u672c\u5730\u5b58\u5728\u672a\u4e0a\u4f20\u7684\u6570\u636e"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v11, v2

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "invokeLocalStepData error "

    invoke-static {v9, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/example/network/bean/SleepServerDailyBean;->getDetails()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v6}, Lcom/example/network/bean/SleepServerDailyBean;->getDetails()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/network/bean/SleepServerItemBean;

    const-wide/16 v20, 0x0

    new-instance v10, Lcom/example/test/ui/model/chart/chart/SleepItemData;

    invoke-direct {v10}, Lcom/example/test/ui/model/chart/chart/SleepItemData;-><init>()V

    invoke-virtual {v9}, Lcom/example/network/bean/SleepServerItemBean;->getType()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setSleepType(I)V

    invoke-virtual {v9}, Lcom/example/network/bean/SleepServerItemBean;->getPeriod()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setDuration(I)V

    invoke-virtual {v7}, Lcom/example/database/table/DataSleep;->getTotalSleepTime()J

    move-result-wide v22

    cmp-long v11, v22, v20

    if-lez v11, :cond_3

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDuration()I

    move-result v11

    move-object/from16 v22, v9

    int-to-double v8, v11

    const-wide/high16 v23, 0x404e000000000000L    # 60.0

    mul-double v8, v8, v23

    move-object v11, v2

    invoke-virtual {v7}, Lcom/example/database/table/DataSleep;->getTotalSleepTime()J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v8, v1

    invoke-virtual {v10, v8, v9}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setDurationPercent(D)V

    goto :goto_4

    :cond_3
    move-object v11, v2

    move-object/from16 v22, v9

    :goto_4
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v22 .. v22}, Lcom/example/network/bean/SleepServerItemBean;->getType()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v8, 0x2

    if-eq v1, v8, :cond_5

    const/4 v8, 0x3

    if-eq v1, v8, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual/range {v22 .. v22}, Lcom/example/network/bean/SleepServerItemBean;->getPeriod()I

    move-result v1

    int-to-long v8, v1

    add-long/2addr v14, v8

    goto :goto_5

    :cond_5
    invoke-virtual/range {v22 .. v22}, Lcom/example/network/bean/SleepServerItemBean;->getPeriod()I

    move-result v1

    int-to-long v8, v1

    add-long/2addr v12, v8

    goto :goto_5

    :cond_6
    invoke-virtual/range {v22 .. v22}, Lcom/example/network/bean/SleepServerItemBean;->getPeriod()I

    move-result v1

    int-to-long v8, v1

    add-long v18, v18, v8

    goto :goto_5

    :cond_7
    const/4 v2, 0x1

    invoke-virtual/range {v22 .. v22}, Lcom/example/network/bean/SleepServerItemBean;->getPeriod()I

    move-result v1

    int-to-long v8, v1

    add-long v16, v16, v8

    :goto_5
    move-object/from16 v1, p0

    move v8, v2

    move-object v2, v11

    goto :goto_3

    :cond_8
    move-object v11, v2

    move-wide/from16 v1, v16

    move-wide/from16 v8, v18

    goto :goto_7

    :cond_9
    :goto_6
    move-object v11, v2

    const-wide/16 v20, 0x0

    move-wide/from16 v1, v20

    move-wide v8, v1

    move-wide v12, v8

    move-wide v14, v12

    :goto_7
    long-to-int v1, v1

    invoke-virtual {v7, v1}, Lcom/example/database/table/DataSleep;->setWakeupCount(I)V

    invoke-virtual {v7, v8, v9}, Lcom/example/database/table/DataSleep;->setSleepLightTime(J)V

    invoke-virtual {v7, v12, v13}, Lcom/example/database/table/DataSleep;->setSleepDeepTime(J)V

    invoke-virtual {v7, v14, v15}, Lcom/example/database/table/DataSleep;->setSleepRapidTime(J)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/example/database/table/DataSleep;->setItems(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v1, p0

    move-object v2, v11

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    invoke-virtual {v0, v4}, Lcom/example/database/db/SleepImpl;->saveDatas(Ljava/util/List;)Z

    :cond_b
    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method
