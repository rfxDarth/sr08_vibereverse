.class public final synthetic La8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La8/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_8

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_2

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_2
    :goto_2
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_8

    sget-object v3, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getUserId(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getMacAddress(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, Lcom/example/database/db/SportImpl;->getAllData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/database/table/DataSport;

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getTimestamp(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v3, v5

    const-string v5, "yyyy/MM"

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v5, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, " date translate error "

    invoke-static {v3, v4, v6, v5}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v3, v1

    :goto_5
    sget-boolean v4, Lk7/e;->b:Z

    const/4 v5, 0x1

    if-nez v4, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    new-instance v4, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-direct {v4, v6, v3}, Lcom/example/test/ui/sport/model/SportRecordModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_6

    :cond_5
    invoke-static {v5, p1}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-virtual {v4}, Lcom/example/test/ui/sport/model/SportRecordModel;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-direct {v4, v6, v3}, Lcom/example/test/ui/sport/model/SportRecordModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_6
    new-instance v4, Lc8/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getId()Ljava/lang/Long;

    move-result-object v6

    const-string v7, "getId(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->a:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getSportType()I

    move-result v6

    iput v6, v4, Lc8/b;->b:I

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getTotalCalories()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTotalCalories(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->g:D

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTotalDistances(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->c:D

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getTotalSteps()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTotalSteps(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->f:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getTotalTimes()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTotalTimes(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->e:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTimestamp(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->d:J

    sget-boolean v6, Lk7/e;->b:Z

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getAvgSteps()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->p:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getMaxSteps()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->q:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getMinSteps()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->r:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getSpeed()J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getAvgPace()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->m:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getMaxPace()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->n:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getMinPace()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->o:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getAvgHr()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->s:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getMaxHr()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->t:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getMinHr()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->u:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getViewType()I

    move-result v6

    iput v6, v4, Lc8/b;->y:I

    :cond_7
    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getFrom()I

    move-result v6

    iput v6, v4, Lc8/b;->x:I

    new-instance v6, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-direct {v6, v5, v3}, Lcom/example/test/ui/sport/model/SportRecordModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/example/test/ui/sport/model/SportRecordModel;->setDetailBean(Lc8/b;)V

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getId()Ljava/lang/Long;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/example/test/ui/sport/model/SportRecordModel;->setId(J)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    return-object p1
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    const-string v0, "sportResults"

    invoke-static {v0, p1}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/sync/SportResultBean;

    new-instance v4, Lcom/example/database/table/DataSport;

    invoke-direct {v4}, Lcom/example/database/table/DataSport;-><init>()V

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_0

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_0
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_0
    :goto_1
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setUserId(Ljava/lang/String;)V

    :cond_1
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_2

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_1
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_2
    :goto_2
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setMac(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, v1}, Lcom/example/database/table/DataSport;->setIsUpdate(Z)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStartTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStartTime()J

    move-result-wide v5

    const/16 v7, 0x3e8

    int-to-long v7, v7

    mul-long/2addr v5, v7

    const-string v7, "yyyyMMdd"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v7, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v5, v6, v8, v7}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setDate(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getDistance()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setTotalDistances(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStep()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setTotalSteps(Ljava/lang/String;)V

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getCalorie()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/math/BigDecimal;

    const-string v7, "10"

    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setTotalCalories(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getExerciseTime()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setTotalTimes(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getWorkModel()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setSportType(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getCadence()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setAvgSteps(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxCadence()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setMaxSteps(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinCadence()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setMinSteps(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getSpeed()F

    move-result v5

    float-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setSpeed(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getPace()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setAvgPace(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxPace()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setMaxPace(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinPace()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setMinPace(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getAverageHr()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setAvgHr(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxHr()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setMaxHr(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinHr()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setMinHr(J)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setFrom(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getViewType()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/example/database/table/DataSport;->setViewType(I)V

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setIsNew(Z)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getNewSportHrs()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/example/database/table/DataSport;->setNewSportHrs(Ljava/lang/String;)V

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v3

    invoke-virtual {v3}, Le8/w3;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/maps/model/LatLng;

    new-instance v7, Lc8/a;

    iget-wide v8, v6, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v10, v6, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v7, v8, v9, v10, v11}, Lc8/a;-><init>(DD)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/example/database/table/DataSport;->setLatLng(Ljava/lang/String;)V

    sget-object v2, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v2

    invoke-virtual {v2}, Le8/w3;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_5

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_3
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v2

    goto :goto_5

    :catchall_2
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_5
    :goto_5
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/example/test/utils/k;->b()V

    :cond_6
    sget-object v2, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v2, v4}, Lcom/example/database/db/SportImpl;->saveData(Lcom/example/database/table/DataSport;)J

    move v2, v5

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/SportImpl;->saveDatas(Ljava/util/List;)Z

    :cond_9
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    :goto_0
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    new-instance v3, Lc8/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_40

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_2

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_1
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_2
    :goto_2
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_40

    sget-object v5, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getUserId(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v4

    const-string v7, "getMacAddress(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v0, v1, v4}, Lcom/example/database/db/SportImpl;->getData(Ljava/lang/String;JLjava/lang/String;)Lcom/example/database/table/DataSport;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getPaceMetrics()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    const-string v4, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    new-instance v1, Lb8/h0;

    invoke-direct {v1}, Lb8/h0;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getPaceMetrics()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    const-string v4, "fromJsonArray(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->getPace()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iput-object v4, v3, Lc8/b;->h:Ljava/util/ArrayList;

    :cond_7
    :goto_5
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getPaceImperials()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_7

    :cond_8
    const-string v4, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    new-instance v1, Lb8/g0;

    invoke-direct {v1}, Lb8/g0;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getPaceImperials()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    const-string v4, "fromJsonArray(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->getPace()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iput-object v4, v3, Lc8/b;->i:Ljava/util/ArrayList;

    :cond_b
    :goto_7
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getStepDetails()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    const-string v4, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    new-instance v1, Lb8/e0;

    invoke-direct {v1}, Lb8/e0;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getStepDetails()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, Lc8/b;->j:Ljava/util/List;

    :cond_e
    :goto_8
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getLatLng()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    const-string v4, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    new-instance v1, Lb8/d0;

    invoke-direct {v1}, Lb8/d0;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getLatLng()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    const-string v4, "fromJsonArray(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc8/a;

    new-instance v6, Lcom/amap/api/maps/model/LatLng;

    iget-wide v7, v5, Lc8/a;->a:D

    iget-wide v9, v5, Lc8/a;->b:D

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    iput-object v4, v3, Lc8/b;->k:Ljava/util/ArrayList;

    :cond_12
    :goto_a
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalTimes()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getTotalTimes(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v3, Lc8/b;->e:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getSportType()I

    move-result v1

    iput v1, v3, Lc8/b;->b:I

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalCalories()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_13

    goto :goto_b

    :cond_13
    const-string v4, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalCalories()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getTotalCalories(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-long v4, v4

    iput-wide v4, v3, Lc8/b;->w:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalCalories()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getTotalCalories(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v1, v4

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v1, v4

    float-to-int v1, v1

    int-to-float v1, v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    float-to-double v4, v1

    iput-wide v4, v3, Lc8/b;->g:D

    :cond_15
    :goto_b
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalSteps()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getTotalSteps(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v3, Lc8/b;->f:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getTimestamp(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v3, Lc8/b;->d:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_16

    goto :goto_c

    :cond_16
    const-string v4, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getTotalDistances(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, v3, Lc8/b;->v:D

    :cond_18
    :goto_c
    invoke-virtual {p1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result p1

    const-wide/16 v4, 0x0

    if-nez p1, :cond_24

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getTotalDistances(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const/16 p1, 0x3e8

    int-to-double v8, p1

    div-double/2addr v6, v8

    iput-wide v6, v3, Lc8/b;->c:D

    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_19

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getAvgPace()J

    move-result-wide v6

    iput-wide v6, v3, Lc8/b;->m:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMaxPace()J

    move-result-wide v6

    iput-wide v6, v3, Lc8/b;->n:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMinPace()J

    move-result-wide v6

    iput-wide v6, v3, Lc8/b;->o:J

    goto/16 :goto_15

    :cond_19
    iget-wide v8, v3, Lc8/b;->e:J

    long-to-double v8, v8

    div-double/2addr v8, v6

    double-to-long v6, v8

    iput-wide v6, v3, Lc8/b;->m:J

    iget-object p1, v3, Lc8/b;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_1e

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1a

    move-object v1, v2

    goto :goto_d

    :cond_1a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1b

    goto :goto_d

    :cond_1b
    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v6, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_1d

    move-object v1, v7

    move-object v6, v8

    :cond_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_1c

    :goto_d
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_e

    :cond_1e
    move-wide v6, v4

    :goto_e
    iput-wide v6, v3, Lc8/b;->n:J

    iget-object p1, v3, Lc8/b;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_23

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1f

    move-object v1, v2

    goto :goto_f

    :cond_1f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_f

    :cond_20
    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    :cond_21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v6, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_22

    move-object v1, v7

    move-object v6, v8

    :cond_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_21

    :goto_f
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_10

    :cond_23
    move-wide v6, v4

    :goto_10
    iput-wide v6, v3, Lc8/b;->o:J

    goto/16 :goto_15

    :cond_24
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getTotalDistances(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Lcom/example/test/utils/c0;->W(F)F

    move-result p1

    float-to-double v6, p1

    iput-wide v6, v3, Lc8/b;->c:D

    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_25

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getAvgPace()J

    move-result-wide v6

    iput-wide v6, v3, Lc8/b;->m:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMaxPace()J

    move-result-wide v6

    iput-wide v6, v3, Lc8/b;->n:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMinPace()J

    move-result-wide v6

    iput-wide v6, v3, Lc8/b;->o:J

    goto/16 :goto_15

    :cond_25
    iget-wide v8, v3, Lc8/b;->e:J

    long-to-double v8, v8

    div-double/2addr v8, v6

    double-to-long v6, v8

    iput-wide v6, v3, Lc8/b;->m:J

    iget-object p1, v3, Lc8/b;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_2a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_26

    move-object v1, v2

    goto :goto_11

    :cond_26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_27

    goto :goto_11

    :cond_27
    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    :cond_28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v6, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_29

    move-object v1, v7

    move-object v6, v8

    :cond_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_28

    :goto_11
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_12

    :cond_2a
    move-wide v6, v4

    :goto_12
    iput-wide v6, v3, Lc8/b;->n:J

    iget-object p1, v3, Lc8/b;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_2f

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2b

    move-object v1, v2

    goto :goto_13

    :cond_2b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_2c

    goto :goto_13

    :cond_2c
    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    :cond_2d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v6, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_2e

    move-object v1, v7

    move-object v6, v8

    :cond_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2d

    :goto_13
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_14

    :cond_2f
    move-wide v6, v4

    :goto_14
    iput-wide v6, v3, Lc8/b;->o:J

    :goto_15
    iget-wide v6, v3, Lc8/b;->e:J

    cmp-long p1, v6, v4

    if-lez p1, :cond_30

    const/16 p1, 0x3c

    int-to-long v8, p1

    div-long v8, v6, v8

    cmp-long p1, v8, v4

    if-lez p1, :cond_30

    iget-wide v8, v3, Lc8/b;->f:J

    long-to-float p1, v8

    long-to-float v1, v6

    const/high16 v6, 0x42700000    # 60.0f

    div-float/2addr v1, v6

    div-float/2addr p1, v1

    float-to-long v6, p1

    iput-wide v6, v3, Lc8/b;->p:J

    :cond_30
    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_31

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMaxSteps()J

    move-result-wide v4

    iput-wide v4, v3, Lc8/b;->q:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMinSteps()J

    move-result-wide v4

    iput-wide v4, v3, Lc8/b;->r:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getAvgHr()J

    move-result-wide v4

    iput-wide v4, v3, Lc8/b;->s:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMaxHr()J

    move-result-wide v4

    iput-wide v4, v3, Lc8/b;->t:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMinHr()J

    move-result-wide v4

    iput-wide v4, v3, Lc8/b;->u:J

    goto/16 :goto_19

    :cond_31
    iget-object p1, v3, Lc8/b;->j:Ljava/util/List;

    if-eqz p1, :cond_36

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_32

    move-object v1, v2

    goto :goto_16

    :cond_32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_33

    goto :goto_16

    :cond_33
    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    :cond_34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v6, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_35

    move-object v1, v7

    move-object v6, v8

    :cond_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_34

    :goto_16
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_17

    :cond_36
    move-wide v6, v4

    :goto_17
    iput-wide v6, v3, Lc8/b;->q:J

    iget-object p1, v3, Lc8/b;->j:Ljava/util/List;

    if-eqz p1, :cond_3b

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_37

    move-object v1, v2

    goto :goto_18

    :cond_37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_38

    goto :goto_18

    :cond_38
    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    :cond_39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v6, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_3a

    move-object v1, v7

    move-object v6, v8

    :cond_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_39

    :goto_18
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_3b
    iput-wide v4, v3, Lc8/b;->r:J

    :goto_19
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getFrom()I

    move-result p1

    iput p1, v3, Lc8/b;->x:I

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getViewType()I

    move-result p1

    iput p1, v3, Lc8/b;->y:I

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getHrData()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_1b

    :cond_3c
    const-string v1, "null"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3d

    goto :goto_1b

    :cond_3d
    new-instance p1, Lb8/f0;

    invoke-direct {p1}, Lb8/f0;-><init>()V

    iget-object p1, p1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getHrData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3f

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_3e

    check-cast v4, Lcom/example/blesdk/bean/sync/SportHrItemBean;

    new-instance v6, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v1, v1

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SportHrItemBean;->getHr()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v6, v1, v4}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_1a

    :cond_3e
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_3f
    iput-object v0, v3, Lc8/b;->l:Ljava/util/ArrayList;

    :cond_40
    :goto_1b
    return-object v3
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_8

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_2

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_2
    :goto_2
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_8

    sget-object v3, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getUserId(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getMacAddress(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, Lcom/example/database/db/SportImpl;->getAllData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/database/table/DataSport;

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getTimestamp(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v3, v5

    const-string v5, "yyyy/MM"

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v5, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, " date translate error "

    invoke-static {v3, v4, v6, v5}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v3, v1

    :goto_5
    sget-boolean v4, Lk7/e;->b:Z

    const/4 v5, 0x1

    if-nez v4, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    new-instance v4, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-direct {v4, v6, v3}, Lcom/example/test/ui/sport/model/SportRecordModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_6

    :cond_5
    invoke-static {v5, p1}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-virtual {v4}, Lcom/example/test/ui/sport/model/SportRecordModel;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-direct {v4, v6, v3}, Lcom/example/test/ui/sport/model/SportRecordModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_6
    new-instance v4, Lc8/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getId()Ljava/lang/Long;

    move-result-object v6

    const-string v7, "getId(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->a:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getSportType()I

    move-result v6

    iput v6, v4, Lc8/b;->b:I

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getTotalCalories()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTotalCalories(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->g:D

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTotalDistances(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->c:D

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getTotalSteps()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTotalSteps(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->f:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getTotalTimes()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTotalTimes(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->e:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTimestamp(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->d:J

    sget-boolean v6, Lk7/e;->b:Z

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getAvgSteps()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->p:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getMaxSteps()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->q:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getMinSteps()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->r:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getSpeed()J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getAvgPace()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->m:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getMaxPace()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->n:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getMinPace()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->o:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getAvgHr()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->s:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getMaxHr()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->t:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getMinHr()J

    move-result-wide v6

    iput-wide v6, v4, Lc8/b;->u:J

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getViewType()I

    move-result v6

    iput v6, v4, Lc8/b;->y:I

    :cond_7
    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getFrom()I

    move-result v6

    iput v6, v4, Lc8/b;->x:I

    new-instance v6, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-direct {v6, v5, v3}, Lcom/example/test/ui/sport/model/SportRecordModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/example/test/ui/sport/model/SportRecordModel;->setDetailBean(Lc8/b;)V

    invoke-virtual {v2}, Lcom/example/database/table/DataSport;->getId()Ljava/lang/Long;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/example/test/ui/sport/model/SportRecordModel;->setId(J)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_2

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_1
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_2
    :goto_2
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    sget-object v5, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getUserId(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    const-string v7, "getMacAddress(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, p1, v1}, Lcom/example/database/db/SportImpl;->getSportByType(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v4, p1}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p1, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Lcom/example/database/table/DataSport;

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getTotalDistances(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    add-double/2addr v2, v5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result p1

    if-nez p1, :cond_6

    const/16 p1, 0x3e8

    int-to-double v0, p1

    div-double/2addr v2, v0

    goto :goto_4

    :cond_6
    double-to-float p1, v2

    invoke-static {p1}, Lcom/example/test/utils/c0;->W(F)F

    move-result p1

    float-to-double v2, p1

    :cond_7
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02x"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/example/database/table/User;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/database/db/UserImpl;->INSTANCE:Lcom/example/database/db/UserImpl;

    invoke-virtual {v0, p1}, Lcom/example/database/db/UserImpl;->saveUser(Lcom/example/database/table/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const/4 v1, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lc8/b;

    const-string v0, "sport"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/database/table/DataSport;

    invoke-direct {v3}, Lcom/example/database/table/DataSport;-><init>()V

    iget-wide v4, v2, Lc8/b;->d:J

    const/16 v6, 0x3e8

    int-to-long v7, v6

    mul-long/2addr v4, v7

    const-string v0, "yyyyMMdd"

    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, " date translate error "

    invoke-static {v4, v5, v7, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setDate(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setUserId(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v0

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setMac(Ljava/lang/String;)V

    iget-wide v4, v2, Lc8/b;->d:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setTimestamp(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lc8/b;->h:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v5

    move v10, v9

    :goto_3
    if-ge v10, v7, :cond_6

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/2addr v10, v1

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_5

    check-cast v11, Ljava/lang/Long;

    new-instance v13, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;

    invoke-direct {v13}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;-><init>()V

    invoke-virtual {v13, v9}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setPaceIndex(I)V

    invoke-static {v11}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setPace(J)V

    iget-object v11, v2, Lc8/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v1

    if-ge v9, v11, :cond_3

    invoke-virtual {v13, v1}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setKm(Z)V

    const/16 p1, 0x0

    goto :goto_5

    :cond_3
    iget-wide v14, v2, Lc8/b;->c:D

    const/16 p1, 0x0

    int-to-double v8, v6

    rem-double/2addr v14, v8

    const-wide/16 v8, 0x0

    cmpg-double v8, v14, v8

    if-nez v8, :cond_4

    move v8, v1

    goto :goto_4

    :cond_4
    move v8, v5

    :goto_4
    invoke-virtual {v13, v8}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setKm(Z)V

    :goto_5
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_3

    :cond_5
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/l;->g()V

    throw p1

    :cond_6
    const/16 p1, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setPaceMetrics(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lc8/b;->i:Ljava/util/ArrayList;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    move v9, v8

    :goto_6
    if-ge v9, v7, :cond_a

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/2addr v9, v1

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_9

    check-cast v10, Ljava/lang/Long;

    new-instance v12, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;

    invoke-direct {v12}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;-><init>()V

    invoke-virtual {v12, v8}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setPaceIndex(I)V

    invoke-static {v10}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setPace(J)V

    iget-object v10, v2, Lc8/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v1

    if-ge v8, v10, :cond_7

    invoke-virtual {v12, v1}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setMi(Z)V

    goto :goto_8

    :cond_7
    iget-wide v13, v2, Lc8/b;->c:D

    double-to-float v8, v13

    invoke-static {v8}, Lcom/example/test/utils/c0;->W(F)F

    move-result v8

    int-to-float v10, v1

    rem-float/2addr v8, v10

    const/4 v10, 0x0

    cmpg-float v8, v8, v10

    if-nez v8, :cond_8

    move v8, v1

    goto :goto_7

    :cond_8
    move v8, v5

    :goto_7
    invoke-virtual {v12, v8}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setMi(Z)V

    :goto_8
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_6

    :cond_9
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw p1

    :cond_a
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setPaceImperials(Ljava/lang/String;)V

    iget-object v0, v2, Lc8/b;->j:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setStepDetails(Ljava/lang/String;)V

    iget v0, v2, Lc8/b;->b:I

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setSportType(I)V

    iget-wide v7, v2, Lc8/b;->e:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setTotalTimes(Ljava/lang/String;)V

    iget-wide v7, v2, Lc8/b;->g:D

    int-to-double v9, v6

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setTotalCalories(Ljava/lang/String;)V

    iget-wide v6, v2, Lc8/b;->f:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setTotalSteps(Ljava/lang/String;)V

    iget-wide v6, v2, Lc8/b;->c:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setTotalDistances(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setFrom(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lc8/b;->k:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_9
    if-ge v5, v4, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v1

    check-cast v6, Lcom/amap/api/maps/model/LatLng;

    new-instance v7, Lc8/a;

    iget-wide v8, v6, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v10, v6, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v7, v8, v9, v10, v11}, Lc8/a;-><init>(DD)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setLatLng(Ljava/lang/String;)V

    sget-object v0, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0, v3}, Lcom/example/database/db/SportImpl;->saveData(Lcom/example/database/table/DataSport;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const/16 v1, 0x9

    const/16 v5, 0x3e8

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object/from16 v9, p0

    iget v0, v9, La8/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, La8/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, La8/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, La8/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, La8/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, La8/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    return-object v7

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/blesdk/bean/sync/SportResultBean;

    new-instance v4, Lcom/example/database/table/DataSport;

    invoke-direct {v4}, Lcom/example/database/table/DataSport;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v10, Lcom/example/test/utils/k;

    monitor-enter v10

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v10

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_2
    :goto_3
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setUserId(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_4

    const-class v10, Lcom/example/test/utils/k;

    monitor-enter v10

    :try_start_2
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v10

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_4
    :goto_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setMac(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4, v6}, Lcom/example/database/table/DataSport;->setIsUpdate(Z)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStartTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStartTime()J

    move-result-wide v10

    int-to-long v12, v5

    mul-long/2addr v10, v12

    const-string v0, "yyyyMMdd"

    new-instance v12, Ljava/text/SimpleDateFormat;

    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v12, v0, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v12, " date translate error "

    invoke-static {v10, v11, v12, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setDate(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getDistance()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTotalDistances(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStep()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTotalSteps(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getCalorie()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTotalCalories(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getExerciseTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTotalTimes(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getWorkModel()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setSportType(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getCadence()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v4, v10, v11}, Lcom/example/database/table/DataSport;->setAvgSteps(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxCadence()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v4, v10, v11}, Lcom/example/database/table/DataSport;->setMaxSteps(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinCadence()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v4, v10, v11}, Lcom/example/database/table/DataSport;->setMinSteps(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getSpeed()F

    move-result v0

    float-to-long v10, v0

    invoke-virtual {v4, v10, v11}, Lcom/example/database/table/DataSport;->setSpeed(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getPace()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v4, v10, v11}, Lcom/example/database/table/DataSport;->setAvgPace(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxPace()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v4, v10, v11}, Lcom/example/database/table/DataSport;->setMaxPace(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinPace()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v4, v10, v11}, Lcom/example/database/table/DataSport;->setMinPace(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getAverageHr()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v4, v10, v11}, Lcom/example/database/table/DataSport;->setAvgHr(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxHr()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v4, v10, v11}, Lcom/example/database/table/DataSport;->setMaxHr(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinHr()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v4, v10, v11}, Lcom/example/database/table/DataSport;->setMinHr(J)V

    invoke-virtual {v4, v8}, Lcom/example/database/table/DataSport;->setFrom(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getViewType()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setViewType(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SportImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, La8/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, La8/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, La8/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, La8/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_7

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_4
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v2

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    :goto_6
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    new-instance v3, Lc8/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_4e

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_9

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_5
    new-instance v10, Lcom/example/test/utils/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v4

    goto :goto_8

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    :goto_8
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v4

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_4e

    sget-object v10, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getUserId(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v4

    const-string v12, "getMacAddress(...)"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v0, v1, v4}, Lcom/example/database/db/SportImpl;->getData(Ljava/lang/String;JLjava/lang/String;)Lcom/example/database/table/DataSport;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getPaceMetrics()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_b

    :cond_b
    const-string v4, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    new-instance v1, Lb8/v;

    invoke-direct {v1}, Lb8/v;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getPaceMetrics()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    const-string v4, "fromJsonArray(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->getPace()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    iput-object v4, v3, Lc8/b;->h:Ljava/util/ArrayList;

    :cond_e
    :goto_b
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getPaceImperials()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    goto :goto_d

    :cond_f
    const-string v4, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_d

    :cond_10
    new-instance v1, Lb8/u;

    invoke-direct {v1}, Lb8/u;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getPaceImperials()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    const-string v4, "fromJsonArray(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->getPace()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    iput-object v4, v3, Lc8/b;->i:Ljava/util/ArrayList;

    :cond_12
    :goto_d
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getStepDetails()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_13

    goto :goto_e

    :cond_13
    const-string v4, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_e

    :cond_14
    new-instance v1, Lb8/t;

    invoke-direct {v1}, Lb8/t;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getStepDetails()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, Lc8/b;->j:Ljava/util/List;

    :cond_15
    :goto_e
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getLatLng()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_16

    goto :goto_10

    :cond_16
    const-string v4, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_10

    :cond_17
    new-instance v1, Lb8/s;

    invoke-direct {v1}, Lb8/s;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getLatLng()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    const-string v4, "fromJsonArray(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc8/a;

    new-instance v11, Lcom/amap/api/maps/model/LatLng;

    iget-wide v12, v10, Lc8/a;->a:D

    iget-wide v14, v10, Lc8/a;->b:D

    invoke-direct {v11, v12, v13, v14, v15}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    iput-object v4, v3, Lc8/b;->k:Ljava/util/ArrayList;

    :cond_19
    :goto_10
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalTimes()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getTotalTimes(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v3, Lc8/b;->e:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getSportType()I

    move-result v1

    iput v1, v3, Lc8/b;->b:I

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalCalories()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_11

    :cond_1a
    const-string v4, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalCalories()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getTotalCalories(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-long v10, v10

    iput-wide v10, v3, Lc8/b;->w:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalCalories()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getTotalCalories(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v1, v4

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v1, v4

    float-to-int v1, v1

    int-to-float v1, v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    float-to-double v10, v1

    iput-wide v10, v3, Lc8/b;->g:D

    :cond_1c
    :goto_11
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalSteps()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getTotalSteps(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v3, Lc8/b;->f:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getTimestamp(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v3, Lc8/b;->d:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_12

    :cond_1d
    const-string v4, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getTotalDistances(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    iput-wide v10, v3, Lc8/b;->v:D

    :cond_1f
    :goto_12
    invoke-virtual {v2}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    const-wide/16 v10, 0x0

    if-nez v1, :cond_2d

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTotalDistances(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    int-to-double v4, v5

    div-double/2addr v1, v4

    iput-wide v1, v3, Lc8/b;->c:D

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_20

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_6
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v1

    goto :goto_13

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_20
    :goto_13
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/example/test/utils/k;->x()I

    move-result v1

    if-ne v1, v8, :cond_21

    goto :goto_14

    :cond_21
    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_22

    :goto_14
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getAvgPace()J

    move-result-wide v1

    iput-wide v1, v3, Lc8/b;->m:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMaxPace()J

    move-result-wide v1

    iput-wide v1, v3, Lc8/b;->n:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMinPace()J

    move-result-wide v1

    iput-wide v1, v3, Lc8/b;->o:J

    goto/16 :goto_1f

    :cond_22
    iget-wide v1, v3, Lc8/b;->e:J

    long-to-double v1, v1

    iget-wide v4, v3, Lc8/b;->c:D

    div-double/2addr v1, v4

    double-to-long v1, v1

    iput-wide v1, v3, Lc8/b;->m:J

    iget-object v1, v3, Lc8/b;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_23

    const/4 v2, 0x0

    goto :goto_15

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_15

    :cond_24
    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v4, v12}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_26

    move-object v2, v5

    move-object v4, v12

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_25

    :goto_15
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_16

    :cond_27
    move-wide v1, v10

    :goto_16
    iput-wide v1, v3, Lc8/b;->n:J

    iget-object v1, v3, Lc8/b;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_28

    const/4 v2, 0x0

    goto :goto_17

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_17

    :cond_29
    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v4, v12}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_2b

    move-object v2, v5

    move-object v4, v12

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2a

    :goto_17
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_18

    :cond_2c
    move-wide v1, v10

    :goto_18
    iput-wide v1, v3, Lc8/b;->o:J

    goto/16 :goto_1f

    :cond_2d
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTotalDistances(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Lcom/example/test/utils/c0;->W(F)F

    move-result v1

    float-to-double v1, v1

    iput-wide v1, v3, Lc8/b;->c:D

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_2e

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_7
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit v1

    goto :goto_19

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2e
    :goto_19
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/example/test/utils/k;->x()I

    move-result v1

    if-ne v1, v8, :cond_2f

    goto :goto_1a

    :cond_2f
    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_30

    :goto_1a
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getAvgPace()J

    move-result-wide v1

    iput-wide v1, v3, Lc8/b;->m:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMaxPace()J

    move-result-wide v1

    iput-wide v1, v3, Lc8/b;->n:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMinPace()J

    move-result-wide v1

    iput-wide v1, v3, Lc8/b;->o:J

    goto/16 :goto_1f

    :cond_30
    iget-wide v1, v3, Lc8/b;->e:J

    long-to-double v1, v1

    iget-wide v4, v3, Lc8/b;->c:D

    div-double/2addr v1, v4

    double-to-long v1, v1

    iput-wide v1, v3, Lc8/b;->m:J

    iget-object v1, v3, Lc8/b;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_31

    const/4 v2, 0x0

    goto :goto_1b

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_32

    goto :goto_1b

    :cond_32
    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v4, v12}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_34

    move-object v2, v5

    move-object v4, v12

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_33

    :goto_1b
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1c

    :cond_35
    move-wide v1, v10

    :goto_1c
    iput-wide v1, v3, Lc8/b;->n:J

    iget-object v1, v3, Lc8/b;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_36

    const/4 v2, 0x0

    goto :goto_1d

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_37

    goto :goto_1d

    :cond_37
    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v4, v12}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_39

    move-object v2, v5

    move-object v4, v12

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_38

    :goto_1d
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1e

    :cond_3a
    move-wide v1, v10

    :goto_1e
    iput-wide v1, v3, Lc8/b;->o:J

    :goto_1f
    iget-wide v1, v3, Lc8/b;->e:J

    cmp-long v4, v1, v10

    if-lez v4, :cond_3b

    const/16 v4, 0x3c

    int-to-long v4, v4

    div-long v4, v1, v4

    cmp-long v4, v4, v10

    if-lez v4, :cond_3b

    iget-wide v4, v3, Lc8/b;->f:J

    long-to-float v4, v4

    long-to-float v1, v1

    const/high16 v2, 0x42700000    # 60.0f

    div-float/2addr v1, v2

    div-float/2addr v4, v1

    float-to-long v1, v4

    iput-wide v1, v3, Lc8/b;->p:J

    :cond_3b
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_3c

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_8
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit v1

    goto :goto_20

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3c
    :goto_20
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/example/test/utils/k;->x()I

    move-result v1

    if-ne v1, v8, :cond_3d

    goto :goto_21

    :cond_3d
    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_3e

    :goto_21
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMaxSteps()J

    move-result-wide v1

    iput-wide v1, v3, Lc8/b;->q:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMinSteps()J

    move-result-wide v1

    iput-wide v1, v3, Lc8/b;->r:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getAvgHr()J

    move-result-wide v1

    iput-wide v1, v3, Lc8/b;->s:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMaxHr()J

    move-result-wide v1

    iput-wide v1, v3, Lc8/b;->t:J

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getMinHr()J

    move-result-wide v1

    iput-wide v1, v3, Lc8/b;->u:J

    goto/16 :goto_25

    :cond_3e
    iget-object v1, v3, Lc8/b;->j:Ljava/util/List;

    if-eqz v1, :cond_43

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3f

    const/4 v2, 0x0

    goto :goto_22

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_40

    goto :goto_22

    :cond_40
    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v4, v12}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_42

    move-object v2, v5

    move-object v4, v12

    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_41

    :goto_22
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_23

    :cond_43
    move-wide v1, v10

    :goto_23
    iput-wide v1, v3, Lc8/b;->q:J

    iget-object v1, v3, Lc8/b;->j:Ljava/util/List;

    if-eqz v1, :cond_48

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_44

    const/4 v7, 0x0

    goto :goto_24

    :cond_44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_45

    goto :goto_24

    :cond_45
    move-object v2, v7

    check-cast v2, Ljava/lang/Long;

    :cond_46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v2, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-lez v12, :cond_47

    move-object v7, v4

    move-object v2, v5

    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_46

    :goto_24
    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_48

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_48
    iput-wide v10, v3, Lc8/b;->r:J

    :goto_25
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getFrom()I

    move-result v1

    iput v1, v3, Lc8/b;->x:I

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getViewType()I

    move-result v1

    iput v1, v3, Lc8/b;->y:I

    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getNewSportHrs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_49

    goto/16 :goto_29

    :cond_49
    const-string v2, "null"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_29

    :cond_4a
    invoke-virtual {v0}, Lcom/example/database/table/DataSport;->getNewSportHrs()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getNewSportHrs(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, ","

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4b

    goto :goto_26

    :cond_4b
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/2addr v1, v8

    invoke-static {v0, v1}, Lkotlin/collections/k;->A(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_27

    :cond_4c
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_27
    check-cast v0, Ljava/util/Collection;

    new-array v1, v6, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_28
    if-ge v6, v2, :cond_4d

    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    invoke-direct {v4}, Lcom/github/mikephil/charting/data/Entry;-><init>()V

    int-to-float v5, v6

    invoke-virtual {v4, v5}, Lcom/github/mikephil/charting/data/Entry;->i(F)V

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lw9/e;->g(F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v8

    goto :goto_28

    :cond_4d
    iput-object v1, v3, Lc8/b;->l:Ljava/util/ArrayList;

    :cond_4e
    :goto_29
    return-object v3

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_4f

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_9
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    monitor-exit v1

    goto :goto_2a

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4f
    :goto_2a
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v7

    goto :goto_2b

    :cond_50
    const/4 v7, 0x0

    :goto_2b
    return-object v7

    :pswitch_10
    move-object/from16 v10, p1

    check-cast v10, Lc8/b;

    const-string v0, "sport"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/example/database/table/DataSport;

    invoke-direct {v11}, Lcom/example/database/table/DataSport;-><init>()V

    iget-wide v12, v10, Lc8/b;->d:J

    int-to-long v14, v5

    mul-long/2addr v12, v14

    const-string v0, "yyyyMMdd"

    new-instance v14, Ljava/text/SimpleDateFormat;

    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v14, v0, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_a
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_2c

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v14, " date translate error "

    invoke-static {v12, v13, v14, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_2c
    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setDate(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_51

    const-class v12, Lcom/example/test/utils/k;

    monitor-enter v12

    :try_start_b
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    monitor-exit v12

    goto :goto_2d

    :catchall_9
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_51
    :goto_2d
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_2e

    :cond_52
    const/4 v0, 0x0

    :goto_2e
    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setUserId(Ljava/lang/String;)V

    :cond_53
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->g()Lz6/a;

    move-result-object v0

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setMac(Ljava/lang/String;)V

    iget-wide v12, v10, Lc8/b;->d:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setTimestamp(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v10, Lc8/b;->h:Ljava/util/ArrayList;

    if-eqz v12, :cond_57

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v6

    move v15, v14

    :goto_2f
    if-ge v15, v13, :cond_57

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/2addr v15, v8

    add-int/lit8 v17, v14, 0x1

    if-ltz v14, :cond_56

    check-cast v16, Ljava/lang/Long;

    const/16 v18, 0x0

    new-instance v2, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;-><init>()V

    invoke-virtual {v2, v14}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setPaceIndex(I)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const-wide/16 v19, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setPace(J)V

    iget-object v3, v10, Lc8/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v8

    if-ge v14, v3, :cond_54

    invoke-virtual {v2, v8}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setKm(Z)V

    const/16 v16, 0x0

    goto :goto_31

    :cond_54
    iget-wide v3, v10, Lc8/b;->c:D

    const/16 v16, 0x0

    int-to-double v6, v5

    rem-double/2addr v3, v6

    cmpg-double v3, v3, v19

    if-nez v3, :cond_55

    move v3, v8

    goto :goto_30

    :cond_55
    const/4 v3, 0x0

    :goto_30
    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setKm(Z)V

    :goto_31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v17

    const/4 v6, 0x0

    goto :goto_2f

    :cond_56
    const/16 v16, 0x0

    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v16

    :cond_57
    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setPaceMetrics(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v10, Lc8/b;->i:Ljava/util/ArrayList;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_32
    if-ge v6, v3, :cond_5b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/2addr v6, v8

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_5a

    check-cast v7, Ljava/lang/Long;

    new-instance v13, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;

    invoke-direct {v13}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;-><init>()V

    invoke-virtual {v13, v4}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setPaceIndex(I)V

    invoke-static {v7}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setPace(J)V

    iget-object v7, v10, Lc8/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v8

    if-ge v4, v7, :cond_58

    invoke-virtual {v13, v8}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setMi(Z)V

    goto :goto_34

    :cond_58
    iget-wide v14, v10, Lc8/b;->c:D

    double-to-float v4, v14

    invoke-static {v4}, Lcom/example/test/utils/c0;->W(F)F

    move-result v4

    int-to-float v7, v8

    rem-float/2addr v4, v7

    cmpg-float v4, v4, v18

    if-nez v4, :cond_59

    move v4, v8

    goto :goto_33

    :cond_59
    const/4 v4, 0x0

    :goto_33
    invoke-virtual {v13, v4}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setMi(Z)V

    :goto_34
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v12

    goto :goto_32

    :cond_5a
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v16

    :cond_5b
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setPaceImperials(Ljava/lang/String;)V

    iget-object v0, v10, Lc8/b;->j:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setStepDetails(Ljava/lang/String;)V

    iget v0, v10, Lc8/b;->b:I

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setSportType(I)V

    iget-wide v2, v10, Lc8/b;->e:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setTotalTimes(Ljava/lang/String;)V

    iget-wide v2, v10, Lc8/b;->g:D

    int-to-double v4, v5

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setTotalCalories(Ljava/lang/String;)V

    iget-wide v2, v10, Lc8/b;->f:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setTotalSteps(Ljava/lang/String;)V

    iget-wide v2, v10, Lc8/b;->c:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setTotalDistances(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lcom/example/database/table/DataSport;->setFrom(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v10, Lc8/b;->k:Ljava/util/ArrayList;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_35
    if-ge v6, v2, :cond_5c

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v6, v8

    check-cast v3, Lcom/amap/api/maps/model/LatLng;

    new-instance v4, Lc8/a;

    iget-wide v12, v3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v14, v3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v12, v13, v14, v15}, Lc8/a;-><init>(DD)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_5c
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setLatLng(Ljava/lang/String;)V

    sget-object v0, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0, v11}, Lcom/example/database/db/SportImpl;->saveData(Lcom/example/database/table/DataSport;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v2, p1

    check-cast v2, Lc8/b;

    const-string v0, "sport"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/database/table/DataSport;

    invoke-direct {v3}, Lcom/example/database/table/DataSport;-><init>()V

    iget-wide v6, v2, Lc8/b;->d:J

    int-to-long v10, v5

    mul-long/2addr v6, v10

    const-string v0, "yyyyMMdd"

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, v0, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_36

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, " date translate error "

    invoke-static {v6, v7, v4, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object/from16 v0, v16

    :goto_36
    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setDate(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5d

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_d
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    monitor-exit v4

    goto :goto_37

    :catchall_a
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5d
    :goto_37
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_38

    :cond_5e
    move-object/from16 v0, v16

    :goto_38
    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setUserId(Ljava/lang/String;)V

    :cond_5f
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->g()Lz6/a;

    move-result-object v0

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setMac(Ljava/lang/String;)V

    iget-wide v6, v2, Lc8/b;->d:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setTimestamp(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lc8/b;->h:Ljava/util/ArrayList;

    if-eqz v4, :cond_63

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v6, :cond_63

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/2addr v10, v8

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_62

    check-cast v11, Ljava/lang/Long;

    new-instance v13, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;

    invoke-direct {v13}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;-><init>()V

    invoke-virtual {v13, v7}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setPaceIndex(I)V

    invoke-static {v11}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setPace(J)V

    iget-object v11, v2, Lc8/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v8

    if-ge v7, v11, :cond_60

    invoke-virtual {v13, v8}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setKm(Z)V

    move v7, v8

    goto :goto_3b

    :cond_60
    iget-wide v14, v2, Lc8/b;->c:D

    move v7, v8

    int-to-double v8, v5

    rem-double/2addr v14, v8

    cmpg-double v8, v14, v19

    if-nez v8, :cond_61

    move v8, v7

    goto :goto_3a

    :cond_61
    const/4 v8, 0x0

    :goto_3a
    invoke-virtual {v13, v8}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setKm(Z)V

    :goto_3b
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p0

    move v8, v7

    move v7, v12

    goto :goto_39

    :cond_62
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v16

    :cond_63
    move v7, v8

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setPaceMetrics(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lc8/b;->i:Ljava/util/ArrayList;

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3c
    if-ge v9, v6, :cond_67

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/2addr v9, v7

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_66

    check-cast v10, Ljava/lang/Long;

    new-instance v12, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;

    invoke-direct {v12}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;-><init>()V

    invoke-virtual {v12, v8}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setPaceIndex(I)V

    invoke-static {v10}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setPace(J)V

    iget-object v10, v2, Lc8/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v7

    if-ge v8, v10, :cond_64

    invoke-virtual {v12, v7}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setMi(Z)V

    goto :goto_3e

    :cond_64
    iget-wide v13, v2, Lc8/b;->c:D

    double-to-float v8, v13

    invoke-static {v8}, Lcom/example/test/utils/c0;->W(F)F

    move-result v8

    int-to-float v10, v7

    rem-float/2addr v8, v10

    cmpg-float v8, v8, v18

    if-nez v8, :cond_65

    const/4 v8, 0x1

    goto :goto_3d

    :cond_65
    const/4 v8, 0x0

    :goto_3d
    invoke-virtual {v12, v8}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setMi(Z)V

    :goto_3e
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    const/4 v7, 0x1

    goto :goto_3c

    :cond_66
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v16

    :cond_67
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setPaceImperials(Ljava/lang/String;)V

    iget-object v0, v2, Lc8/b;->j:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setStepDetails(Ljava/lang/String;)V

    iget v0, v2, Lc8/b;->b:I

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setSportType(I)V

    iget-wide v8, v2, Lc8/b;->e:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setTotalTimes(Ljava/lang/String;)V

    iget-wide v8, v2, Lc8/b;->g:D

    int-to-double v4, v5

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setTotalCalories(Ljava/lang/String;)V

    iget-wide v4, v2, Lc8/b;->f:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setTotalSteps(Ljava/lang/String;)V

    iget-wide v4, v2, Lc8/b;->c:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setTotalDistances(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/example/database/table/DataSport;->setFrom(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lc8/b;->k:Ljava/util/ArrayList;

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_3f
    if-ge v6, v2, :cond_68

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x1

    add-int/2addr v6, v7

    check-cast v4, Lcom/amap/api/maps/model/LatLng;

    new-instance v5, Lc8/a;

    iget-wide v8, v4, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v10, v4, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v5, v8, v9, v10, v11}, Lc8/a;-><init>(DD)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_68
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSport;->setLatLng(Ljava/lang/String;)V

    sget-object v0, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0, v3}, Lcom/example/database/db/SportImpl;->saveData(Lcom/example/database/table/DataSport;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/16 v16, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_69

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_e
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    monitor-exit v1

    goto :goto_40

    :catchall_b
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_69
    :goto_40
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v7

    goto :goto_41

    :cond_6a
    move-object/from16 v7, v16

    :goto_41
    return-object v7

    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->p:I

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    sget v1, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->p:I

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    sget v1, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;->p:I

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->p:I

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    sget v1, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->p:I

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    sget v1, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->p:I

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1a
    const/16 v16, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lcom/example/database/table/User;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_6b

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_f
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    monitor-exit v1

    goto :goto_42

    :catchall_c
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6b
    :goto_42
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    move-object/from16 v16, v1

    :cond_6c
    if-eqz v16, :cond_6e

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v2

    if-eq v1, v2, :cond_6d

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_6d
    invoke-virtual {v0}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v1

    if-eq v0, v1, :cond_6e

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;

    const/4 v7, 0x1

    invoke-direct {v0, v7}, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_6e
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1b
    const/16 v16, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lcom/example/database/table/User;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_6f

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_10
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    monitor-exit v1

    goto :goto_43

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6f
    :goto_43
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v7

    goto :goto_44

    :cond_70
    move-object/from16 v7, v16

    :goto_44
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_71

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_11
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    monitor-exit v1

    goto :goto_45

    :catchall_e
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_71
    :goto_45
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_72

    invoke-virtual {v1, v0}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_72
    return-object v7

    :pswitch_1c
    const/16 v16, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_73

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_12
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    monitor-exit v1

    goto :goto_46

    :catchall_f
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_73
    :goto_46
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Lcom/example/test/utils/k;->w()Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_47

    :cond_74
    move-object/from16 v7, v16

    :goto_47
    return-object v7

    nop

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
