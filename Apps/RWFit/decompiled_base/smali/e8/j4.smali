.class public final Le8/j4;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Le8/n4;


# direct methods
.method public constructor <init>(Le8/n4;Landroid/app/Activity;Lcom/example/test/utils/z0;)V
    .locals 0

    iput-object p1, p0, Le8/j4;->d:Le8/n4;

    invoke-direct {p0, p2, p3}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Le8/j4;->d:Le8/n4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "downloadSport onServeError error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "SyncServerService"

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const-string p2, "\u4e0b\u8f7d\u7ed3\u675f..."

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-boolean p2, p1, Le8/n4;->b:Z

    iget-boolean p2, p1, Le8/n4;->c:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Le8/n4;->h()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/example/network/base/HttpModel;

    iget-object v0, p0, Le8/j4;->d:Le8/n4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "downloadSport onSuccess ->"

    const-string v2, "SyncServerService"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/network/bean/SportServerDailyBean;

    new-instance v5, Lcom/example/database/table/DataSport;

    invoke-direct {v5}, Lcom/example/database/table/DataSport;-><init>()V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getMemberId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataSport;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataSport;->setMac(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataSport;->setIsUpdate(Z)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getType()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataSport;->setSportType(I)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getFrom()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataSport;->setFrom(I)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getTotalTime()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataSport;->setTotalTimes(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getTotalCal()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataSport;->setTotalCalories(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getTotalStep()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataSport;->setTotalSteps(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getTotalDistance()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataSport;->setTotalDistances(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getNewSportHrs()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataSport;->setNewSportHrs(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getViewType()Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "getViewType(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataSport;->setViewType(I)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getAvgPace()Ljava/lang/Long;

    move-result-object v7

    const-string v8, "getAvgPace(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSport;->setAvgPace(J)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getMinPace()Ljava/lang/Long;

    move-result-object v7

    const-string v8, "getMinPace(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSport;->setMinPace(J)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getMaxPace()Ljava/lang/Long;

    move-result-object v7

    const-string v8, "getMaxPace(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSport;->setMaxPace(J)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getAvgSteps()Ljava/lang/Long;

    move-result-object v7

    const-string v8, "getAvgSteps(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSport;->setAvgSteps(J)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getMinSteps()Ljava/lang/Long;

    move-result-object v7

    const-string v8, "getMinSteps(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSport;->setMinSteps(J)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getMaxSteps()Ljava/lang/Long;

    move-result-object v7

    const-string v8, "getMaxSteps(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSport;->setMaxSteps(J)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getAvgHr()Ljava/lang/Long;

    move-result-object v7

    const-string v8, "getAvgHr(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSport;->setAvgHr(J)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getMinHr()Ljava/lang/Long;

    move-result-object v7

    const-string v8, "getMinHr(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSport;->setMinHr(J)V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getMaxHr()Ljava/lang/Long;

    move-result-object v7

    const-string v8, "getMaxHr(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSport;->setMaxHr(J)V

    :try_start_0
    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getTimestamp()I

    move-result v7

    int-to-long v7, v7

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v9

    int-to-long v9, v9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v11

    if-eqz v11, :cond_1

    const-wide/32 v11, 0x36ee80

    goto :goto_2

    :cond_1
    const-wide/16 v11, 0x0

    :goto_2
    add-long/2addr v9, v11

    const/16 v11, 0x3e8

    int-to-long v11, v11

    div-long/2addr v9, v11

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/example/database/table/DataSport;->setTimestamp(Ljava/lang/String;)V

    mul-long/2addr v7, v11

    const-string v9, "yyyyMMdd"

    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v10, v9, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v9

    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " date translate error "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7}, Lcom/example/database/table/DataSport;->setDate(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "invokeLocalSportsData error "

    invoke-static {v8, v7}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ServerDataTransform"

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getHeartRates()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/network/bean/SportHrServerItemBean;

    new-instance v10, Lcom/example/blesdk/bean/sync/SportHrItemBean;

    invoke-direct {v10}, Lcom/example/blesdk/bean/sync/SportHrItemBean;-><init>()V

    invoke-virtual {v9}, Lcom/example/network/bean/SportHrServerItemBean;->getValue()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/sync/SportHrItemBean;->setHr(I)V

    invoke-virtual {v9}, Lcom/example/network/bean/SportHrServerItemBean;->getIndex()I

    move-result v9

    int-to-long v11, v9

    invoke-virtual {v10, v11, v12}, Lcom/example/blesdk/bean/sync/SportHrItemBean;->setTimeMills(J)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataSport;->setHrData(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getKmPaces()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/network/bean/SportPacesServerItemBean;

    new-instance v10, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;

    invoke-direct {v10}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;-><init>()V

    invoke-virtual {v9}, Lcom/example/network/bean/SportPacesServerItemBean;->getIsWhole()I

    move-result v11

    if-ne v11, v6, :cond_3

    move v11, v6

    goto :goto_7

    :cond_3
    move v11, v1

    :goto_7
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setKm(Z)V

    invoke-virtual {v9}, Lcom/example/network/bean/SportPacesServerItemBean;->getPace()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v10, v11, v12}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setPace(J)V

    invoke-virtual {v9}, Lcom/example/network/bean/SportPacesServerItemBean;->getIndex()I

    move-result v9

    invoke-virtual {v10, v9}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setPaceIndex(I)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/example/database/table/DataSport;->setPaceMetrics(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getKmPaces()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/network/bean/SportPacesServerItemBean;

    new-instance v10, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;

    invoke-direct {v10}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;-><init>()V

    invoke-virtual {v9}, Lcom/example/network/bean/SportPacesServerItemBean;->getIsWhole()I

    move-result v11

    if-ne v11, v6, :cond_5

    move v11, v6

    goto :goto_9

    :cond_5
    move v11, v1

    :goto_9
    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setMi(Z)V

    invoke-virtual {v9}, Lcom/example/network/bean/SportPacesServerItemBean;->getPace()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v10, v11, v12}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setPace(J)V

    invoke-virtual {v9}, Lcom/example/network/bean/SportPacesServerItemBean;->getIndex()I

    move-result v9

    invoke-virtual {v10, v9}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setPaceIndex(I)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataSport;->setPaceImperials(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getStepFrequencies()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/network/bean/SportStepFreServerItemBean;

    invoke-virtual {v8}, Lcom/example/network/bean/SportStepFreServerItemBean;->getFrequency()I

    move-result v8

    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_7
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataSport;->setStepDetails(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/example/network/bean/SportServerDailyBean;->getLocations()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/network/bean/SportLatLngServerItemBean;

    new-instance v8, Lc8/a;

    invoke-virtual {v7}, Lcom/example/network/bean/SportLatLngServerItemBean;->getLat()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getLat(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v7}, Lcom/example/network/bean/SportLatLngServerItemBean;->getLng()Ljava/lang/String;

    move-result-object v7

    const-string v11, "getLng(...)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Lc8/a;-><init>(DD)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_8
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/example/database/table/DataSport;->setLatLng(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    sget-object p1, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {p1, v3}, Lcom/example/database/db/SportImpl;->saveDatas(Ljava/util/List;)Z

    :cond_a
    const-string p1, "\u4e0b\u8f7d\u7ed3\u675f..."

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iput-boolean v1, v0, Le8/n4;->b:Z

    iget-boolean p1, v0, Le8/n4;->c:Z

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Le8/n4;->h()V

    :cond_b
    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method
