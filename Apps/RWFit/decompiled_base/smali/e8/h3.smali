.class public final synthetic Le8/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le8/s3;


# direct methods
.method public synthetic constructor <init>(ILe8/r3;Le8/s3;)V
    .locals 0

    .line 1
    iput p1, p0, Le8/h3;->a:I

    iput-object p3, p0, Le8/h3;->b:Le8/s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le8/s3;I)V
    .locals 0

    .line 2
    iput p2, p0, Le8/h3;->a:I

    iput-object p1, p0, Le8/h3;->b:Le8/s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "list"

    invoke-static {v1, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/example/blesdk/bean/sync/SleepSyncBean;

    new-instance v5, Lcom/example/database/table/DataSleep;

    invoke-direct {v5}, Lcom/example/database/table/DataSleep;-><init>()V

    move-object/from16 v6, p0

    iget-object v0, v6, Le8/h3;->b:Le8/s3;

    iget-object v7, v0, Le8/s3;->d:Lcom/example/database/table/User;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataSleep;->setUserId(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Le8/s3;->c:Lcom/example/database/table/Devices;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSleep;->setMac(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSleep;->setIsUpdate(Z)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getTotalSleepTime()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSleep;->setTotalSleepTime(J)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSleep;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getTime()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v7, v9

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v10, "yyyyMMdd"

    invoke-direct {v0, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, " date translate error "

    invoke-static {v7, v8, v9, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSleep;->setDate(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getAsleepTime()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSleep;->setAsleepTime(J)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getAwakeTime()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSleep;->setWakeupTime(J)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/example/blesdk/bean/sync/SleepItemBean;

    const-wide/16 v19, 0x0

    new-instance v8, Lcom/example/test/ui/model/chart/chart/SleepItemData;

    invoke-direct {v8}, Lcom/example/test/ui/model/chart/chart/SleepItemData;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getSleepType()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setSleepType(I)V

    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setDuration(I)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getTotalSleepTime()J

    move-result-wide v21

    cmp-long v9, v21, v19

    if-lez v9, :cond_2

    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v9

    move-object/from16 v21, v4

    int-to-double v3, v9

    move-object v9, v2

    move-wide/from16 v22, v3

    invoke-virtual/range {v21 .. v21}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getTotalSleepTime()J

    move-result-wide v2

    long-to-double v2, v2

    div-double v3, v22, v2

    goto :goto_3

    :cond_2
    move-object v9, v2

    move-object/from16 v21, v4

    const-wide/16 v3, 0x0

    :goto_3
    invoke-virtual {v8, v3, v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setDurationPercent(D)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getSleepType()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v2

    int-to-long v2, v2

    add-long v16, v16, v2

    goto :goto_4

    :cond_4
    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v10, v2

    goto :goto_4

    :cond_5
    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v12, v2

    goto :goto_4

    :cond_6
    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v14, v2

    :goto_4
    move-object v2, v9

    move-object/from16 v4, v21

    goto :goto_2

    :cond_7
    move-object v9, v2

    const-wide/16 v19, 0x0

    move-wide/from16 v2, v16

    :goto_5
    move-object/from16 v21, v4

    goto :goto_6

    :cond_8
    move-object v9, v2

    const-wide/16 v19, 0x0

    move-wide/from16 v2, v19

    move-wide v10, v2

    move-wide v12, v10

    move-wide v14, v12

    goto :goto_5

    :goto_6
    invoke-virtual {v5, v12, v13}, Lcom/example/database/table/DataSleep;->setSleepLightTime(J)V

    invoke-virtual {v5, v10, v11}, Lcom/example/database/table/DataSleep;->setSleepDeepTime(J)V

    long-to-int v4, v14

    invoke-virtual {v5, v4}, Lcom/example/database/table/DataSleep;->setWakeupCount(I)V

    invoke-virtual {v5, v2, v3}, Lcom/example/database/table/DataSleep;->setSleepRapidTime(J)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSleep;->setItems(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getSleepCategory()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    invoke-virtual/range {v21 .. v21}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getAwakeTime()J

    move-result-wide v2

    invoke-virtual/range {v21 .. v21}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getAsleepTime()J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-lez v0, :cond_a

    invoke-virtual/range {v21 .. v21}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getTotalSleepTime()J

    move-result-wide v2

    cmp-long v0, v2, v19

    if-lez v0, :cond_a

    sget-object v0, Lcom/example/database/db/RingNapImpl;->INSTANCE:Lcom/example/database/db/RingNapImpl;

    new-instance v2, Lcom/example/database/table/DataRingNap;

    invoke-direct {v2}, Lcom/example/database/table/DataRingNap;-><init>()V

    invoke-virtual {v5}, Lcom/example/database/table/DataSleep;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataRingNap;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSleep;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataRingNap;->setMac(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSleep;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataRingNap;->setDate(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getAsleepTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/example/database/table/DataRingNap;->setBeginTime(J)V

    invoke-virtual/range {v21 .. v21}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getAwakeTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/example/database/table/DataRingNap;->setEndTime(J)V

    invoke-virtual/range {v21 .. v21}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getTotalSleepTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/example/database/table/DataRingNap;->setTotalSleepTime(J)V

    invoke-virtual {v5}, Lcom/example/database/table/DataSleep;->getItems()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataRingNap;->setItems(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/example/database/db/RingNapImpl;->saveData(Lcom/example/database/table/DataRingNap;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    move-object v2, v9

    goto/16 :goto_0

    :cond_b
    move-object/from16 v6, p0

    sget-object v0, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SleepImpl;->saveDatas(Ljava/util/List;)Z

    sget-object v0, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/example/test/healthconnect/h;->b(Ljava/util/ArrayList;Z)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/util/List;

    const-string v0, "hrvSyncBeans"

    invoke-static {v0, p1}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/sync/HrvSyncBean;

    new-instance v2, Lcom/example/database/table/DataHeartHrv;

    invoke-direct {v2}, Lcom/example/database/table/DataHeartHrv;-><init>()V

    iget-object v3, p0, Le8/h3;->b:Le8/s3;

    iget-object v4, v3, Le8/s3;->d:Lcom/example/database/table/User;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/example/database/table/DataHeartHrv;->setUserId(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v3, Le8/s3;->c:Lcom/example/database/table/Devices;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataHeartHrv;->setMac(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataHeartHrv;->setIsUpdate(Z)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/example/database/table/DataHeartHrv;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->getTime()J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v4, v6

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v8, "yyyyMMdd"

    invoke-direct {v6, v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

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

    :goto_1
    invoke-virtual {v2, v4}, Lcom/example/database/table/DataHeartHrv;->setDate(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/example/database/db/HrvImpl;->INSTANCE:Lcom/example/database/db/HrvImpl;

    invoke-virtual {v2}, Lcom/example/database/table/DataHeartHrv;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/example/database/table/DataHeartHrv;->getUserId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getUserId(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/database/table/DataHeartHrv;->getDate()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getDate(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7, v8}, Lcom/example/database/db/HrvImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartHrv;

    move-result-object v5

    const v6, 0x7fffffff

    if-eqz v5, :cond_5

    new-instance v7, Le8/n3;

    invoke-direct {v7}, Le8/n3;-><init>()V

    invoke-virtual {v5}, Lcom/example/database/table/DataHeartHrv;->getItems()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v7, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v3

    move v9, v8

    move v10, v9

    move v7, v6

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v12

    if-lez v12, :cond_4

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v12

    if-ge v12, v7, :cond_3

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v7

    :cond_3
    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v12

    add-int/2addr v9, v12

    add-int/lit8 v8, v8, 0x1

    :cond_4
    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v12

    if-le v12, v10, :cond_2

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v10

    goto :goto_2

    :cond_5
    move v8, v3

    move v9, v8

    move v10, v9

    move v7, v6

    :cond_6
    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/sync/HrvItemBean;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v11

    if-lez v11, :cond_8

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v11

    if-ge v11, v7, :cond_7

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v7

    :cond_7
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v11

    add-int/2addr v11, v9

    add-int/lit8 v8, v8, 0x1

    move v9, v11

    :cond_8
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v11

    if-le v11, v10, :cond_9

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v10

    :cond_9
    new-instance v11, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-direct {v11}, Lcom/example/test/ui/model/chart/chart/HrData;-><init>()V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getTimeMills()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/example/test/ui/model/chart/chart/HrData;->setCurrentTime(J)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v5

    invoke-virtual {v11, v5}, Lcom/example/test/ui/model/chart/chart/HrData;->setHr(I)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-lez v8, :cond_b

    div-int/2addr v9, v8

    invoke-virtual {v2, v9}, Lcom/example/database/table/DataHeartHrv;->setAvgHr(I)V

    :cond_b
    if-ne v7, v6, :cond_c

    goto :goto_4

    :cond_c
    move v3, v7

    :goto_4
    invoke-virtual {v2, v3}, Lcom/example/database/table/DataHeartHrv;->setMinHr(I)V

    invoke-virtual {v2, v10}, Lcom/example/database/table/DataHeartHrv;->setMaxHr(I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/database/table/DataHeartHrv;->setItems(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    sget-object p1, Lcom/example/database/db/HrvImpl;->INSTANCE:Lcom/example/database/db/HrvImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/HrvImpl;->saveDatas(Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Le8/h3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v2, "countSyncBeans"

    invoke-static {v2, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;

    new-instance v5, Lcom/example/database/table/DataMuslimCount;

    invoke-direct {v5}, Lcom/example/database/table/DataMuslimCount;-><init>()V

    iget-object v0, v1, Le8/h3;->b:Le8/s3;

    iget-object v6, v0, Le8/s3;->d:Lcom/example/database/table/User;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataMuslimCount;->setUserId(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Le8/s3;->c:Lcom/example/database/table/Devices;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataMuslimCount;->setMac(Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataMuslimCount;->setIsUpdate(Z)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataMuslimCount;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->getTime()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v7, v9

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v10, "yyyyMMdd"

    invoke-direct {v0, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, " date translate error "

    invoke-static {v7, v8, v9, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, v0}, Lcom/example/database/table/DataMuslimCount;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    invoke-virtual {v5}, Lcom/example/database/table/DataMuslimCount;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/example/database/table/DataMuslimCount;->getUserId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getUserId(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataMuslimCount;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v9, v10}, Lcom/example/database/db/MuslimCountImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataMuslimCount;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v8, Le8/o3;

    invoke-direct {v8}, Le8/o3;-><init>()V

    invoke-virtual {v7}, Lcom/example/database/table/DataMuslimCount;->getItems()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v9, 0x18

    if-ge v8, v9, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v8, v6

    :goto_2
    if-ge v8, v9, :cond_3

    new-instance v10, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v10, v8, v6}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/example/database/table/DataMuslimCount;->getTotalCount()I

    move-result v7

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->getTotalCount()I

    move-result v8

    if-le v7, v8, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v7, v6

    :goto_3
    if-ge v7, v9, :cond_4

    new-instance v8, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v8, v7, v6}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->getItems()Ljava/util/List;

    move-result-object v7

    const-string v8, "getItems(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/collections/k;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getHour()Ljava/lang/String;

    move-result-object v8

    const-string v10, "getHour(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getCount()I

    move-result v7

    move v11, v6

    move v12, v11

    :goto_4
    if-ge v11, v8, :cond_5

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    if-le v12, v7, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v7, v6

    :goto_5
    if-ge v7, v9, :cond_6

    new-instance v8, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v8, v7, v6}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    move v12, v6

    :cond_7
    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getHour()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getCount()I

    move-result v8

    sub-int v11, v8, v12

    if-ltz v11, :cond_8

    new-instance v12, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v12, v9, v11}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v0, v9, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    new-instance v11, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v11, v9, v8}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v0, v9, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_7
    move v12, v8

    goto :goto_6

    :cond_9
    const v7, 0x98967f

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataMuslimCount;->setMinCount(I)V

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataMuslimCount;->setMaxCount(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :cond_a
    :goto_8
    if-ge v9, v8, :cond_c

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v11

    if-lez v11, :cond_a

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v11

    invoke-virtual {v5}, Lcom/example/database/table/DataMuslimCount;->getMaxCount()I

    move-result v12

    if-le v11, v12, :cond_b

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v11

    invoke-virtual {v5, v11}, Lcom/example/database/table/DataMuslimCount;->setMaxCount(I)V

    :cond_b
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v11

    invoke-virtual {v5}, Lcom/example/database/table/DataMuslimCount;->getMinCount()I

    move-result v12

    if-ge v11, v12, :cond_a

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v10

    invoke-virtual {v5, v10}, Lcom/example/database/table/DataMuslimCount;->setMinCount(I)V

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Lcom/example/database/table/DataMuslimCount;->getMinCount()I

    move-result v8

    if-ne v8, v7, :cond_d

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataMuslimCount;->setMinCount(I)V

    :cond_d
    invoke-virtual {v5}, Lcom/example/database/table/DataMuslimCount;->getMinCount()I

    move-result v6

    invoke-virtual {v5}, Lcom/example/database/table/DataMuslimCount;->getMaxCount()I

    move-result v7

    add-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataMuslimCount;->setAvgCount(I)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->getTotalCount()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/example/database/table/DataMuslimCount;->setTotalCount(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataMuslimCount;->setItems(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    invoke-virtual {v0, v2}, Lcom/example/database/db/MuslimCountImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Le8/h3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Le8/h3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v2, "pressureSyncBeans"

    invoke-static {v2, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/example/blesdk/bean/sync/PressureSyncBean;

    new-instance v5, Lcom/example/database/table/DataPressure;

    invoke-direct {v5}, Lcom/example/database/table/DataPressure;-><init>()V

    iget-object v0, v1, Le8/h3;->b:Le8/s3;

    iget-object v6, v0, Le8/s3;->d:Lcom/example/database/table/User;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataPressure;->setUserId(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v0, Le8/s3;->c:Lcom/example/database/table/Devices;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataPressure;->setMac(Ljava/lang/String;)V

    :cond_10
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataPressure;->setIsUpdate(Z)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataPressure;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->getTime()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v7, v9

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v10, "yyyyMMdd"

    invoke-direct {v0, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, " date translate error "

    invoke-static {v7, v8, v9, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v5, v0}, Lcom/example/database/table/DataPressure;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    invoke-virtual {v5}, Lcom/example/database/table/DataPressure;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/example/database/table/DataPressure;->getUserId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getUserId(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataPressure;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v9, v10}, Lcom/example/database/db/PressureImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataPressure;

    move-result-object v7

    const/4 v8, 0x1

    const v9, 0x7fffffff

    if-eqz v7, :cond_14

    new-instance v10, Le8/p3;

    invoke-direct {v10}, Le8/p3;-><init>()V

    invoke-virtual {v7}, Lcom/example/database/table/DataPressure;->getItems()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v10, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_14

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v6

    move v12, v10

    move v13, v12

    move v11, v9

    :cond_11
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v15

    if-ge v10, v15, :cond_12

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v10

    :cond_12
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v15

    if-gt v8, v15, :cond_13

    if-ge v15, v11, :cond_13

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v11

    :cond_13
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v15

    if-lez v15, :cond_11

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v14

    add-int/2addr v12, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_14
    move v10, v6

    move v12, v10

    move v13, v12

    move v11, v9

    :cond_15
    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_19

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/blesdk/bean/sync/PressureItemBean;

    new-instance v14, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-direct {v14}, Lcom/example/test/ui/model/chart/chart/PressureData;-><init>()V

    invoke-virtual {v5}, Lcom/example/database/table/DataPressure;->getUserId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/example/test/ui/model/chart/chart/PressureData;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v15

    invoke-virtual {v14, v15}, Lcom/example/test/ui/model/chart/chart/PressureData;->setPressure(I)V

    move-object v15, v7

    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getTimeMills()J

    move-result-wide v6

    invoke-virtual {v14, v6, v7}, Lcom/example/test/ui/model/chart/chart/PressureData;->setCurrentTime(J)V

    invoke-virtual {v5}, Lcom/example/database/table/DataPressure;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Lcom/example/test/ui/model/chart/chart/PressureData;->setMac(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v6

    if-ge v10, v6, :cond_16

    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v6

    move v10, v6

    :cond_16
    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v6

    if-gt v8, v6, :cond_17

    if-ge v6, v11, :cond_17

    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v6

    move v11, v6

    :cond_17
    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v6

    if-lez v6, :cond_18

    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v6

    add-int/2addr v6, v12

    add-int/lit8 v13, v13, 0x1

    move v12, v6

    :cond_18
    const/4 v6, 0x0

    goto :goto_c

    :cond_19
    if-lez v13, :cond_1a

    div-int/2addr v12, v13

    invoke-virtual {v5, v12}, Lcom/example/database/table/DataPressure;->setAvgPressure(I)V

    :cond_1a
    invoke-virtual {v5, v10}, Lcom/example/database/table/DataPressure;->setMaxPressure(I)V

    if-ne v11, v9, :cond_1b

    const/4 v6, 0x0

    goto :goto_d

    :cond_1b
    move v6, v11

    :goto_d
    invoke-virtual {v5, v6}, Lcom/example/database/table/DataPressure;->setMinPressure(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataPressure;->setItems(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1c
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "PRESSURE_DATA \u4fdd\u5b58 "

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    invoke-virtual {v0, v2}, Lcom/example/database/db/PressureImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v2, "hrSyncBeans"

    invoke-static {v2, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;

    new-instance v6, Lcom/example/database/table/DataHeartRate;

    invoke-direct {v6}, Lcom/example/database/table/DataHeartRate;-><init>()V

    iget-object v0, v1, Le8/h3;->b:Le8/s3;

    iget-object v7, v0, Le8/s3;->d:Lcom/example/database/table/User;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/example/database/table/DataHeartRate;->setUserId(Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v0, Le8/s3;->c:Lcom/example/database/table/Devices;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartRate;->setMac(Ljava/lang/String;)V

    :cond_1e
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

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v11, "yyyyMMdd"

    invoke-direct {v0, v11, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_f

    :catch_2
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

    :goto_f
    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartRate;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    invoke-virtual {v6}, Lcom/example/database/table/DataHeartRate;->getMac()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/example/database/table/DataHeartRate;->getUserId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getUserId(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/DataHeartRate;->getDate()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getDate(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v10, v11}, Lcom/example/database/db/HrImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartRate;

    move-result-object v8

    const v9, 0x7fffffff

    if-eqz v8, :cond_22

    new-instance v10, Le8/m3;

    invoke-direct {v10}, Le8/m3;-><init>()V

    invoke-virtual {v8}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v10, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_22

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v7

    move v12, v10

    move v13, v12

    move v11, v9

    :cond_1f
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v15

    if-lez v15, :cond_21

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v15

    if-ge v15, v11, :cond_20

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v11

    :cond_20
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v15

    add-int/2addr v12, v15

    add-int/lit8 v10, v10, 0x1

    :cond_21
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v15

    if-le v15, v13, :cond_1f

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v13

    goto :goto_10

    :cond_22
    move v10, v7

    move v12, v10

    move v13, v12

    move v11, v9

    :cond_23
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_28

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v7

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/blesdk/bean/sync/HeartRateItemBean;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v15

    if-nez v15, :cond_24

    move v8, v4

    :cond_24
    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v15

    if-lez v15, :cond_26

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v15

    if-ge v15, v11, :cond_25

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v11

    :cond_25
    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v15

    add-int/2addr v15, v12

    add-int/lit8 v10, v10, 0x1

    move v12, v15

    :cond_26
    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v15

    if-le v15, v13, :cond_27

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v13

    :cond_27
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

    goto :goto_11

    :cond_28
    const/4 v8, 0x0

    :cond_29
    if-eqz v8, :cond_2a

    const-string v0, "\u5fc3\u7387\u6536\u52300\u503c, \u6e05\u9664\u6570\u636e"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2a
    if-lez v10, :cond_2b

    div-int/2addr v12, v10

    invoke-virtual {v6, v12}, Lcom/example/database/table/DataHeartRate;->setAvgHr(I)V

    :cond_2b
    if-ne v11, v9, :cond_2c

    const/4 v7, 0x0

    goto :goto_12

    :cond_2c
    move v7, v11

    :goto_12
    invoke-virtual {v6, v7}, Lcom/example/database/table/DataHeartRate;->setMinHr(I)V

    invoke-virtual {v6, v13}, Lcom/example/database/table/DataHeartRate;->setMaxHr(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataHeartRate;->setItems(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_2d
    sget-object v0, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    invoke-virtual {v0, v2}, Lcom/example/database/db/HrImpl;->saveDatas(Ljava/util/List;)Z

    sget-object v0, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-virtual {v0, v2, v4}, Lcom/example/test/healthconnect/h;->b(Ljava/util/ArrayList;Z)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v2, "stepSyncList"

    invoke-static {v2, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/example/blesdk/bean/sync/StepSyncBean;

    new-instance v6, Lcom/example/database/table/DataStep;

    invoke-direct {v6}, Lcom/example/database/table/DataStep;-><init>()V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTotalCalorie()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataStep;->setCalorie(F)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTotalDistance()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataStep;->setDistance(F)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTotalSteps()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataStep;->setTotalStep(I)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataStep;->setTimestamp(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    mul-long/2addr v7, v9

    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xc

    invoke-virtual {v0, v11, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xd

    invoke-virtual {v0, v11, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xe

    invoke-virtual {v0, v11, v8}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v14, "yyyyMMdd"

    invoke-direct {v0, v14, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_3
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_14

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v13, " date translate error "

    invoke-static {v11, v12, v13, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v6, v0}, Lcom/example/database/table/DataStep;->setDate(Ljava/lang/String;)V

    iget-object v0, v1, Le8/h3;->b:Le8/s3;

    iget-object v11, v0, Le8/s3;->f:Ljava/util/LinkedHashSet;

    invoke-virtual {v6}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getDate(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2e

    iget-object v11, v0, Le8/s3;->c:Lcom/example/database/table/Devices;

    if-eqz v11, :cond_2f

    invoke-virtual {v11}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/example/database/table/DataStep;->setMac(Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v0, Le8/s3;->d:Lcom/example/database/table/User;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataStep;->setUserId(Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v6, v8}, Lcom/example/database/table/DataStep;->setIsUpdate(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getItems()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_31

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_31
    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/StepItemBean;->getTimestamp()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-lez v15, :cond_32

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/StepItemBean;->getTimestamp()J

    move-result-wide v16

    move-wide/from16 v19, v9

    mul-long v8, v16, v19

    invoke-virtual {v15, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v15, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    goto :goto_16

    :cond_32
    move-wide/from16 v19, v9

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/StepItemBean;->getIndex()I

    move-result v8

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getActivityDataInterval()I

    move-result v9

    if-ge v9, v4, :cond_33

    move v9, v4

    :cond_33
    mul-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x3c

    :goto_16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_34

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v9, v19

    const/4 v8, 0x0

    goto :goto_15

    :cond_35
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4, v12}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v8, Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-direct {v8}, Lcom/example/test/ui/model/chart/chart/StepItemData;-><init>()V

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setTime(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/StepItemBean;->getSteps()I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_18

    :cond_36
    invoke-virtual {v8, v9}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setSteps(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/StepItemBean;->getCalorie()I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_19

    :cond_37
    int-to-float v7, v9

    invoke-virtual {v8, v7}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setCalorie(F)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-virtual {v9}, Lcom/example/blesdk/bean/sync/StepItemBean;->getDistance()I

    move-result v9

    add-int/2addr v7, v9

    goto :goto_1a

    :cond_38
    int-to-float v5, v7

    invoke-virtual {v8, v5}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setDistance(F)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_39
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataStep;->setItems(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_3a
    sget-object v0, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    invoke-virtual {v0, v2}, Lcom/example/database/db/StepsImpl;->saveSteps(Ljava/util/List;)Z

    sget-object v0, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-virtual {v0, v2, v4}, Lcom/example/test/healthconnect/h;->b(Ljava/util/ArrayList;Z)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v2, "btSyncBeans"

    invoke-static {v2, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;

    new-instance v5, Lcom/example/database/table/DataBodyTemp;

    invoke-direct {v5}, Lcom/example/database/table/DataBodyTemp;-><init>()V

    iget-object v0, v1, Le8/h3;->b:Le8/s3;

    iget-object v6, v0, Le8/s3;->d:Lcom/example/database/table/User;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataBodyTemp;->setUserId(Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v0, Le8/s3;->c:Lcom/example/database/table/Devices;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataBodyTemp;->setMac(Ljava/lang/String;)V

    :cond_3c
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataBodyTemp;->setIsUpdate(Z)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataBodyTemp;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->getTime()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v7, v9

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v10, "yyyyMMdd"

    invoke-direct {v0, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1c

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, " date translate error "

    invoke-static {v7, v8, v9, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v5, v0}, Lcom/example/database/table/DataBodyTemp;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    invoke-virtual {v5}, Lcom/example/database/table/DataBodyTemp;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/example/database/table/DataBodyTemp;->getUserId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getUserId(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataBodyTemp;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v9, v10}, Lcom/example/database/db/BodyTempImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBodyTemp;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_40

    new-instance v10, Le8/q3;

    invoke-direct {v10}, Le8/q3;-><init>()V

    invoke-virtual {v7}, Lcom/example/database/table/DataBodyTemp;->getItems()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v10, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_40

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v11, v9

    move v12, v11

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :cond_3d
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v14

    cmpl-float v14, v14, v9

    if-lez v14, :cond_3f

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v14

    cmpg-float v14, v14, v10

    if-gez v14, :cond_3e

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v10

    :cond_3e
    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v14

    add-float/2addr v11, v14

    add-int/lit8 v6, v6, 0x1

    :cond_3f
    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v14

    cmpl-float v14, v14, v12

    if-lez v14, :cond_3d

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v12

    goto :goto_1d

    :cond_40
    move v11, v9

    move v12, v11

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :cond_41
    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_45

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/blesdk/bean/sync/BodyTempItemBean;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v13

    const/high16 v14, 0x41200000    # 10.0f

    div-float/2addr v13, v14

    new-instance v14, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-direct {v14}, Lcom/example/test/ui/model/chart/chart/TempData;-><init>()V

    move v15, v9

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTimeMills()J

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Lcom/example/test/ui/model/chart/chart/TempData;->setCurrentTime(J)V

    invoke-virtual {v14, v13}, Lcom/example/test/ui/model/chart/chart/TempData;->setTemp(F)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    cmpl-float v7, v13, v15

    if-lez v7, :cond_43

    cmpg-float v7, v13, v10

    if-gez v7, :cond_42

    move v10, v13

    :cond_42
    add-float/2addr v11, v13

    add-int/lit8 v6, v6, 0x1

    :cond_43
    cmpl-float v7, v13, v12

    if-lez v7, :cond_44

    move v12, v13

    :cond_44
    move v9, v15

    goto :goto_1e

    :cond_45
    move v15, v9

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v6, :cond_46

    int-to-float v4, v6

    div-float/2addr v11, v4

    invoke-virtual {v5, v11}, Lcom/example/database/table/DataBodyTemp;->setAvgTemp(F)V

    :cond_46
    cmpg-float v4, v10, p1

    if-nez v4, :cond_47

    move v9, v15

    goto :goto_1f

    :cond_47
    move v9, v10

    :goto_1f
    invoke-virtual {v5, v9}, Lcom/example/database/table/DataBodyTemp;->setMinTemp(F)V

    invoke-virtual {v5, v12}, Lcom/example/database/table/DataBodyTemp;->setMaxTemp(F)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataBodyTemp;->setItems(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_48
    sget-object v0, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    invoke-virtual {v0, v2}, Lcom/example/database/db/BodyTempImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v2, "sugarSyncBeans"

    invoke-static {v2, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;

    new-instance v5, Lcom/example/database/table/DataBloodSugar;

    invoke-direct {v5}, Lcom/example/database/table/DataBloodSugar;-><init>()V

    iget-object v0, v1, Le8/h3;->b:Le8/s3;

    iget-object v6, v0, Le8/s3;->d:Lcom/example/database/table/User;

    if-eqz v6, :cond_49

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataBloodSugar;->setUserId(Ljava/lang/String;)V

    :cond_49
    iget-object v0, v0, Le8/s3;->c:Lcom/example/database/table/Devices;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataBloodSugar;->setMac(Ljava/lang/String;)V

    :cond_4a
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataBloodSugar;->setIsUpdate(Z)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataBloodSugar;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->getTime()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v7, v9

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v10, "yyyyMMdd"

    invoke-direct {v0, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_21

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, " date translate error "

    invoke-static {v7, v8, v9, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_21
    invoke-virtual {v5, v0}, Lcom/example/database/table/DataBloodSugar;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    invoke-virtual {v5}, Lcom/example/database/table/DataBloodSugar;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/example/database/table/DataBloodSugar;->getUserId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getUserId(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataBloodSugar;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v9, v10}, Lcom/example/database/db/BloodSugarImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodSugar;

    move-result-object v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x0

    if-eqz v7, :cond_4e

    new-instance v10, Le8/j3;

    invoke-direct {v10}, Le8/j3;-><init>()V

    invoke-virtual {v7}, Lcom/example/database/table/DataBloodSugar;->getItems()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v10, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4e

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v8

    move v11, v9

    move v12, v11

    :cond_4b
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v14

    cmpl-float v14, v14, v9

    if-lez v14, :cond_4d

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v14

    cmpg-float v14, v14, v10

    if-gez v14, :cond_4c

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v10

    :cond_4c
    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v14

    add-float/2addr v11, v14

    add-int/lit8 v6, v6, 0x1

    :cond_4d
    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v14

    cmpl-float v14, v14, v12

    if-lez v14, :cond_4b

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v12

    goto :goto_22

    :cond_4e
    move v10, v8

    move v11, v9

    move v12, v11

    :cond_4f
    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_53

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_50
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;

    new-instance v13, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-direct {v13}, Lcom/example/test/ui/model/chart/chart/SugarData;-><init>()V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getTimeMills()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/example/test/ui/model/chart/chart/SugarData;->setCurrentTime(J)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v14

    invoke-virtual {v13, v14}, Lcom/example/test/ui/model/chart/chart/SugarData;->setSugar(F)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v13

    cmpl-float v13, v13, v9

    if-lez v13, :cond_52

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v13

    cmpg-float v13, v13, v10

    if-gez v13, :cond_51

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v10

    :cond_51
    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v13

    add-float/2addr v13, v11

    add-int/lit8 v6, v6, 0x1

    move v11, v13

    :cond_52
    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v13

    cmpl-float v13, v13, v12

    if-lez v13, :cond_50

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v7

    move v12, v7

    goto :goto_23

    :cond_53
    if-lez v6, :cond_54

    int-to-float v4, v6

    div-float/2addr v11, v4

    invoke-virtual {v5, v11}, Lcom/example/database/table/DataBloodSugar;->setAvgSugar(F)V

    :cond_54
    cmpg-float v4, v10, v8

    if-nez v4, :cond_55

    goto :goto_24

    :cond_55
    move v9, v10

    :goto_24
    invoke-virtual {v5, v9}, Lcom/example/database/table/DataBloodSugar;->setMinSugar(F)V

    invoke-virtual {v5, v12}, Lcom/example/database/table/DataBloodSugar;->setMaxSugar(F)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataBloodSugar;->setItems(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_56
    sget-object v0, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    invoke-virtual {v0, v2}, Lcom/example/database/db/BloodSugarImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v2, "boSyncBeans"

    invoke-static {v2, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;

    new-instance v6, Lcom/example/database/table/DataBloodOxygen;

    invoke-direct {v6}, Lcom/example/database/table/DataBloodOxygen;-><init>()V

    iget-object v0, v1, Le8/h3;->b:Le8/s3;

    iget-object v7, v0, Le8/s3;->d:Lcom/example/database/table/User;

    if-eqz v7, :cond_57

    invoke-virtual {v7}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/example/database/table/DataBloodOxygen;->setUserId(Ljava/lang/String;)V

    :cond_57
    iget-object v0, v0, Le8/s3;->c:Lcom/example/database/table/Devices;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodOxygen;->setMac(Ljava/lang/String;)V

    :cond_58
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/example/database/table/DataBloodOxygen;->setIsUpdate(Z)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodOxygen;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->getTime()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v10, v0

    mul-long/2addr v8, v10

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v11, "yyyyMMdd"

    invoke-direct {v0, v11, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_26

    :catch_6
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

    :goto_26
    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodOxygen;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodOxygen;->getMac()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodOxygen;->getUserId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getUserId(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodOxygen;->getDate()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getDate(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v10, v11}, Lcom/example/database/db/BloodOxygenImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodOxygen;

    move-result-object v8

    const v9, 0x7fffffff

    if-eqz v8, :cond_5c

    new-instance v10, Le8/k3;

    invoke-direct {v10}, Le8/k3;-><init>()V

    invoke-virtual {v8}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v10, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5c

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v7

    move v12, v10

    move v13, v12

    move v11, v9

    :cond_59
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v15

    if-ge v10, v15, :cond_5a

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v10

    :cond_5a
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v15

    if-gt v4, v15, :cond_5b

    if-ge v15, v11, :cond_5b

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v11

    :cond_5b
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v15

    if-lez v15, :cond_59

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v14

    add-int/2addr v12, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_27

    :cond_5c
    move v10, v7

    move v12, v10

    move v13, v12

    move v11, v9

    :cond_5d
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_61

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_61

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;

    new-instance v14, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-direct {v14}, Lcom/example/test/ui/model/chart/chart/BoData;-><init>()V

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodOxygen;->getUserId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/example/test/ui/model/chart/chart/BoData;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v15

    invoke-virtual {v14, v15}, Lcom/example/test/ui/model/chart/chart/BoData;->setBo(I)V

    move-object v15, v8

    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getTimeMills()J

    move-result-wide v7

    invoke-virtual {v14, v7, v8}, Lcom/example/test/ui/model/chart/chart/BoData;->setCurrentTime(J)V

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodOxygen;->getMac()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/example/test/ui/model/chart/chart/BoData;->setMac(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v7

    if-ge v10, v7, :cond_5e

    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v7

    move v10, v7

    :cond_5e
    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v7

    if-gt v4, v7, :cond_5f

    if-ge v7, v11, :cond_5f

    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v7

    move v11, v7

    :cond_5f
    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v7

    if-lez v7, :cond_60

    invoke-virtual {v15}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v7

    add-int/2addr v7, v12

    add-int/lit8 v13, v13, 0x1

    move v12, v7

    :cond_60
    const/4 v7, 0x0

    goto :goto_28

    :cond_61
    if-lez v13, :cond_62

    div-int/2addr v12, v13

    invoke-virtual {v6, v12}, Lcom/example/database/table/DataBloodOxygen;->setAvgBo(I)V

    :cond_62
    invoke-virtual {v6, v10}, Lcom/example/database/table/DataBloodOxygen;->setMaxBo(I)V

    if-ne v11, v9, :cond_63

    const/4 v7, 0x0

    goto :goto_29

    :cond_63
    move v7, v11

    :goto_29
    invoke-virtual {v6, v7}, Lcom/example/database/table/DataBloodOxygen;->setMinBo(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodOxygen;->setItems(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_64
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "BO_DATA \u4fdd\u5b58 "

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    invoke-virtual {v0, v2}, Lcom/example/database/db/BloodOxygenImpl;->saveDatas(Ljava/util/List;)Z

    sget-object v0, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-virtual {v0, v2, v4}, Lcom/example/test/healthconnect/h;->b(Ljava/util/ArrayList;Z)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v2, "bpSyncBeans"

    invoke-static {v2, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;

    new-instance v5, Lcom/example/database/table/DataBloodPress;

    invoke-direct {v5}, Lcom/example/database/table/DataBloodPress;-><init>()V

    iget-object v0, v1, Le8/h3;->b:Le8/s3;

    iget-object v6, v0, Le8/s3;->d:Lcom/example/database/table/User;

    if-eqz v6, :cond_65

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataBloodPress;->setUserId(Ljava/lang/String;)V

    :cond_65
    iget-object v0, v0, Le8/s3;->c:Lcom/example/database/table/Devices;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataBloodPress;->setMac(Ljava/lang/String;)V

    :cond_66
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataBloodPress;->setIsUpdate(Z)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataBloodPress;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->getTime()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v7, v9

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v10, "yyyyMMdd"

    invoke-direct {v0, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_2b

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, " date translate error "

    invoke-static {v7, v8, v9, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_2b
    invoke-virtual {v5, v0}, Lcom/example/database/table/DataBloodPress;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    invoke-virtual {v5}, Lcom/example/database/table/DataBloodPress;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/example/database/table/DataBloodPress;->getUserId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getUserId(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/database/table/DataBloodPress;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v9, v10}, Lcom/example/database/db/BloodPressImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodPress;

    move-result-object v7

    if-eqz v7, :cond_6d

    new-instance v9, Le8/l3;

    invoke-direct {v9}, Le8/l3;-><init>()V

    invoke-virtual {v7}, Lcom/example/database/table/DataBloodPress;->getItems()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v9, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6d

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v6

    move v10, v9

    move v11, v10

    move v13, v11

    move v14, v13

    move v15, v14

    const v6, 0x7fffffff

    const v12, 0x7fffffff

    :goto_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v16

    if-lez v16, :cond_68

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v1

    if-ge v1, v12, :cond_67

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v12

    :cond_67
    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v1

    add-int/2addr v11, v1

    add-int/lit8 v9, v9, 0x1

    :cond_68
    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v1

    if-lez v1, :cond_6a

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v1

    if-ge v1, v6, :cond_69

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v6

    :cond_69
    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v1

    add-int/2addr v13, v1

    add-int/lit8 v10, v10, 0x1

    :cond_6a
    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v1

    if-le v1, v14, :cond_6b

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v14

    :cond_6b
    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v1

    if-le v1, v15, :cond_6c

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v15

    :cond_6c
    move-object/from16 v1, p0

    goto :goto_2c

    :cond_6d
    const v6, 0x7fffffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x7fffffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_6e
    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_75

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/blesdk/bean/sync/BloodPressItemBean;

    new-instance v7, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-direct {v7}, Lcom/example/test/ui/model/chart/chart/BpData;-><init>()V

    move-object v8, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getTimeMills()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/example/test/ui/model/chart/chart/BpData;->setCurrentTime(J)V

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/example/test/ui/model/chart/chart/BpData;->setDp(I)V

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/example/test/ui/model/chart/chart/BpData;->setSp(I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v3

    if-lez v3, :cond_70

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v3

    if-ge v3, v12, :cond_6f

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v12

    :cond_6f
    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v3

    add-int/2addr v3, v11

    add-int/lit8 v9, v9, 0x1

    move v11, v3

    :cond_70
    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v3

    if-lez v3, :cond_72

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v3

    if-ge v3, v6, :cond_71

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v6

    :cond_71
    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v3

    add-int/2addr v3, v13

    add-int/lit8 v10, v10, 0x1

    move v13, v3

    :cond_72
    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v3

    if-le v3, v14, :cond_73

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v3

    move v14, v3

    :cond_73
    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v3

    if-le v3, v15, :cond_74

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v3

    move v15, v3

    :cond_74
    move-object v3, v8

    goto :goto_2d

    :cond_75
    move-object v8, v3

    if-lez v9, :cond_76

    div-int/2addr v11, v9

    invoke-virtual {v5, v11}, Lcom/example/database/table/DataBloodPress;->setAvgDp(I)V

    :cond_76
    if-lez v10, :cond_77

    div-int/2addr v13, v10

    invoke-virtual {v5, v13}, Lcom/example/database/table/DataBloodPress;->setAvgSp(I)V

    :cond_77
    invoke-virtual {v5, v14}, Lcom/example/database/table/DataBloodPress;->setMaxDp(I)V

    invoke-virtual {v5, v15}, Lcom/example/database/table/DataBloodPress;->setMaxSp(I)V

    const v1, 0x7fffffff

    if-ne v6, v1, :cond_78

    const/4 v6, 0x0

    :cond_78
    invoke-virtual {v5, v6}, Lcom/example/database/table/DataBloodPress;->setMinSp(I)V

    if-ne v12, v1, :cond_79

    const/4 v6, 0x0

    goto :goto_2e

    :cond_79
    move v6, v12

    :goto_2e
    invoke-virtual {v5, v6}, Lcom/example/database/table/DataBloodPress;->setMinDp(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataBloodPress;->setItems(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object v3, v8

    goto/16 :goto_2a

    :cond_7a
    sget-object v0, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    invoke-virtual {v0, v2}, Lcom/example/database/db/BloodPressImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
