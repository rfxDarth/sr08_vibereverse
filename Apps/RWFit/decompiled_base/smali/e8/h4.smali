.class public final Le8/h4;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Le8/n4;


# direct methods
.method public constructor <init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V
    .locals 0

    iput-object p1, p0, Le8/h4;->d:Le8/n4;

    invoke-direct {p0, p2, p3}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Le8/h4;->d:Le8/n4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "downloadHrs onServeError error ->"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SyncServerService"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lcom/example/network/base/HttpModel;

    move-object/from16 v1, p0

    iget-object v2, v1, Le8/h4;->d:Le8/n4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SyncServerService"

    const-string v3, "downloadHrs onSuccess ->"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v3, "ServerDataTransform"

    const-string v4, "getDate(...)"

    if-eqz v0, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/example/network/bean/RememberServerDailyBean;

    new-instance v8, Lcom/example/database/table/DataMuslimCount;

    invoke-direct {v8}, Lcom/example/database/table/DataMuslimCount;-><init>()V

    invoke-virtual {v7}, Lcom/example/network/bean/RememberServerDailyBean;->getMemberId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/database/table/DataMuslimCount;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/network/bean/RememberServerDailyBean;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/database/table/DataMuslimCount;->setMac(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/example/database/table/DataMuslimCount;->setIsUpdate(Z)V

    :try_start_0
    invoke-virtual {v7}, Lcom/example/network/bean/RememberServerDailyBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v11, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v13, 0x36ee80

    goto :goto_2

    :cond_1
    const-wide/16 v13, 0x0

    :goto_2
    add-long/2addr v11, v13

    const/16 v0, 0x3e8

    int-to-long v13, v0

    div-long/2addr v11, v13

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/database/table/DataMuslimCount;->setTimestamp(Ljava/lang/String;)V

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

    goto :goto_3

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

    :goto_3
    invoke-virtual {v8, v0}, Lcom/example/database/table/DataMuslimCount;->setDate(Ljava/lang/String;)V

    sget-object v0, Lcom/example/database/db/HrvImpl;->INSTANCE:Lcom/example/database/db/HrvImpl;

    invoke-virtual {v8}, Lcom/example/database/table/DataMuslimCount;->getMac()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/example/database/table/DataMuslimCount;->getUserId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getUserId(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/example/database/table/DataMuslimCount;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10, v11}, Lcom/example/database/db/HrvImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartHrv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/database/table/DataHeartHrv;->getIsUpdate()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "invokeLocalBoData \u672c\u5730\u5b58\u5728\u672a\u4e0a\u4f20\u7684\u6570\u636e"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "invokeLocalStepData error "

    invoke-static {v9, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/example/network/bean/RememberServerDailyBean;->getDetails()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v7}, Lcom/example/network/bean/RememberServerDailyBean;->getDetails()Ljava/util/List;

    move-result-object v7

    const v9, 0x7fffffff

    if-eqz v7, :cond_7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v2

    move v11, v10

    move v13, v11

    move v12, v9

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;

    new-instance v15, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v15, v2, v2}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v14}, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;->getValue()I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->setCount(I)V

    invoke-virtual {v14}, Lcom/example/network/bean/RememberServerDailyBean$ItemBean;->getHourIndex()Ljava/lang/Integer;

    move-result-object v2

    const-string v14, "getHourIndex(...)"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->setHourIndex(I)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v2

    if-ge v2, v12, :cond_4

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v12

    :cond_4
    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v2

    add-int/2addr v10, v2

    add-int/lit8 v11, v11, 0x1

    :cond_5
    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v2

    if-le v2, v13, :cond_6

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v13

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    move v12, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :cond_8
    if-lez v11, :cond_9

    div-int/2addr v10, v11

    invoke-virtual {v8, v10}, Lcom/example/database/table/DataMuslimCount;->setAvgCount(I)V

    :cond_9
    if-ne v12, v9, :cond_a

    const/4 v12, 0x0

    :cond_a
    invoke-virtual {v8, v12}, Lcom/example/database/table/DataMuslimCount;->setMinCount(I)V

    invoke-virtual {v8, v13}, Lcom/example/database/table/DataMuslimCount;->setMaxCount(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/database/table/DataMuslimCount;->setItems(Ljava/lang/String;)V

    :cond_b
    :goto_5
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    invoke-virtual {v0, v5}, Lcom/example/database/db/MuslimCountImpl;->saveDatas(Ljava/util/List;)Z

    :cond_d
    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method
