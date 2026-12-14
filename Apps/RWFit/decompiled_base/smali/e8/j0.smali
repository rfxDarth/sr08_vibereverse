.class public final synthetic Le8/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le8/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const/16 v2, 0xc

    const/16 v3, 0xb

    const/16 v0, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const v9, 0x7fffffff

    const/4 v11, 0x3

    const/16 v12, 0x3e8

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v15, p0

    iget v1, v15, Le8/j0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/blesdk/bean/sync/SportResultBean;

    new-instance v4, Lcom/example/database/table/DataSport;

    invoke-direct {v4}, Lcom/example/database/table/DataSport;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setUserId(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setMac(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, v13}, Lcom/example/database/table/DataSport;->setIsUpdate(Z)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStartTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStartTime()J

    move-result-wide v5

    int-to-long v7, v12

    mul-long/2addr v5, v7

    const-string v0, "yyyyMMdd"

    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, " date translate error "

    invoke-static {v5, v6, v7, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setDate(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getDistance()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTotalDistances(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStep()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTotalSteps(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getCalorie()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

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

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setAvgSteps(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxCadence()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setMaxSteps(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinCadence()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setMinSteps(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getSpeed()F

    move-result v0

    float-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setSpeed(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getPace()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setAvgPace(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxPace()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setMaxPace(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinPace()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setMinPace(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getAverageHr()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setAvgHr(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxHr()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setMaxHr(J)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinHr()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/DataSport;->setMinHr(J)V

    invoke-virtual {v4, v14}, Lcom/example/database/table/DataSport;->setFrom(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->getViewType()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setViewType(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SportImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "BO_DATA "

    invoke-static {v1, v0}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    invoke-direct {v0, v11}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "boSyncBeans"

    invoke-static {v1, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;

    new-instance v4, Lcom/example/database/table/DataBloodOxygen;

    invoke-direct {v4}, Lcom/example/database/table/DataBloodOxygen;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_3
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    :goto_5
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataBloodOxygen;->setUserId(Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_7

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_4
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v5

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    :goto_6
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataBloodOxygen;->setMac(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4, v13}, Lcom/example/database/table/DataBloodOxygen;->setIsUpdate(Z)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataBloodOxygen;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->getTime()J

    move-result-wide v5

    int-to-long v7, v12

    mul-long/2addr v5, v7

    const-string v0, "yyyyMMdd"

    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, " date translate error "

    invoke-static {v5, v6, v7, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v4, v0}, Lcom/example/database/table/DataBloodOxygen;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v5, Lk7/e;->b:Z

    if-eqz v5, :cond_c

    sget-object v5, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    invoke-virtual {v4}, Lcom/example/database/table/DataBloodOxygen;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/example/database/table/DataBloodOxygen;->getUserId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getUserId(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/database/table/DataBloodOxygen;->getDate()Ljava/lang/String;

    move-result-object v8

    const-string v10, "getDate(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7, v8}, Lcom/example/database/db/BloodOxygenImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodOxygen;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v6, Le8/c5;

    invoke-direct {v6}, Le8/c5;-><init>()V

    iget-object v6, v6, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v5}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v9

    move v7, v13

    move v8, v7

    move v10, v8

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v12

    if-ge v10, v12, :cond_9

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v10

    :cond_9
    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v12

    if-gt v14, v12, :cond_a

    if-ge v12, v6, :cond_a

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v6

    :cond_a
    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v12

    if-lez v12, :cond_b

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v11

    add-int/2addr v7, v11

    add-int/2addr v8, v14

    :cond_b
    const/16 v12, 0x3e8

    goto :goto_8

    :cond_c
    move v6, v9

    move v7, v13

    move v8, v7

    move v10, v8

    :cond_d
    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;

    new-instance v11, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-direct {v11}, Lcom/example/test/ui/model/chart/chart/BoData;-><init>()V

    invoke-virtual {v4}, Lcom/example/database/table/DataBloodOxygen;->getUserId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/example/test/ui/model/chart/chart/BoData;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/example/test/ui/model/chart/chart/BoData;->setBo(I)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getTimeMills()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lcom/example/test/ui/model/chart/chart/BoData;->setCurrentTime(J)V

    invoke-virtual {v4}, Lcom/example/database/table/DataBloodOxygen;->getMac()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/example/test/ui/model/chart/chart/BoData;->setMac(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v11

    if-ge v10, v11, :cond_e

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v10

    :cond_e
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v11

    const/4 v13, 0x1

    if-gt v13, v11, :cond_f

    if-ge v11, v6, :cond_f

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v6

    :cond_f
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v11

    if-lez v11, :cond_10

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v5

    add-int/2addr v5, v7

    add-int/2addr v8, v13

    move v7, v5

    :cond_10
    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_9

    :cond_11
    if-lez v8, :cond_12

    div-int/2addr v7, v8

    invoke-virtual {v4, v7}, Lcom/example/database/table/DataBloodOxygen;->setAvgBo(I)V

    :cond_12
    invoke-virtual {v4, v10}, Lcom/example/database/table/DataBloodOxygen;->setMaxBo(I)V

    if-ne v6, v9, :cond_13

    const/4 v6, 0x0

    :cond_13
    invoke-virtual {v4, v6}, Lcom/example/database/table/DataBloodOxygen;->setMinBo(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataBloodOxygen;->setItems(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x3e8

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_4

    :cond_14
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "BO_DATA \u4fdd\u5b58 "

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/BloodOxygenImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "bpSyncBeans"

    invoke-static {v1, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;

    new-instance v4, Lcom/example/database/table/DataBloodPress;

    invoke-direct {v4}, Lcom/example/database/table/DataBloodPress;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_15

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_6
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v5

    goto :goto_b

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_15
    :goto_b
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataBloodPress;->setUserId(Ljava/lang/String;)V

    :cond_16
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_17

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_7
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v5

    goto :goto_c

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_17
    :goto_c
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataBloodPress;->setMac(Ljava/lang/String;)V

    :cond_18
    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lcom/example/database/table/DataBloodPress;->setIsUpdate(Z)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataBloodPress;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->getTime()J

    move-result-wide v5

    const/16 v7, 0x3e8

    int-to-long v10, v7

    mul-long/2addr v5, v10

    const-string v0, "yyyyMMdd"

    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, " date translate error "

    invoke-static {v5, v6, v7, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v4, v0}, Lcom/example/database/table/DataBloodPress;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v5, Lk7/e;->b:Z

    if-eqz v5, :cond_20

    sget-object v5, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    invoke-virtual {v4}, Lcom/example/database/table/DataBloodPress;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/example/database/table/DataBloodPress;->getUserId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getUserId(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/database/table/DataBloodPress;->getDate()Ljava/lang/String;

    move-result-object v8

    const-string v10, "getDate(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7, v8}, Lcom/example/database/db/BloodPressImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodPress;

    move-result-object v5

    if-eqz v5, :cond_20

    new-instance v6, Le8/d5;

    invoke-direct {v6}, Le8/d5;-><init>()V

    iget-object v6, v6, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v5}, Lcom/example/database/table/DataBloodPress;->getItems()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_20

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v12, v9

    move v14, v12

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v17

    move-object/from16 p1, v2

    if-lez v17, :cond_1a

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v2

    if-ge v2, v12, :cond_19

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v12

    :cond_19
    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v2

    add-int/2addr v2, v8

    const/16 v18, 0x1

    add-int/lit8 v13, v13, 0x1

    move v8, v2

    :cond_1a
    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v2

    if-lez v2, :cond_1c

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v2

    if-ge v2, v14, :cond_1b

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v14

    :cond_1b
    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v2

    add-int/2addr v2, v10

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    move v10, v2

    :cond_1c
    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v2

    if-le v2, v11, :cond_1d

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v2

    move v11, v2

    :cond_1d
    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v2

    if-le v2, v7, :cond_1e

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v2

    move v7, v2

    :cond_1e
    move-object/from16 v2, p1

    const v9, 0x7fffffff

    goto :goto_e

    :cond_1f
    move-object/from16 p1, v2

    move v2, v12

    move v12, v6

    goto :goto_f

    :cond_20
    move-object/from16 p1, v2

    const v2, 0x7fffffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v14, 0x7fffffff

    :goto_f
    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_28

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/sync/BloodPressItemBean;

    new-instance v6, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-direct {v6}, Lcom/example/test/ui/model/chart/chart/BpData;-><init>()V

    move/from16 v17, v8

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getTimeMills()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/example/test/ui/model/chart/chart/BpData;->setCurrentTime(J)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/example/test/ui/model/chart/chart/BpData;->setDp(I)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/example/test/ui/model/chart/chart/BpData;->setSp(I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v6

    if-lez v6, :cond_23

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v6

    if-ge v6, v2, :cond_22

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v2

    :cond_22
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v6

    add-int v6, v6, v17

    const/16 v18, 0x1

    add-int/lit8 v13, v13, 0x1

    move v8, v6

    goto :goto_11

    :cond_23
    move/from16 v8, v17

    :goto_11
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v6

    if-lez v6, :cond_25

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v6

    if-ge v6, v14, :cond_24

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v14

    :cond_24
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v6

    add-int/2addr v6, v10

    const/16 v18, 0x1

    add-int/lit8 v12, v12, 0x1

    move v10, v6

    :cond_25
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v6

    if-le v6, v11, :cond_26

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v6

    move v11, v6

    :cond_26
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v6

    if-le v6, v7, :cond_21

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v5

    move v7, v5

    goto :goto_10

    :cond_27
    move/from16 v17, v8

    :cond_28
    if-lez v13, :cond_29

    div-int/2addr v8, v13

    invoke-virtual {v4, v8}, Lcom/example/database/table/DataBloodPress;->setAvgDp(I)V

    :cond_29
    if-lez v12, :cond_2a

    div-int/2addr v10, v12

    invoke-virtual {v4, v10}, Lcom/example/database/table/DataBloodPress;->setAvgSp(I)V

    :cond_2a
    invoke-virtual {v4, v11}, Lcom/example/database/table/DataBloodPress;->setMaxDp(I)V

    invoke-virtual {v4, v7}, Lcom/example/database/table/DataBloodPress;->setMaxSp(I)V

    const v3, 0x7fffffff

    if-ne v14, v3, :cond_2b

    const/4 v12, 0x0

    goto :goto_12

    :cond_2b
    move v12, v14

    :goto_12
    invoke-virtual {v4, v12}, Lcom/example/database/table/DataBloodPress;->setMinSp(I)V

    if-ne v2, v3, :cond_2c

    const/4 v12, 0x0

    goto :goto_13

    :cond_2c
    move v12, v2

    :goto_13
    invoke-virtual {v4, v12}, Lcom/example/database/table/DataBloodPress;->setMinDp(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataBloodPress;->setItems(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move v9, v3

    goto/16 :goto_a

    :cond_2d
    sget-object v0, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/BloodPressImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/example/blesdk/bean/function/SwitchStatusBean;

    const-string v9, "it"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v12

    invoke-virtual {v12}, Le8/e;->g()Lz6/a;

    move-result-object v12

    iget-object v12, v12, Lz6/a;->c:Ljava/lang/String;

    sget-boolean v13, Lk7/e;->b:Z

    if-eqz v13, :cond_30

    sget-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v13, :cond_2e

    const-class v13, Lcom/example/test/utils/k;

    monitor-enter v13

    :try_start_9
    new-instance v14, Lcom/example/test/utils/k;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    monitor-exit v13

    goto :goto_14

    :catchall_6
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_2e
    :goto_14
    sget-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v13, :cond_2f

    invoke-static {v12}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isPhoneCall()Z

    move-result v14

    invoke-virtual {v13, v12, v14}, Lcom/example/test/utils/k;->V(Ljava/lang/String;Z)V

    :cond_2f
    new-instance v13, Lcom/example/test/ui/model/EventBusBeans$IncomingCallEvent;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isPhoneCall()Z

    move-result v14

    invoke-direct {v13, v14}, Lcom/example/test/ui/model/EventBusBeans$IncomingCallEvent;-><init>(Z)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v14

    invoke-virtual {v14, v13}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_30
    new-instance v13, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isPhoneCall()Z

    move-result v14

    const/4 v10, 0x0

    invoke-direct {v13, v10, v14}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSms()Z

    move-result v13

    const/4 v14, 0x1

    invoke-direct {v10, v14, v13}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isQQ()Z

    move-result v13

    invoke-direct {v10, v8, v13}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWeChat()Z

    move-result v10

    invoke-direct {v8, v11, v10}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWhatsApp()Z

    move-result v10

    invoke-direct {v8, v7, v10}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isMessenger()Z

    move-result v8

    invoke-direct {v7, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTwitter()Z

    move-result v7

    invoke-direct {v6, v5, v7}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/4 v6, 0x7

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isLinkedin()Z

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x8

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isInstagram()Z

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isFacebook()Z

    move-result v6

    invoke-direct {v5, v4, v6}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isLine()Z

    move-result v5

    invoke-direct {v4, v0, v5}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWeWork()Z

    move-result v4

    invoke-direct {v0, v3, v4}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isDingDing()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isEmail()Z

    move-result v2

    const/16 v3, 0xd

    invoke-direct {v0, v3, v2}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isCalendar()Z

    move-result v2

    const/16 v3, 0xe

    invoke-direct {v0, v3, v2}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0xf

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isViber()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x10

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSkype()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x11

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isKakaoTalk()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x12

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTumblr()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x13

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSnapchat()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x14

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYoutube()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x15

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isPinterset()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x16

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTiktok()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x17

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isGmail()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x18

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isOther()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x1b

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWeibo()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x1c

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isBand()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x1d

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTelegram()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x1e

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isBetween()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x1f

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isNaverCafe()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x20

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isNetFlix()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x22

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isMax()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x23

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isVk()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x24

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isRuMail()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x25

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYandexMail()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x26

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYandexTaxi()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x27

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isVkontakte()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x28

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWildberries()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x29

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isOzon()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v2, 0x2a

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isMakc()Z

    move-result v1

    invoke-direct {v0, v2, v1}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-virtual {v0, v12}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_message"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_31

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_a
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    monitor-exit v1

    goto :goto_15

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_31
    :goto_15
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_16

    :cond_32
    const/16 v16, 0x0

    :goto_16
    if-eqz v16, :cond_33

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_33
    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v12, 0x0

    invoke-static {v12, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "stepSyncList"

    invoke-static {v1, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    new-instance v6, Lcom/example/database/table/RawDataStep;

    invoke-direct {v6}, Lcom/example/database/table/RawDataStep;-><init>()V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getCalorie()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/RawDataStep;->setCalorie(F)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDistance()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/RawDataStep;->setDistance(F)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getSteps()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/RawDataStep;->setStep(I)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/example/database/table/RawDataStep;->setTimestamp(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v10, v9

    mul-long/2addr v7, v10

    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v12, 0x0

    invoke-virtual {v0, v3, v12}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v2, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xd

    invoke-virtual {v0, v7, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xe

    invoke-virtual {v0, v7, v12}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    const-string v0, "yyyyMMdd"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v0, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_b
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_18

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, " date translate error "

    invoke-static {v10, v11, v8, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v6, v0}, Lcom/example/database/table/RawDataStep;->setDate(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getHour()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/RawDataStep;->setHour(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_34

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_c
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    monitor-exit v5

    goto :goto_19

    :catchall_8
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_34
    :goto_19
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/RawDataStep;->setMac(Ljava/lang/String;)V

    :cond_35
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_36

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_d
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    monitor-exit v5

    goto :goto_1a

    :catchall_9
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_36
    :goto_1a
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/RawDataStep;->setUserId(Ljava/lang/String;)V

    :cond_37
    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lcom/example/database/table/RawDataStep;->setIsUpdate(Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_38
    sget-object v0, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/RawStepsImpl;->saveSteps(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/blesdk/bean/function/BrightVibrationBean;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_vibration_level"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_39

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_e
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    monitor-exit v2

    goto :goto_1b

    :catchall_a
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_39
    :goto_1b
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_1c

    :cond_3a
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_3b
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/blesdk/bean/function/VideoHidBean;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_video_hid"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_3c

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_f
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    monitor-exit v2

    goto :goto_1d

    :catchall_b
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3c
    :goto_1d
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_1e

    :cond_3d
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_3e
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le8/m5;->u:Ljava/lang/Object;

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_bright_led_level"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_3f

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_10
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    monitor-exit v2

    goto :goto_1f

    :catchall_c
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3f
    :goto_1f
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_20

    :cond_40
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_41
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_42

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_11
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    monitor-exit v1

    goto :goto_21

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_42
    :goto_21
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/example/test/utils/k;->w()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_22

    :cond_43
    const/4 v0, 0x0

    :goto_22
    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/16 v3, 0xd

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    invoke-direct {v0, v7}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "PRESSURE_DATA "

    invoke-static {v1, v0}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    invoke-direct {v0, v5}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v14, 0x1

    invoke-direct {v0, v14}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BO_DATA "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    invoke-direct {v0, v11}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "task"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le8/f3;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le8/w1;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le8/w1;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/blesdk/bean/function/VaperPowerBean;

    const-string v1, "powerLevel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$VaperPowerLevelEvent;

    invoke-direct {v1, v0}, Lcom/example/test/ui/model/EventBusBeans$VaperPowerLevelEvent;-><init>(Lcom/example/blesdk/bean/function/VaperPowerBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/blesdk/bean/function/VaperPowerBean;

    const-string v1, "powerLevel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_vaperpower_level"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_44

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_12
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    monitor-exit v2

    goto :goto_23

    :catchall_e
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_44
    :goto_23
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_24

    :cond_45
    const/16 v16, 0x0

    :goto_24
    if-eqz v16, :cond_46

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_46
    sget-object v2, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v2, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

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
