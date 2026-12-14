.class public final synthetic Lx7/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lx7/b2;->a:I

    iput-object p1, p0, Lx7/b2;->b:Ljava/lang/String;

    iput-object p2, p0, Lx7/b2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Lx7/b2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lx7/b2;->b:Ljava/lang/String;

    iget-object v2, v1, Lx7/b2;->c:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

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

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v5}, Lcom/example/database/db/SportImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/example/test/ui/main/model/HomeSportModel;

    invoke-direct {v2}, Lcom/example/test/ui/main/model/HomeSportModel;-><init>()V

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/example/database/table/DataSport;

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v6, "getTimestamp(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long/2addr v6, v8

    const-string v0, "yyyy/MM"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, " date translate error "

    invoke-static {v6, v7, v8, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_3
    new-instance v0, Lc8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getId()Ljava/lang/Long;

    move-result-object v6

    const-string v7, "getId(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->a:J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getSportType()I

    move-result v6

    iput v6, v0, Lc8/b;->b:I

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getTotalCalories()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTotalCalories(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->g:D

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getTotalDistances()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTotalDistances(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->c:D

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getTotalSteps()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTotalSteps(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->f:J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getTotalTimes()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTotalTimes(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->e:J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTimestamp(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->d:J

    sget-boolean v6, Lk7/e;->b:Z

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getAvgSteps()J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->p:J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMaxSteps()J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->q:J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMinSteps()J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->r:J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getSpeed()J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getAvgPace()J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->m:J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMaxPace()J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->n:J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMinPace()J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->o:J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getAvgHr()J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->s:J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMaxHr()J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->t:J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getMinHr()J

    move-result-wide v6

    iput-wide v6, v0, Lc8/b;->u:J

    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getViewType()I

    move-result v6

    iput v6, v0, Lc8/b;->y:I

    :cond_2
    invoke-virtual {v5}, Lcom/example/database/table/DataSport;->getFrom()I

    move-result v5

    iput v5, v0, Lc8/b;->x:I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeSportModel;->setDataItems(Ljava/util/List;)V

    return-object v2

    :pswitch_0
    iget-object v0, v1, Lx7/b2;->b:Ljava/lang/String;

    iget-object v2, v1, Lx7/b2;->c:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_4

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_2
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v5

    :goto_5
    invoke-virtual {v3, v4, v0, v2}, Lcom/example/database/db/StepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataStep;

    move-result-object v0

    new-instance v2, Lcom/example/test/ui/main/model/HomeStepModel;

    invoke-direct {v2}, Lcom/example/test/ui/main/model/HomeStepModel;-><init>()V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_6

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_3
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    :goto_6
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v5

    :cond_7
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v3

    if-nez v3, :cond_8

    const/16 v3, 0x1f40

    invoke-virtual {v5, v3}, Lcom/example/database/table/User;->setStepsTarget(I)V

    :cond_8
    invoke-virtual {v5}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeStepModel;->setTarget(Ljava/lang/String;)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeStepModel;->setCurrentSteps(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getCalorie()F

    move-result v3

    const/16 v4, 0x3e8

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeStepModel;->setCalorie(F)V

    invoke-virtual {v5}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v3

    div-float/2addr v3, v4

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v3

    invoke-static {v3}, Lcom/example/test/utils/c0;->W(F)F

    move-result v3

    :goto_7
    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeStepModel;->setDistance(F)V

    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v3

    int-to-float v3, v3

    div-float v4, v0, v3

    :goto_8
    invoke-virtual {v2, v4}, Lcom/example/test/ui/main/model/HomeStepModel;->setTargetPerCent(F)V

    :cond_b
    return-object v2

    :pswitch_1
    iget-object v0, v1, Lx7/b2;->b:Ljava/lang/String;

    iget-object v2, v1, Lx7/b2;->c:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/test/ui/main/model/HomeBreatheModel;

    invoke-direct {v3}, Lcom/example/test/ui/main/model/HomeBreatheModel;-><init>()V

    sget-object v4, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_c

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_4
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v5

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    :goto_9
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v4, v5, v0, v2}, Lcom/example/database/db/BreatheImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBreathe;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/example/database/table/DataBreathe;->getTotalTime()Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "getTotalTime(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/example/test/ui/main/model/HomeBreatheModel;->setBreatheTime(I)V

    :cond_e
    return-object v3

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_f
    move-object v2, v3

    :goto_b
    iget-object v4, v1, Lx7/b2;->b:Ljava/lang/String;

    iget-object v5, v1, Lx7/b2;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v4, v5}, Lcom/example/database/db/MuslimCountImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataMuslimCount;

    move-result-object v0

    new-instance v2, Lcom/example/test/ui/main/model/HomeMuslinModel;

    invoke-direct {v2}, Lcom/example/test/ui/main/model/HomeMuslinModel;-><init>()V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    :cond_10
    if-eqz v3, :cond_13

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/example/test/utils/k;->v()I

    move-result v3

    goto :goto_c

    :cond_11
    const/16 v3, 0x21

    :goto_c
    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeMuslinModel;->setGoalCount(I)V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getTotalCount()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeMuslinModel;->setTotalCount(I)V

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getTotalCount()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Lcom/example/test/ui/main/model/HomeMuslinModel;->getGoalCount()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getTotalCount()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2}, Lcom/example/test/ui/main/model/HomeMuslinModel;->getGoalCount()I

    move-result v3

    int-to-float v3, v3

    div-float v4, v0, v3

    :goto_d
    invoke-virtual {v2, v4}, Lcom/example/test/ui/main/model/HomeMuslinModel;->setTargetPerCent(F)V

    :cond_13
    return-object v2

    :pswitch_3
    iget-object v0, v1, Lx7/b2;->b:Ljava/lang/String;

    iget-object v2, v1, Lx7/b2;->c:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;-><init>()V

    const-string v4, "yyyy/MM/dd"

    :try_start_5
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_e

    :catch_1
    const/4 v0, 0x0

    :goto_e
    const-string v4, "yyyy/MM/dd"

    :try_start_6
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_f

    :catch_2
    const/4 v2, 0x0

    :goto_f
    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v4, "yyyyMMdd"

    invoke-static {v6, v7, v4}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v2, "yyyyMMdd"

    invoke-static {v6, v7, v2}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_1e

    if-eqz v2, :cond_1e

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_14

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_7
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v6

    goto :goto_10

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_14
    :goto_10
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_11

    :cond_15
    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_1e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v9, :cond_16

    const-class v9, Lcom/example/test/utils/k;

    monitor-enter v9

    :try_start_8
    new-instance v10, Lcom/example/test/utils/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v9

    goto :goto_12

    :catchall_5
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_16
    :goto_12
    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_17
    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    const-string v10, "getUserId(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v6, v4, v2}, Lcom/example/database/db/SleepImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_1b

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x7

    if-ge v2, v6, :cond_1b

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v8, v4

    :goto_14
    if-ge v8, v6, :cond_1b

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    const-string v0, "yyyyMMdd"

    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v11, v0, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_9
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_15

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v11, " date translate error "

    invoke-static {v9, v10, v11, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_1a

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v4

    :cond_18
    if-ge v10, v9, :cond_19

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lcom/example/database/table/DataSleep;

    invoke-virtual {v12}, Lcom/example/database/table/DataSleep;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    goto :goto_16

    :cond_19
    const/4 v11, 0x0

    :goto_16
    check-cast v11, Lcom/example/database/table/DataSleep;

    if-nez v11, :cond_1a

    new-instance v0, Lcom/example/database/table/DataSleep;

    invoke-direct {v0}, Lcom/example/database/table/DataSleep;-><init>()V

    invoke-virtual {v7, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1a
    const/4 v0, 0x5

    const/4 v9, 0x1

    invoke-virtual {v2, v0, v9}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/16 v8, 0x0

    move v6, v4

    move-wide v11, v8

    move-wide v13, v11

    move v8, v6

    move-wide v9, v13

    :goto_17
    if-ge v8, v2, :cond_1d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_1c

    check-cast v15, Lcom/example/database/table/DataSleep;

    invoke-virtual {v15}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v17

    invoke-virtual {v15}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v19

    add-long v19, v19, v17

    const/16 p1, 0x0

    invoke-virtual {v15}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v5

    move-object/from16 v17, v7

    move/from16 v18, v8

    int-to-long v7, v5

    add-long v19, v19, v7

    add-long v9, v19, v9

    invoke-virtual {v15}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v7

    add-long/2addr v11, v7

    invoke-virtual {v15}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v7

    add-long/2addr v13, v7

    invoke-virtual {v15}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v5

    add-int/2addr v4, v5

    new-instance v5, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v6, v6

    invoke-virtual {v15}, Lcom/example/database/table/DataSleep;->getTotalSleepTime()J

    move-result-wide v7

    long-to-float v7, v7

    const/high16 v8, 0x42700000    # 60.0f

    div-float/2addr v7, v8

    invoke-direct {v5, v6, v7}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    move-object/from16 v7, v17

    move/from16 v8, v18

    goto :goto_17

    :cond_1c
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/l;->g()V

    throw p1

    :cond_1d
    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setItems(Ljava/util/List;)V

    const-string v0, "%02dH%02dM"

    const/16 v2, 0x3c

    int-to-long v5, v2

    div-long v7, v9, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setTotalTime(Ljava/lang/String;)V

    const-string v0, "%02dH%02dM"

    div-long v8, v11, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setDeepTime(Ljava/lang/String;)V

    const-string v0, "%02dH%02dM"

    div-long v8, v13, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr v13, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setLightTime(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setWakeTimes(I)V

    :cond_1e
    return-object v3

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/example/database/db/RingNapImpl;->INSTANCE:Lcom/example/database/db/RingNapImpl;

    iget-object v3, v1, Lx7/b2;->b:Ljava/lang/String;

    iget-object v4, v1, Lx7/b2;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v0}, Lcom/example/database/db/RingNapImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lx7/b2;->b:Ljava/lang/String;

    iget-object v2, v1, Lx7/b2;->c:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_1f

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_a
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v4

    goto :goto_18

    :catchall_6
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1f
    :goto_18
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v5, 0x0

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_20
    move-object v4, v5

    :goto_19
    invoke-virtual {v3, v4, v0, v2}, Lcom/example/database/db/StepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataStep;

    move-result-object v0

    new-instance v2, Lcom/example/test/ui/main/model/HomeStepModel;

    invoke-direct {v2}, Lcom/example/test/ui/main/model/HomeStepModel;-><init>()V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_21

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_b
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    monitor-exit v3

    goto :goto_1a

    :catchall_7
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_21
    :goto_1a
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v5

    :cond_22
    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v3

    if-nez v3, :cond_23

    const/16 v3, 0x1f40

    invoke-virtual {v5, v3}, Lcom/example/database/table/User;->setStepsTarget(I)V

    :cond_23
    invoke-virtual {v5}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeStepModel;->setTarget(Ljava/lang/String;)V

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeStepModel;->setCurrentSteps(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getCalorie()F

    move-result v3

    const/16 v4, 0x3e8

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeStepModel;->setCalorie(F)V

    invoke-virtual {v5}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v3

    div-float/2addr v3, v4

    goto :goto_1b

    :cond_24
    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v3

    invoke-static {v3}, Lcom/example/test/utils/c0;->W(F)F

    move-result v3

    :goto_1b
    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeStepModel;->setDistance(F)V

    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_25

    goto :goto_1c

    :cond_25
    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v3

    int-to-float v3, v3

    div-float v4, v0, v3

    :goto_1c
    invoke-virtual {v2, v4}, Lcom/example/test/ui/main/model/HomeStepModel;->setTargetPerCent(F)V

    :cond_26
    return-object v2

    :pswitch_6
    iget-object v0, v1, Lx7/b2;->b:Ljava/lang/String;

    iget-object v2, v1, Lx7/b2;->c:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/test/ui/main/model/HomeBreatheModel;

    invoke-direct {v3}, Lcom/example/test/ui/main/model/HomeBreatheModel;-><init>()V

    sget-object v4, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_27

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_c
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    monitor-exit v5

    goto :goto_1d

    :catchall_8
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_27
    :goto_1d
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :cond_28
    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v4, v5, v0, v2}, Lcom/example/database/db/BreatheImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBreathe;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/example/database/table/DataBreathe;->getTotalTime()Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "getTotalTime(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/example/test/ui/main/model/HomeBreatheModel;->setBreatheTime(I)V

    :cond_29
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
