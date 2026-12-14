.class public final synthetic Lb8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lb8/n;->a:I

    iput-object p1, p0, Lb8/n;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/16 v4, 0x3e8

    const/4 v7, 0x0

    iget v0, v1, Lb8/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v1, Lb8/n;->b:Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v9, "sportResults"

    invoke-static {v9, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v13, v7

    const-wide/16 v11, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/example/blesdk/bean/sync/SportResultBean;

    new-instance v15, Lcom/example/database/table/DataSport;

    invoke-direct {v15}, Lcom/example/database/table/DataSport;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v16, Lcom/example/test/utils/k;

    monitor-enter v16

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v16

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v16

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

    invoke-virtual {v15, v0}, Lcom/example/database/table/DataSport;->setUserId(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v16, Lcom/example/test/utils/k;

    monitor-enter v16

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v16

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v16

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

    invoke-virtual {v15, v0}, Lcom/example/database/table/DataSport;->setMac(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v15, v7}, Lcom/example/database/table/DataSport;->setIsUpdate(Z)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStartTime()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/example/database/table/DataSport;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStartTime()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    int-to-long v5, v4

    mul-long v5, v5, v16

    const-string v0, "yyyyMMdd"

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, " date translate error "

    invoke-static {v5, v6, v3, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v15, v0}, Lcom/example/database/table/DataSport;->setDate(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getDistance()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/example/database/table/DataSport;->setTotalDistances(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStep()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/example/database/table/DataSport;->setTotalSteps(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getCalorie()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "10"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/example/database/table/DataSport;->setTotalCalories(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getExerciseTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/example/database/table/DataSport;->setTotalTimes(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getWorkModel()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/example/database/table/DataSport;->setSportType(I)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getCadence()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v15, v3, v4}, Lcom/example/database/table/DataSport;->setAvgSteps(J)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxCadence()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v15, v3, v4}, Lcom/example/database/table/DataSport;->setMaxSteps(J)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinCadence()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v15, v3, v4}, Lcom/example/database/table/DataSport;->setMinSteps(J)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getSpeed()F

    move-result v0

    float-to-long v3, v0

    invoke-virtual {v15, v3, v4}, Lcom/example/database/table/DataSport;->setSpeed(J)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getPace()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v15, v3, v4}, Lcom/example/database/table/DataSport;->setAvgPace(J)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxPace()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v15, v3, v4}, Lcom/example/database/table/DataSport;->setMaxPace(J)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinPace()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v15, v3, v4}, Lcom/example/database/table/DataSport;->setMinPace(J)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getAverageHr()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v15, v3, v4}, Lcom/example/database/table/DataSport;->setAvgHr(J)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxHr()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v15, v3, v4}, Lcom/example/database/table/DataSport;->setMaxHr(J)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinHr()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v15, v3, v4}, Lcom/example/database/table/DataSport;->setMinHr(J)V

    invoke-virtual {v15, v2}, Lcom/example/database/table/DataSport;->setFrom(I)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getViewType()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/example/database/table/DataSport;->setViewType(I)V

    invoke-virtual {v15, v2}, Lcom/example/database/table/DataSport;->setIsNew(Z)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SportResultBean;->getNewSportHrs()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/example/database/table/DataSport;->setNewSportHrs(Ljava/lang/String;)V

    if-nez v13, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/maps/model/LatLng;

    new-instance v5, Lc8/a;

    iget-wide v11, v4, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v13, v4, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v5, v11, v12, v13, v14}, Lc8/a;-><init>(DD)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/example/database/table/DataSport;->setLatLng(Ljava/lang/String;)V

    sget-object v0, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v0

    invoke-virtual {v0}, Le8/w3;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_3
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    :goto_5
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/test/utils/k;->b()V

    :cond_6
    sget-object v0, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0, v15}, Lcom/example/database/db/SportImpl;->saveData(Lcom/example/database/table/DataSport;)J

    move-result-wide v11

    move v13, v2

    :goto_6
    const/16 v4, 0x3e8

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const-wide/16 v18, 0x0

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0, v9}, Lcom/example/database/db/SportImpl;->saveDatas(Ljava/util/List;)Z

    :cond_9
    cmp-long v0, v11, v18

    if-lez v0, :cond_a

    sget v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->p:I

    const-string v0, "context"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    invoke-direct {v0, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sport_id"

    invoke-virtual {v0, v2, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncSportEvent;

    invoke-direct {v0, v11, v12}, Lcom/example/test/ui/model/EventBusBeans$SyncSportEvent;-><init>(J)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lb8/n;->b:Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool;->a(Landroid/content/Context;Ljava/lang/String;)Lrj/g;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lb8/n;->b:Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/LocationManagerClient$Companion;->a(Landroid/content/Context;Ljava/lang/String;)Lrj/g;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-wide/16 v18, 0x0

    iget-object v3, v1, Lb8/n;->b:Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v4, "sportResults"

    invoke-static {v4, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v7

    move-wide/from16 v8, v18

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/example/blesdk/bean/sync/SportResultBean;

    new-instance v11, Lcom/example/database/table/DataSport;

    invoke-direct {v11}, Lcom/example/database/table/DataSport;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_b

    const-class v12, Lcom/example/test/utils/k;

    monitor-enter v12

    :try_start_4
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v12

    goto :goto_8

    :catchall_3
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_b
    :goto_8
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setUserId(Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_d

    const-class v12, Lcom/example/test/utils/k;

    monitor-enter v12

    :try_start_5
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v12

    goto :goto_9

    :catchall_4
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_d
    :goto_9
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setMac(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v11, v7}, Lcom/example/database/table/DataSport;->setIsUpdate(Z)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStartTime()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStartTime()J

    move-result-wide v12

    move-wide/from16 v20, v8

    const/16 v14, 0x3e8

    int-to-long v7, v14

    mul-long/2addr v12, v7

    const-string v0, "yyyyMMdd"

    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_6
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, " date translate error "

    invoke-static {v12, v13, v7, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setDate(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getDistance()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setTotalDistances(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getStep()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setTotalSteps(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getCalorie()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/math/BigDecimal;

    const-string v8, "10"

    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setTotalCalories(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getExerciseTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setTotalTimes(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getWorkModel()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setSportType(I)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getCadence()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v11, v7, v8}, Lcom/example/database/table/DataSport;->setAvgSteps(J)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxCadence()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v11, v7, v8}, Lcom/example/database/table/DataSport;->setMaxSteps(J)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinCadence()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v11, v7, v8}, Lcom/example/database/table/DataSport;->setMinSteps(J)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getSpeed()F

    move-result v0

    float-to-long v7, v0

    invoke-virtual {v11, v7, v8}, Lcom/example/database/table/DataSport;->setSpeed(J)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getPace()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v11, v7, v8}, Lcom/example/database/table/DataSport;->setAvgPace(J)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxPace()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v11, v7, v8}, Lcom/example/database/table/DataSport;->setMaxPace(J)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinPace()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v11, v7, v8}, Lcom/example/database/table/DataSport;->setMinPace(J)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getAverageHr()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v11, v7, v8}, Lcom/example/database/table/DataSport;->setAvgHr(J)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMaxHr()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v11, v7, v8}, Lcom/example/database/table/DataSport;->setMaxHr(J)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getMinHr()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v11, v7, v8}, Lcom/example/database/table/DataSport;->setMinHr(J)V

    invoke-virtual {v11, v2}, Lcom/example/database/table/DataSport;->setFrom(I)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getViewType()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setViewType(I)V

    invoke-virtual {v11, v2}, Lcom/example/database/table/DataSport;->setIsNew(Z)V

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->getNewSportHrs()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setNewSportHrs(Ljava/lang/String;)V

    if-nez v6, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v6

    invoke-virtual {v6}, Le8/w3;->h()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_f

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/maps/model/LatLng;

    new-instance v8, Lc8/a;

    iget-wide v9, v7, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v12, v7, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v8, v9, v10, v12, v13}, Lc8/a;-><init>(DD)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/example/database/table/DataSport;->setLatLng(Ljava/lang/String;)V

    sget-object v0, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v0

    invoke-virtual {v0}, Le8/w3;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_10

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_7
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v6

    goto :goto_c

    :catchall_5
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_10
    :goto_c
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/example/test/utils/k;->b()V

    :cond_11
    sget-object v0, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0, v11}, Lcom/example/database/db/SportImpl;->saveData(Lcom/example/database/table/DataSport;)J

    move-result-wide v8

    move v6, v2

    :goto_d
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v8, v20

    goto :goto_d

    :cond_13
    move-wide/from16 v20, v8

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0, v4}, Lcom/example/database/db/SportImpl;->saveDatas(Ljava/util/List;)Z

    :cond_14
    cmp-long v0, v20, v18

    if-lez v0, :cond_15

    sget v0, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->p:I

    const-string v0, "context"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sport_id"

    move-wide/from16 v8, v20

    invoke-virtual {v0, v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncSportEvent;

    invoke-direct {v0, v8, v9}, Lcom/example/test/ui/model/EventBusBeans$SyncSportEvent;-><init>(J)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
