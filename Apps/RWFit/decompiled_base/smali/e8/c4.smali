.class public final Le8/c4;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Le8/n4;


# direct methods
.method public constructor <init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V
    .locals 0

    iput-object p1, p0, Le8/c4;->d:Le8/n4;

    invoke-direct {p0, p2, p3}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Le8/c4;->d:Le8/n4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "downloadBreathes onServeError error ->"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SyncServerService"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/example/network/base/HttpModel;

    move-object/from16 v1, p0

    iget-object v2, v1, Le8/c4;->d:Le8/n4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "downloadBreathes onSuccess ->"

    invoke-static {v3, v2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SyncServerService"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v3, "getDate(...)"

    const-string v4, "ServerDataTransform"

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/example/network/bean/BreatheServerDailyBean;

    new-instance v8, Lcom/example/database/table/DataBreathe;

    invoke-direct {v8}, Lcom/example/database/table/DataBreathe;-><init>()V

    invoke-virtual {v7}, Lcom/example/network/bean/BreatheServerDailyBean;->getMemberId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/database/table/DataBreathe;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/network/bean/BreatheServerDailyBean;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/database/table/DataBreathe;->setMac(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/example/database/table/DataBreathe;->setIsUpdate(Z)V

    const/16 v9, 0x3e8

    :try_start_0
    invoke-virtual {v7}, Lcom/example/network/bean/BreatheServerDailyBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v10, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v16, 0x36ee80

    goto :goto_2

    :cond_1
    const-wide/16 v16, 0x0

    :goto_2
    add-long v10, v10, v16

    int-to-long v12, v9

    div-long/2addr v10, v12

    sub-long/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/database/table/DataBreathe;->setTimestamp(Ljava/lang/String;)V

    mul-long/2addr v14, v12

    const-string v0, "yyyyMMdd"

    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v10, v0, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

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

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " date translate error "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v8, v0}, Lcom/example/database/table/DataBreathe;->setDate(Ljava/lang/String;)V

    sget-object v0, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    invoke-virtual {v8}, Lcom/example/database/table/DataBreathe;->getMac()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/example/database/table/DataBreathe;->getUserId()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getUserId(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/example/database/table/DataBreathe;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11, v12}, Lcom/example/database/db/BreatheImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBreathe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/database/table/DataBreathe;->getIsUpdate()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "invokeLocalBreatheData \u672c\u5730\u5b58\u5728\u672a\u4e0a\u4f20\u7684\u6570\u636e"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v11, v3

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v10, "invokeLocalBreatheData error "

    invoke-static {v10, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/example/network/bean/BreatheServerDailyBean;->getDetails()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/network/bean/BreatheServerItemBean;

    invoke-virtual {v11}, Lcom/example/network/bean/BreatheServerItemBean;->getValue()I

    move-result v12

    add-int/2addr v12, v0

    new-instance v13, Lcom/example/blesdk/bean/sync/BreatheItemBean;

    invoke-direct {v13}, Lcom/example/blesdk/bean/sync/BreatheItemBean;-><init>()V

    invoke-virtual {v11}, Lcom/example/network/bean/BreatheServerItemBean;->getValue()I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/example/blesdk/bean/sync/BreatheItemBean;->setTimeLen(I)V

    :try_start_3
    invoke-virtual {v11}, Lcom/example/network/bean/BreatheServerItemBean;->getTimestamp()J

    move-result-wide v14

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v11, v3

    int-to-long v2, v0

    :try_start_4
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/32 v18, 0x36ee80

    goto :goto_5

    :cond_3
    const-wide/16 v18, 0x0

    :goto_5
    add-long v2, v2, v18

    int-to-long v0, v9

    div-long/2addr v2, v0

    sub-long/2addr v14, v2

    invoke-virtual {v13, v14, v15}, Lcom/example/blesdk/bean/sync/BreatheItemBean;->setTimeMills(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v11, v3

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "invokeLocalStepData error "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object v3, v11

    move v0, v12

    goto :goto_4

    :cond_4
    :goto_8
    move-object v11, v3

    goto :goto_9

    :cond_5
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/database/table/DataBreathe;->setTotalTime(Ljava/lang/Integer;)V

    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/example/database/table/DataBreathe;->setItems(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object/from16 v1, p0

    move-object v3, v11

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    invoke-virtual {v0, v5}, Lcom/example/database/db/BreatheImpl;->saveDatas(Ljava/util/List;)Z

    :cond_7
    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method
