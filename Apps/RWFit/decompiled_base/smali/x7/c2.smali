.class public final synthetic Lx7/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx7/c2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const/4 v1, 0x1

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "dateTime"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lk7/e;->b:Z

    const/4 v10, 0x0

    const/4 v11, 0x5

    if-eqz v2, :cond_c

    sget-object v2, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/utils/m;->a()Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Lcom/example/test/ui/model/chart/chart/StepChartData;

    invoke-direct {v2}, Lcom/example/test/ui/model/chart/chart/StepChartData;-><init>()V

    const-string v12, "yyyy/MM"

    invoke-static {v0, v12}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-static {v12}, Lcom/example/test/utils/c0;->x(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v12}, Lcom/example/test/utils/c0;->w(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    const/16 p1, 0x0

    const-string v3, "yyyyMMdd"

    invoke-static {v14, v15, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    const-string v15, "yyyyMMdd"

    invoke-static {v13, v14, v15}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_19

    if-eqz v13, :cond_19

    sget-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v14, :cond_0

    const-class v14, Lcom/example/test/utils/k;

    monitor-enter v14

    :try_start_0
    new-instance v15, Lcom/example/test/utils/k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput-object v15, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_0
    :goto_0
    sget-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v14

    goto :goto_1

    :cond_1
    move-object/from16 v14, p1

    :goto_1
    if-eqz v14, :cond_19

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    sget-object v17, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v17, :cond_2

    const-class v17, Lcom/example/test/utils/k;

    monitor-enter v17

    :try_start_1
    new-instance v18, Lcom/example/test/utils/k;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    sput-object v18, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v17

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v17

    throw v0

    :cond_2
    :goto_2
    sget-object v17, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v4, v17

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    invoke-virtual {v14}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getUserId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5, v3, v13}, Lcom/example/database/db/RawStepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/example/test/presenter/analysis/a;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, Lcom/example/test/utils/c0;->v(Ljava/util/Date;)I

    move-result v3

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v3, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v5, v10

    :goto_4
    if-ge v5, v3, :cond_7

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    const-string v0, "yyyyMMdd"

    new-instance v13, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v13, v0, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, " date translate error "

    invoke-static {v7, v8, v6, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v10

    :cond_4
    if-ge v7, v6, :cond_5

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v1

    move-object v13, v8

    check-cast v13, Lcom/example/database/table/DataStep;

    invoke-virtual {v13}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_6

    :cond_5
    move-object/from16 v8, p1

    :goto_6
    check-cast v8, Lcom/example/database/table/DataStep;

    if-nez v8, :cond_6

    new-instance v0, Lcom/example/database/table/DataStep;

    invoke-direct {v0}, Lcom/example/database/table/DataStep;-><init>()V

    invoke-virtual {v15, v5, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v4, v11, v1}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v5, v1

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v10

    move v6, v5

    move v7, v6

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_7
    if-ge v7, v3, :cond_9

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v1

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v8, Lcom/example/database/table/DataStep;

    new-instance v9, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v6, v6

    move/from16 v20, v1

    invoke-virtual {v8}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v9, v6, v1}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/example/database/table/DataStep;->getCalorie()F

    move-result v1

    add-float v16, v1, v16

    invoke-virtual {v8}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v1

    add-float/2addr v4, v1

    invoke-virtual {v8}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v1

    add-int/2addr v5, v1

    move v6, v13

    move/from16 v1, v20

    goto :goto_7

    :cond_8
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw p1

    :cond_9
    invoke-virtual {v2, v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setSteps(Ljava/util/List;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v9, 0xb

    invoke-virtual {v0, v9, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xc

    invoke-virtual {v0, v6, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v11}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v3, v11, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-lez v0, :cond_a

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    move-result v1

    :cond_a
    div-int v0, v5, v1

    invoke-virtual {v2, v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setAvgSteps(I)V

    const/16 v1, 0x3e8

    int-to-float v0, v1

    div-float v1, v16, v0

    invoke-virtual {v2, v1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setCalorie(F)V

    invoke-virtual {v14}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    if-nez v1, :cond_b

    div-float/2addr v4, v0

    goto :goto_8

    :cond_b
    invoke-static {v4}, Lcom/example/test/utils/c0;->W(F)F

    move-result v4

    :goto_8
    invoke-virtual {v2, v4}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setDistance(F)V

    invoke-virtual {v2, v5}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setTotalSteps(I)V

    goto/16 :goto_12

    :cond_c
    move/from16 v20, v1

    const/16 p1, 0x0

    new-instance v2, Lcom/example/test/ui/model/chart/chart/StepChartData;

    invoke-direct {v2}, Lcom/example/test/ui/model/chart/chart/StepChartData;-><init>()V

    const-string v1, "yyyy/MM"

    invoke-static {v0, v1}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lcom/example/test/utils/c0;->x(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v1}, Lcom/example/test/utils/c0;->w(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    const-string v7, "yyyyMMdd"

    invoke-static {v4, v5, v7}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const-string v3, "yyyyMMdd"

    invoke-static {v7, v8, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_19

    if-eqz v3, :cond_19

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_d

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_3
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    goto :goto_9

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    :goto_9
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v5

    goto :goto_a

    :cond_e
    move-object/from16 v5, p1

    :goto_a
    if-eqz v5, :cond_19

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    sget-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v12, :cond_f

    const-class v12, Lcom/example/test/utils/k;

    monitor-enter v12

    :try_start_4
    new-instance v13, Lcom/example/test/utils/k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v12

    goto :goto_b

    :catchall_3
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_f
    :goto_b
    sget-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_10
    move-object/from16 v12, p1

    :goto_c
    invoke-virtual {v5}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getUserId(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v12, v13, v4, v3}, Lcom/example/database/db/StepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lcom/example/test/utils/c0;->v(Ljava/util/Date;)I

    move-result v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_14

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v3, :cond_14

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v8, v10

    :goto_d
    if-ge v8, v3, :cond_14

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    const-string v0, "yyyyMMdd"

    new-instance v14, Ljava/text/SimpleDateFormat;

    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v14, v0, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_e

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

    move-object/from16 v0, p1

    :goto_e
    if-eqz v0, :cond_13

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v10

    :cond_11
    if-ge v13, v12, :cond_12

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Lcom/example/database/table/DataStep;

    invoke-virtual {v15}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    goto :goto_f

    :cond_12
    move-object/from16 v14, p1

    :goto_f
    check-cast v14, Lcom/example/database/table/DataStep;

    if-nez v14, :cond_13

    new-instance v0, Lcom/example/database/table/DataStep;

    invoke-direct {v0}, Lcom/example/database/table/DataStep;-><init>()V

    invoke-virtual {v7, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_13
    move/from16 v12, v20

    invoke-virtual {v4, v11, v12}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v8, v12

    move/from16 v20, v12

    goto :goto_d

    :cond_14
    move/from16 v12, v20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v8, v10

    move v13, v8

    move v14, v13

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_10
    if-ge v14, v3, :cond_16

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/2addr v14, v12

    add-int/lit8 v19, v13, 0x1

    if-ltz v13, :cond_15

    check-cast v15, Lcom/example/database/table/DataStep;

    new-instance v6, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v13, v13

    invoke-virtual {v15}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v6, v13, v9}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/example/database/table/DataStep;->getCalorie()F

    move-result v6

    add-float v16, v6, v16

    invoke-virtual {v15}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v6

    add-float/2addr v4, v6

    invoke-virtual {v15}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v6

    add-int/2addr v8, v6

    move/from16 v13, v19

    goto :goto_10

    :cond_15
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw p1

    :cond_16
    invoke-virtual {v2, v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setSteps(Ljava/util/List;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v9, 0xb

    invoke-virtual {v0, v9, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xc

    invoke-virtual {v0, v6, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v11}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v3, v11, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    cmp-long v0, v6, v9

    if-lez v0, :cond_17

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    move-result v1

    :cond_17
    div-int v0, v8, v1

    invoke-virtual {v2, v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setAvgSteps(I)V

    const/16 v1, 0x3e8

    int-to-float v0, v1

    div-float v1, v16, v0

    invoke-virtual {v2, v1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setCalorie(F)V

    invoke-virtual {v5}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    if-nez v1, :cond_18

    div-float/2addr v4, v0

    goto :goto_11

    :cond_18
    invoke-static {v4}, Lcom/example/test/utils/c0;->W(F)F

    move-result v4

    :goto_11
    invoke-virtual {v2, v4}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setDistance(F)V

    invoke-virtual {v2, v8}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setTotalSteps(I)V

    :cond_19
    :goto_12
    return-object v2
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "dateTime"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v3, Lk7/e;->b:Z

    const/4 v5, 0x2

    const/4 v6, 0x5

    if-eqz v3, :cond_d

    sget-object v3, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/test/utils/m;->a()Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Lcom/example/test/ui/model/chart/chart/StepChartData;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/chart/StepChartData;-><init>()V

    const-string v10, "yyyy"

    invoke-static {v2, v10}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/example/test/utils/c0;->l(Ljava/util/Date;)I

    move-result v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v12, v10, :cond_6

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    const-string v8, "getTime(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/example/test/ui/model/chart/chart/StepData;

    invoke-direct {v8}, Lcom/example/test/ui/model/chart/chart/StepData;-><init>()V

    sget-object v16, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v16, :cond_0

    const-class v16, Lcom/example/test/utils/k;

    monitor-enter v16

    :try_start_0
    new-instance v17, Lcom/example/test/utils/k;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    sput-object v17, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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
    sget-object v16, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v16

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    :goto_2
    if-eqz v16, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const-string v9, "getTime(...)"

    invoke-static {v4, v7, v6, v6, v9}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v9, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v7

    invoke-virtual {v9, v6, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    const-string v9, "getTime(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v7

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v4, "yyyyMMdd"

    invoke-static {v6, v7, v4}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v9, "yyyyMMdd"

    invoke-static {v6, v7, v9}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    sget-object v7, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v9, :cond_2

    const-class v9, Lcom/example/test/utils/k;

    monitor-enter v9

    :try_start_1
    new-instance v19, Lcom/example/test/utils/k;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sput-object v19, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    :goto_3
    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x1

    const-string v1, "getUserId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v9, v0, v4, v6}, Lcom/example/database/db/RawStepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v0, :cond_4

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v9, v9, 0x1

    check-cast v20, Lcom/example/database/table/DataStep;

    invoke-virtual/range {v20 .. v20}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v21

    add-int v7, v21, v7

    invoke-virtual/range {v20 .. v20}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v21

    add-float v6, v21, v6

    invoke-virtual/range {v20 .. v20}, Lcom/example/database/table/DataStep;->getCalorie()F

    move-result v20

    add-float v4, v20, v4

    goto :goto_5

    :cond_4
    invoke-virtual {v8, v7}, Lcom/example/test/ui/model/chart/chart/StepData;->setTotalSteps(I)V

    invoke-virtual {v8, v4}, Lcom/example/test/ui/model/chart/chart/StepData;->setCalorie(F)V

    invoke-virtual {v8, v6}, Lcom/example/test/ui/model/chart/chart/StepData;->setDistance(F)V

    goto :goto_6

    :cond_5
    const/16 v16, 0x1

    :goto_6
    new-instance v0, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v1, v12

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/StepData;->getTotalSteps()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v1, v4}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/StepData;->getTotalSteps()I

    move-result v0

    add-int/2addr v13, v0

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/StepData;->getCalorie()F

    move-result v0

    add-float/2addr v14, v0

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/StepData;->getDistance()F

    move-result v0

    add-float/2addr v15, v0

    move/from16 v0, v16

    invoke-virtual {v11, v5, v0}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v12, v0

    const/4 v6, 0x5

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0xc

    if-ge v10, v0, :cond_7

    sub-int/2addr v0, v10

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v0, :cond_7

    new-instance v1, Lcom/github/mikephil/charting/data/BarEntry;

    add-int v4, v10, v8

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_7
    div-int v0, v13, v10

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setAvgSteps(I)V

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v14, v0

    invoke-virtual {v3, v14}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setCalorie(F)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_8

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    :goto_8
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v7

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    if-nez v1, :cond_a

    div-float/2addr v15, v0

    goto :goto_a

    :cond_a
    invoke-static {v15}, Lcom/example/test/utils/c0;->W(F)F

    move-result v15

    :goto_a
    invoke-virtual {v3, v15}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setDistance(F)V

    :cond_b
    invoke-virtual {v3, v13}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setTotalSteps(I)V

    if-lez v13, :cond_c

    invoke-virtual {v3, v2}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setSteps(Ljava/util/List;)V

    :cond_c
    return-object v3

    :cond_d
    new-instance v0, Lcom/example/test/ui/model/chart/chart/StepChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;-><init>()V

    const-string v1, "yyyy"

    invoke-static {v2, v1}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lcom/example/test/utils/c0;->l(Ljava/util/Date;)I

    move-result v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_b
    if-ge v7, v2, :cond_14

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const-string v10, "getTime(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/example/test/ui/model/chart/chart/StepData;

    invoke-direct {v10}, Lcom/example/test/ui/model/chart/chart/StepData;-><init>()V

    sget-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v11, :cond_e

    const-class v11, Lcom/example/test/utils/k;

    monitor-enter v11

    :try_start_3
    new-instance v12, Lcom/example/test/utils/k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v11

    goto :goto_c

    :catchall_3
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_e
    :goto_c
    sget-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v11

    goto :goto_d

    :cond_f
    const/4 v11, 0x0

    :goto_d
    if-eqz v11, :cond_13

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    const-string v13, "getTime(...)"

    const/4 v14, 0x5

    invoke-static {v12, v9, v14, v14, v13}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object v12

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v13, v14}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v9

    invoke-virtual {v13, v14, v9}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const-string v13, "getTime(...)"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    const-string v15, "yyyyMMdd"

    invoke-static {v12, v13, v15}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    const-string v9, "yyyyMMdd"

    invoke-static {v14, v15, v9}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v12, :cond_13

    if-eqz v9, :cond_13

    sget-object v13, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    sget-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v14, :cond_10

    const-class v14, Lcom/example/test/utils/k;

    monitor-enter v14

    :try_start_4
    new-instance v15, Lcom/example/test/utils/k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput-object v15, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v14

    goto :goto_e

    :catchall_4
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_10
    :goto_e
    sget-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_11
    const/4 v14, 0x0

    :goto_f
    invoke-virtual {v11}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v11

    const-string v15, "getUserId(...)"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14, v11, v12, v9}, Lcom/example/database/db/StepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/database/table/DataStep;

    invoke-virtual {v14}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v15

    add-int/2addr v13, v15

    invoke-virtual {v14}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v15

    add-float/2addr v12, v15

    invoke-virtual {v14}, Lcom/example/database/table/DataStep;->getCalorie()F

    move-result v14

    add-float/2addr v11, v14

    goto :goto_10

    :cond_12
    invoke-virtual {v10, v13}, Lcom/example/test/ui/model/chart/chart/StepData;->setTotalSteps(I)V

    invoke-virtual {v10, v11}, Lcom/example/test/ui/model/chart/chart/StepData;->setCalorie(F)V

    invoke-virtual {v10, v12}, Lcom/example/test/ui/model/chart/chart/StepData;->setDistance(F)V

    :cond_13
    new-instance v9, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v11, v7

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/StepData;->getTotalSteps()I

    move-result v12

    int-to-float v12, v12

    invoke-direct {v9, v11, v12}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/StepData;->getTotalSteps()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/StepData;->getCalorie()F

    move-result v9

    add-float/2addr v4, v9

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/StepData;->getDistance()F

    move-result v9

    add-float/2addr v6, v9

    const/4 v9, 0x1

    invoke-virtual {v3, v5, v9}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v7, v9

    goto/16 :goto_b

    :cond_14
    const/16 v7, 0xc

    if-ge v2, v7, :cond_15

    rsub-int/lit8 v3, v2, 0xc

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v3, :cond_15

    new-instance v7, Lcom/github/mikephil/charting/data/BarEntry;

    add-int v9, v2, v5

    int-to-float v9, v9

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_15
    div-int v2, v8, v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setAvgSteps(I)V

    const/16 v2, 0x3e8

    int-to-float v2, v2

    div-float/2addr v4, v2

    invoke-virtual {v0, v4}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setCalorie(F)V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_16

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_5
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v3

    goto :goto_12

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_16
    :goto_12
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v7

    goto :goto_13

    :cond_17
    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    if-nez v3, :cond_18

    div-float/2addr v6, v2

    goto :goto_14

    :cond_18
    invoke-static {v6}, Lcom/example/test/utils/c0;->W(F)F

    move-result v6

    :goto_14
    invoke-virtual {v0, v6}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setDistance(F)V

    :cond_19
    invoke-virtual {v0, v8}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setTotalSteps(I)V

    if-lez v8, :cond_1a

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setSteps(Ljava/util/List;)V

    :cond_1a
    return-object v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/chart/chart/SugarChartData;

    invoke-direct {v1}, Lcom/example/test/ui/model/chart/chart/SugarChartData;-><init>()V

    const-string v2, "yyyy/MM"

    invoke-static {v0, v2}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/example/test/utils/c0;->x(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v2

    invoke-static {v0}, Lcom/example/test/utils/c0;->w(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string v5, "yyyyMMdd"

    invoke-static {v3, v4, v5}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    const-string v0, "yyyyMMdd"

    invoke-static {v4, v5, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_d

    if-eqz v0, :cond_d

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_0

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v8, :cond_2

    const-class v8, Lcom/example/test/utils/k;

    monitor-enter v8

    :try_start_1
    new-instance v9, Lcom/example/test/utils/k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_2
    :goto_2
    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v5

    :goto_3
    invoke-virtual {v4}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v4

    const-string v9, "getUserId(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v4, v3, v0}, Lcom/example/database/db/BloodSugarImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v6, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-static {v2}, Lcom/example/test/utils/c0;->v(Ljava/util/Date;)I

    move-result v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ge v0, v3, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v2, v4

    :goto_4
    if-ge v2, v3, :cond_7

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    const-string v0, "yyyyMMdd"

    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v10, v0, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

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

    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :cond_4
    if-ge v9, v8, :cond_5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lcom/example/database/table/DataBloodSugar;

    invoke-virtual {v11}, Lcom/example/database/table/DataBloodSugar;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_6

    :cond_5
    move-object v10, v5

    :goto_6
    check-cast v10, Lcom/example/database/table/DataBloodSugar;

    if-nez v10, :cond_6

    new-instance v0, Lcom/example/database/table/DataBloodSugar;

    invoke-direct {v0}, Lcom/example/database/table/DataBloodSugar;-><init>()V

    invoke-virtual {v6, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    const/4 v0, 0x5

    const/4 v8, 0x1

    invoke-virtual {v7, v0, v8}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    move v10, v3

    move v11, v10

    move v8, v4

    move v9, v7

    move v7, v8

    :goto_7
    if-ge v8, v2, :cond_c

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v12, Lcom/example/database/table/DataBloodSugar;

    invoke-virtual {v12}, Lcom/example/database/table/DataBloodSugar;->getMaxSugar()F

    move-result v14

    cmpl-float v14, v14, v10

    if-lez v14, :cond_8

    invoke-virtual {v12}, Lcom/example/database/table/DataBloodSugar;->getMaxSugar()F

    move-result v10

    :cond_8
    invoke-virtual {v12}, Lcom/example/database/table/DataBloodSugar;->getMinSugar()F

    move-result v14

    cmpg-float v14, v14, v9

    if-gez v14, :cond_9

    invoke-virtual {v12}, Lcom/example/database/table/DataBloodSugar;->getMinSugar()F

    move-result v14

    cmpl-float v14, v14, v3

    if-lez v14, :cond_9

    invoke-virtual {v12}, Lcom/example/database/table/DataBloodSugar;->getMinSugar()F

    move-result v9

    :cond_9
    new-instance v14, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v7, v7

    invoke-virtual {v12}, Lcom/example/database/table/DataBloodSugar;->getAvgSugar()F

    move-result v15

    invoke-direct {v14, v7, v15}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/example/database/table/DataBloodSugar;->getAvgSugar()F

    move-result v7

    cmpl-float v7, v7, v3

    if-lez v7, :cond_a

    invoke-virtual {v12}, Lcom/example/database/table/DataBloodSugar;->getAvgSugar()F

    move-result v7

    add-float/2addr v11, v7

    add-int/lit8 v4, v4, 0x1

    :cond_a
    move v7, v13

    goto :goto_7

    :cond_b
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_c
    if-lez v4, :cond_d

    invoke-virtual {v1, v10}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setMaxSugar(F)V

    invoke-virtual {v1, v9}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setMinSugar(F)V

    int-to-float v2, v4

    div-float/2addr v11, v2

    invoke-virtual {v1, v11}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setAvgSugar(F)V

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setItems(Ljava/util/List;)V

    :cond_d
    return-object v1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/chart/chart/SugarChartData;

    invoke-direct {v1}, Lcom/example/test/ui/model/chart/chart/SugarChartData;-><init>()V

    const-string v2, "yyyy"

    invoke-static {v0, v2}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v0}, Lcom/example/test/utils/c0;->l(Ljava/util/Date;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x0

    if-ge v5, v0, :cond_9

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const-string v10, "getTime(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/example/test/ui/model/chart/chart/SugarSumData;

    invoke-direct {v10}, Lcom/example/test/ui/model/chart/chart/SugarSumData;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    const/4 v12, 0x5

    const-string v13, "getTime(...)"

    invoke-static {v11, v9, v12, v12, v13}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object v11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v13, v12}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v9

    invoke-virtual {v13, v12, v9}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const-string v12, "getTime(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    const-string v13, "yyyyMMdd"

    invoke-static {v11, v12, v13}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    const-string v9, "yyyyMMdd"

    invoke-static {v12, v13, v9}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_8

    if-eqz v9, :cond_8

    sget-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v12, :cond_0

    const-class v12, Lcom/example/test/utils/k;

    monitor-enter v12

    :try_start_0
    new-instance v13, Lcom/example/test/utils/k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_0
    :goto_1
    sget-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v12

    goto :goto_2

    :cond_1
    move-object v12, v6

    :goto_2
    if-eqz v12, :cond_8

    sget-object v13, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    sget-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v14, :cond_2

    const-class v14, Lcom/example/test/utils/k;

    monitor-enter v14

    :try_start_1
    new-instance v15, Lcom/example/test/utils/k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput-object v15, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v14

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_2
    :goto_3
    sget-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v12}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v12

    const-string v14, "getUserId(...)"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v12, v11, v9}, Lcom/example/database/db/BloodSugarImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v4

    move v11, v8

    move v12, v11

    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/example/database/table/DataBloodSugar;

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getMaxSugar()F

    move-result v14

    cmpl-float v14, v14, v11

    if-lez v14, :cond_5

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getMaxSugar()F

    move-result v11

    :cond_5
    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getMinSugar()F

    move-result v14

    cmpg-float v14, v14, v7

    if-gez v14, :cond_6

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getMinSugar()F

    move-result v14

    cmpl-float v14, v14, v8

    if-lez v14, :cond_6

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getMinSugar()F

    move-result v7

    :cond_6
    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getAvgSugar()F

    move-result v14

    cmpl-float v14, v14, v8

    if-lez v14, :cond_4

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getAvgSugar()F

    move-result v13

    add-float/2addr v12, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    if-lez v9, :cond_8

    invoke-virtual {v10, v11}, Lcom/example/test/ui/model/chart/chart/SugarSumData;->setMaxSugar(F)V

    invoke-virtual {v10, v7}, Lcom/example/test/ui/model/chart/chart/SugarSumData;->setMinSugar(F)V

    int-to-float v6, v9

    div-float/2addr v12, v6

    invoke-virtual {v10, v12}, Lcom/example/test/ui/model/chart/chart/SugarSumData;->setAvgSugar(F)V

    :cond_8
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0xc

    if-ge v0, v2, :cond_a

    sub-int/2addr v2, v0

    move v0, v4

    :goto_5
    if-ge v0, v2, :cond_a

    new-instance v5, Lcom/example/test/ui/model/chart/chart/SugarSumData;

    invoke-direct {v5}, Lcom/example/test/ui/model/chart/chart/SugarSumData;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    move v9, v7

    move v10, v8

    move v11, v10

    move v7, v5

    :goto_6
    if-ge v7, v2, :cond_f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_e

    check-cast v12, Lcom/example/test/ui/model/chart/chart/SugarSumData;

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/SugarSumData;->getMaxSugar()F

    move-result v14

    cmpl-float v14, v14, v10

    if-lez v14, :cond_b

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/SugarSumData;->getMaxSugar()F

    move-result v10

    :cond_b
    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/SugarSumData;->getMinSugar()F

    move-result v14

    cmpg-float v14, v14, v9

    if-gez v14, :cond_c

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/SugarSumData;->getMinSugar()F

    move-result v14

    cmpl-float v14, v14, v8

    if-lez v14, :cond_c

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/SugarSumData;->getMinSugar()F

    move-result v9

    :cond_c
    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/SugarSumData;->getAvgSugar()F

    move-result v14

    add-float/2addr v11, v14

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/SugarSumData;->getAvgSugar()F

    move-result v14

    cmpl-float v14, v14, v8

    if-lez v14, :cond_d

    add-int/lit8 v4, v4, 0x1

    :cond_d
    new-instance v14, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v5, v5

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/SugarSumData;->getAvgSugar()F

    move-result v12

    invoke-direct {v14, v5, v12}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v13

    goto :goto_6

    :cond_e
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v6

    :cond_f
    if-lez v4, :cond_10

    invoke-virtual {v1, v10}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setMaxSugar(F)V

    invoke-virtual {v1, v9}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setMinSugar(F)V

    int-to-float v2, v4

    div-float/2addr v11, v2

    invoke-virtual {v1, v11}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setAvgSugar(F)V

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setItems(Ljava/util/List;)V

    :cond_10
    return-object v1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->k()Lcom/example/blesdk/bean/function/PowerBean;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/database/table/Devices;->getDeviceVer()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/VideoHidBean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_video_hid"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_video_hid"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v1, "setting_bright_led_level"

    invoke-virtual {v0, v1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getUserId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    const-string v2, "getBleMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "setting_bright_led_level"

    invoke-virtual {v0, p1, v1, v2}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yyyy/MM/dd"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string p1, "yyyyMMdd"

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, p1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v4, " date translate error "

    invoke-static {v2, v3, v4, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_7

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    :goto_2
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    goto :goto_3

    :cond_1
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    sget-object v3, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_2

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_3
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v1

    :goto_5
    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getUserId(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2, p1}, Lcom/example/database/db/BodyTempImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBodyTemp;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v2, Lu7/s;

    invoke-direct {v2}, Lu7/s;-><init>()V

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lcom/example/database/table/DataBodyTemp;->getItems()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    if-ge v4, p1, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v5, Lcom/example/test/ui/model/chart/chart/TempData;

    new-instance v3, Lcom/example/test/ui/model/TRingHealthItemModel;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v7

    const/16 v8, 0xa

    int-to-float v8, v8

    mul-float/2addr v7, v8

    float-to-int v7, v7

    const/4 v8, 0x7

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/TempData;->getCurrentTime()J

    move-result-wide v9

    invoke-direct {v3, v7, v8, v9, v10}, Lcom/example/test/ui/model/TRingHealthItemModel;-><init>(IIJ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_7

    :cond_6
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v1

    :cond_7
    return-object v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yyyy/MM/dd"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string p1, "yyyyMMdd"

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, p1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v4, " date translate error "

    invoke-static {v2, v3, v4, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_7

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    :goto_2
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    goto :goto_3

    :cond_1
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    sget-object v3, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_2

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_3
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v1

    :goto_5
    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getUserId(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2, p1}, Lcom/example/database/db/PressureImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataPressure;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v2, Lu7/q;

    invoke-direct {v2}, Lu7/q;-><init>()V

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lcom/example/database/table/DataPressure;->getItems()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_4

    const/16 v5, 0xa1

    if-ge v4, v5, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    if-ge v4, p1, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v5, Lcom/example/test/ui/model/chart/chart/PressureData;

    new-instance v3, Lcom/example/test/ui/model/TRingHealthItemModel;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/PressureData;->getCurrentTime()J

    move-result-wide v9

    invoke-direct {v3, v7, v8, v9, v10}, Lcom/example/test/ui/model/TRingHealthItemModel;-><init>(IIJ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_7

    :cond_6
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v1

    :cond_7
    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yyyy/MM/dd"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string p1, "yyyyMMdd"

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, p1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v4, " date translate error "

    invoke-static {v2, v3, v4, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_7

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    :goto_2
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    goto :goto_3

    :cond_1
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    sget-object v3, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_2

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_3
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v1

    :goto_5
    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getUserId(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2, p1}, Lcom/example/database/db/BloodSugarImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodSugar;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v2, Lu7/d;

    invoke-direct {v2}, Lu7/d;-><init>()V

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lcom/example/database/table/DataBloodSugar;->getItems()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v4

    if-gtz v5, :cond_4

    const/high16 v5, 0x42c80000    # 100.0f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    if-ge v4, p1, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v5, Lcom/example/test/ui/model/chart/chart/SugarData;

    new-instance v3, Lcom/example/test/ui/model/TRingHealthItemModel;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v7

    const/16 v8, 0xa

    int-to-float v8, v8

    mul-float/2addr v7, v8

    float-to-int v7, v7

    const/4 v8, 0x4

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/SugarData;->getCurrentTime()J

    move-result-wide v9

    invoke-direct {v3, v7, v8, v9, v10}, Lcom/example/test/ui/model/TRingHealthItemModel;-><init>(IIJ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_7

    :cond_6
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v1

    :cond_7
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yyyy/MM/dd"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p1, "yyyyMMdd"

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, p1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, " date translate error "

    invoke-static {v3, v4, v0, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_7

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_2
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v3

    throw p1

    :cond_0
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_3

    :cond_1
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_7

    sget-object v3, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_2

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_3
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit v4

    throw p1

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v1

    :goto_5
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getUserId(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1}, Lcom/example/database/db/BloodPressImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodPress;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lu7/h;

    invoke-direct {v0}, Lu7/h;-><init>()V

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lcom/example/database/table/DataBloodPress;->getItems()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_4

    const/16 v5, 0x2711

    if-ge v4, v5, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    if-ge v4, p1, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v5, Lcom/example/test/ui/model/chart/chart/BpData;

    new-instance v7, Lcom/example/test/ui/model/TRingBpModel;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v8

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v9

    const/4 v10, 0x5

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/BpData;->getCurrentTime()J

    move-result-wide v11

    invoke-direct/range {v7 .. v12}, Lcom/example/test/ui/model/TRingBpModel;-><init>(IIIJ)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_7

    :cond_6
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v1

    :cond_7
    return-object v2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    const/16 v0, 0xc

    const/16 v2, 0x3c

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v11, p0

    iget v12, v11, Lx7/c2;->a:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "yyyy/MM/dd"

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v9

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string v0, "yyyyMMdd"

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, v0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, " date translate error "

    invoke-static {v2, v3, v4, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v0, v9

    :goto_1
    if-eqz v0, :cond_7

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_2
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    goto :goto_3

    :cond_1
    move-object v2, v9

    :goto_3
    if-eqz v2, :cond_7

    sget-object v3, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_2

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_3
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v9

    :goto_5
    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getUserId(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2, v0}, Lcom/example/database/db/HrImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartRate;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lu7/j;

    invoke-direct {v2}, Lu7/j;-><init>()V

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v8

    move v4, v3

    :goto_7
    if-ge v4, v0, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v4, v10

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v5, Lcom/example/test/ui/model/chart/chart/HrData;

    new-instance v3, Lcom/example/test/ui/model/TRingHealthItemModel;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v7

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v12

    invoke-direct {v3, v7, v8, v12, v13}, Lcom/example/test/ui/model/TRingHealthItemModel;-><init>(IIJ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_7

    :cond_6
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v9

    :cond_7
    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lx7/c2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lx7/c2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lx7/c2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lx7/c2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lx7/c2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lx7/c2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lx7/c2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lx7/c2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lx7/c2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lx7/c2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/database/table/User;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_8

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_4
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    :goto_8
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v9

    :cond_9
    if-eqz v9, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    invoke-virtual {v9}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v2

    if-eq v1, v2, :cond_a

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;

    invoke-direct {v1, v8}, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v0}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v0

    invoke-virtual {v9}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v1

    if-eq v0, v1, :cond_b

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;

    invoke-direct {v0, v10}, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/database/table/User;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_c

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_5
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v1

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    :goto_9
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v9

    :cond_d
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_e

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_6
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v1

    goto :goto_a

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    :goto_a
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_f
    return-object v9

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lx7/c2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->a(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/SugarChartData;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lx7/c2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lx7/c2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "dateTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_10

    sget-object v1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/utils/m;->a()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->h(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StepChartData;

    move-result-object v0

    goto :goto_b

    :cond_10
    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->g(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StepChartData;

    move-result-object v0

    :goto_b
    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lx7/c2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/example/database/table/User;->getPlatform()I

    move-result v2

    if-ne v2, v6, :cond_11

    :goto_c
    move-object v9, v1

    goto :goto_d

    :cond_11
    sget-object v1, Lcom/example/database/db/UserImpl;->INSTANCE:Lcom/example/database/db/UserImpl;

    invoke-virtual {v1}, Lcom/example/database/db/UserImpl;->queryVisitor()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_c

    :cond_12
    :goto_d
    if-eqz v9, :cond_17

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v9}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_13
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v2, "visitor"

    const-string v3, "user_login_token"

    invoke-virtual {v1, v2, v3}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_14
    sget-object v1, Lq7/a;->c:Lq7/a;

    if-nez v1, :cond_15

    const-class v1, Lq7/a;

    monitor-enter v1

    :try_start_7
    new-instance v2, Lq7/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lq7/a;->c:Lq7/a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v1

    goto :goto_e

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_15
    :goto_e
    sget-object v1, Lq7/a;->c:Lq7/a;

    if-eqz v1, :cond_16

    iput v0, v1, Lq7/a;->a:I

    :cond_16
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->n()V

    goto/16 :goto_10

    :cond_17
    new-instance v9, Lcom/example/database/table/User;

    invoke-direct {v9}, Lcom/example/database/table/User;-><init>()V

    invoke-virtual {v9, v0}, Lcom/example/database/table/User;->setPlatform(I)V

    const-string v1, "visitor"

    invoke-virtual {v9, v1}, Lcom/example/database/table/User;->setName(Ljava/lang/String;)V

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    invoke-virtual {v9, v1, v2}, Lcom/example/database/table/User;->setWeight(D)V

    const/16 v1, 0x1f40

    invoke-virtual {v9, v1}, Lcom/example/database/table/User;->setStepsTarget(I)V

    const-wide v1, 0x4065400000000000L    # 170.0

    invoke-virtual {v9, v1, v2}, Lcom/example/database/table/User;->setHeight(D)V

    invoke-virtual {v9, v10}, Lcom/example/database/table/User;->setSex(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "v"

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/example/database/table/User;->setUserId(Ljava/lang/String;)V

    const-string v1, "visitor"

    invoke-virtual {v9, v1}, Lcom/example/database/table/User;->setAccount(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0x7c6

    invoke-virtual {v1, v10, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v6, v8}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v7, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/example/database/table/User;->setBirthday(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1, v9}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_18
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v2, "visitor"

    const-string v3, "user_login_token"

    invoke-virtual {v1, v2, v3}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_19
    sget-object v1, Lq7/a;->c:Lq7/a;

    if-nez v1, :cond_1a

    const-class v1, Lq7/a;

    monitor-enter v1

    :try_start_8
    new-instance v2, Lq7/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lq7/a;->c:Lq7/a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit v1

    goto :goto_f

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1a
    :goto_f
    sget-object v1, Lq7/a;->c:Lq7/a;

    if-eqz v1, :cond_1b

    iput v0, v1, Lq7/a;->a:I

    :cond_1b
    :goto_10
    return-object v9

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/test/utils/a;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/example/test/utils/a;->a:Ljava/lang/String;

    const-string v1, "v"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "APPVersion"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;

    invoke-direct {v1}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;-><init>()V

    const-string v12, "yyyy/MM"

    invoke-static {v0, v12}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/example/test/utils/c0;->x(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v12

    invoke-static {v0}, Lcom/example/test/utils/c0;->w(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    const-string v15, "yyyyMMdd"

    invoke-static {v13, v14, v15}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    const-string v0, "yyyyMMdd"

    invoke-static {v14, v15, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_27

    if-eqz v0, :cond_27

    sget-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v14, :cond_1d

    const-class v14, Lcom/example/test/utils/k;

    monitor-enter v14

    :try_start_9
    new-instance v15, Lcom/example/test/utils/k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput-object v15, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    monitor-exit v14

    goto :goto_11

    :catchall_7
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_1d
    :goto_11
    sget-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v14

    goto :goto_12

    :cond_1e
    move-object v14, v9

    :goto_12
    if-eqz v14, :cond_27

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/high16 v16, 0x42700000    # 60.0f

    sget-object v3, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    sget-object v17, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v17, :cond_1f

    const-class v17, Lcom/example/test/utils/k;

    monitor-enter v17

    :try_start_a
    new-instance v18, Lcom/example/test/utils/k;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    sput-object v18, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    monitor-exit v17

    goto :goto_13

    :catchall_8
    move-exception v0

    monitor-exit v17

    throw v0

    :cond_1f
    :goto_13
    sget-object v17, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v17, :cond_20

    invoke-virtual/range {v17 .. v17}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v4, v17

    :goto_14
    const-wide/16 v17, 0x0

    goto :goto_15

    :cond_20
    move-object v4, v9

    goto :goto_14

    :goto_15
    invoke-virtual {v14}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v14, "getUserId(...)"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5, v13, v0}, Lcom/example/database/db/SleepImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v15, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-static {v12}, Lcom/example/test/utils/c0;->v(Ljava/util/Date;)I

    move-result v3

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_24

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v3, :cond_24

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v5, v8

    :goto_16
    if-ge v5, v3, :cond_24

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    const-string v0, "yyyyMMdd"

    new-instance v14, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v14, v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_b
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_17

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, " date translate error "

    invoke-static {v12, v13, v8, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v0, v9

    :goto_17
    if-eqz v0, :cond_23

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :cond_21
    if-ge v12, v8, :cond_22

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/2addr v12, v10

    move-object v14, v13

    check-cast v14, Lcom/example/database/table/DataSleep;

    invoke-virtual {v14}, Lcom/example/database/table/DataSleep;->getDate()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    goto :goto_18

    :cond_22
    move-object v13, v9

    :goto_18
    check-cast v13, Lcom/example/database/table/DataSleep;

    if-nez v13, :cond_23

    new-instance v0, Lcom/example/database/table/DataSleep;

    invoke-direct {v0}, Lcom/example/database/table/DataSleep;-><init>()V

    invoke-virtual {v15, v5, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_23
    invoke-virtual {v4, v7, v10}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v5, v10

    const/4 v8, 0x0

    goto :goto_16

    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-wide/from16 v4, v17

    move-wide v7, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_19
    if-ge v14, v3, :cond_26

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/2addr v14, v10

    add-int/lit8 v20, v13, 0x1

    if-ltz v13, :cond_25

    check-cast v19, Lcom/example/database/table/DataSleep;

    invoke-virtual/range {v19 .. v19}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v21

    invoke-virtual/range {v19 .. v19}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v23

    add-long v23, v23, v21

    add-long v4, v23, v4

    invoke-virtual/range {v19 .. v19}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v21

    add-long v17, v21, v17

    invoke-virtual/range {v19 .. v19}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v21

    add-long v7, v21, v7

    invoke-virtual/range {v19 .. v19}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v21

    add-int v12, v21, v12

    move-object/from16 v21, v9

    new-instance v9, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v13, v13

    invoke-virtual/range {v19 .. v19}, Lcom/example/database/table/DataSleep;->getTotalSleepTime()J

    move-result-wide v10

    long-to-float v10, v10

    div-float v10, v10, v16

    invoke-direct {v9, v13, v10}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p0

    move/from16 v13, v20

    move-object/from16 v9, v21

    const/4 v10, 0x1

    goto :goto_19

    :cond_25
    move-object/from16 v21, v9

    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v21

    :cond_26
    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setItems(Ljava/util/List;)V

    const-string v0, "%02dH%02dM"

    int-to-long v2, v2

    div-long v9, v4, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    rem-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setTotalTime(Ljava/lang/String;)V

    const-string v0, "%02dH%02dM"

    div-long v4, v17, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v17, v17, v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setDeepTime(Ljava/lang/String;)V

    const-string v0, "%02dH%02dM"

    div-long v4, v7, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setLightTime(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setWakeTimes(I)V

    :cond_27
    return-object v1

    :pswitch_15
    move-object/from16 v21, v9

    const/high16 v16, 0x42700000    # 60.0f

    const-wide/16 v17, 0x0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;-><init>()V

    const-string v4, "yyyy"

    invoke-static {v1, v4}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v1}, Lcom/example/test/utils/c0;->l(Ljava/util/Date;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v1, :cond_2e

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const-string v10, "getTime(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/example/test/ui/model/chart/chart/SleepData;

    invoke-direct {v10}, Lcom/example/test/ui/model/chart/chart/SleepData;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    const-string v12, "getTime(...)"

    invoke-static {v11, v9, v7, v7, v12}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object v11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v12, v7}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v9

    invoke-virtual {v12, v7, v9}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const-string v12, "getTime(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    const-string v13, "yyyyMMdd"

    invoke-static {v11, v12, v13}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    const-string v9, "yyyyMMdd"

    invoke-static {v12, v13, v9}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_2d

    if-eqz v9, :cond_2d

    sget-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v12, :cond_28

    const-class v12, Lcom/example/test/utils/k;

    monitor-enter v12

    :try_start_c
    new-instance v13, Lcom/example/test/utils/k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    monitor-exit v12

    goto :goto_1b

    :catchall_9
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_28
    :goto_1b
    sget-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v12

    goto :goto_1c

    :cond_29
    move-object/from16 v12, v21

    :goto_1c
    if-eqz v12, :cond_2d

    sget-object v13, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    sget-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v14, :cond_2a

    const-class v14, Lcom/example/test/utils/k;

    monitor-enter v14

    :try_start_d
    new-instance v15, Lcom/example/test/utils/k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput-object v15, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    monitor-exit v14

    goto :goto_1d

    :catchall_a
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_2a
    :goto_1d
    sget-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v14, :cond_2b

    invoke-virtual {v14}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v14

    goto :goto_1e

    :cond_2b
    move-object/from16 v14, v21

    :goto_1e
    invoke-virtual {v12}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v12

    const-string v15, "getUserId(...)"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14, v12, v11, v9}, Lcom/example/database/db/SleepImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v23, v8

    move-wide/from16 v7, v17

    move-wide v12, v7

    move-wide v14, v12

    const/4 v11, 0x0

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/example/database/table/DataSleep;

    invoke-virtual/range {v24 .. v24}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v25

    invoke-virtual/range {v24 .. v24}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v27

    add-long v27, v27, v25

    add-long v7, v27, v7

    invoke-virtual/range {v24 .. v24}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v25

    add-long v14, v25, v14

    invoke-virtual/range {v24 .. v24}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v25

    add-long v12, v25, v12

    invoke-virtual/range {v24 .. v24}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v24

    add-int v11, v24, v11

    goto :goto_1f

    :cond_2c
    invoke-virtual {v10, v11}, Lcom/example/test/ui/model/chart/chart/SleepData;->setWakeupTimes(I)V

    invoke-virtual {v10, v12, v13}, Lcom/example/test/ui/model/chart/chart/SleepData;->setLightSleepTime(J)V

    invoke-virtual {v10, v14, v15}, Lcom/example/test/ui/model/chart/chart/SleepData;->setDeepSleepTime(J)V

    invoke-virtual {v10, v7, v8}, Lcom/example/test/ui/model/chart/chart/SleepData;->setTotalTime(J)V

    goto :goto_20

    :cond_2d
    move/from16 v23, v8

    :goto_20
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v8, v23, 0x1

    const/4 v7, 0x5

    goto/16 :goto_1a

    :cond_2e
    const/4 v7, 0x1

    if-ge v1, v0, :cond_2f

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v0, :cond_2f

    new-instance v4, Lcom/example/test/ui/model/chart/chart/SleepData;

    invoke-direct {v4}, Lcom/example/test/ui/model/chart/chart/SleepData;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v7

    goto :goto_21

    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-wide/from16 v10, v17

    move-wide v12, v10

    move-wide v14, v12

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_22
    if-ge v9, v1, :cond_31

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/2addr v9, v7

    add-int/lit8 v20, v8, 0x1

    if-ltz v8, :cond_30

    check-cast v19, Lcom/example/test/ui/model/chart/chart/SleepData;

    invoke-virtual/range {v19 .. v19}, Lcom/example/test/ui/model/chart/chart/SleepData;->getTotalTime()J

    move-result-wide v23

    add-long v10, v23, v10

    invoke-virtual/range {v19 .. v19}, Lcom/example/test/ui/model/chart/chart/SleepData;->getDeepSleepTime()J

    move-result-wide v23

    add-long v12, v23, v12

    invoke-virtual/range {v19 .. v19}, Lcom/example/test/ui/model/chart/chart/SleepData;->getLightSleepTime()J

    move-result-wide v23

    add-long v14, v23, v14

    invoke-virtual/range {v19 .. v19}, Lcom/example/test/ui/model/chart/chart/SleepData;->getWakeupTimes()I

    move-result v7

    add-int/2addr v4, v7

    new-instance v7, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v8, v8

    move-object/from16 p1, v3

    invoke-virtual/range {v19 .. v19}, Lcom/example/test/ui/model/chart/chart/SleepData;->getTotalTime()J

    move-result-wide v2

    long-to-float v2, v2

    div-float v2, v2, v16

    invoke-direct {v7, v8, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move/from16 v8, v20

    const/16 v2, 0x3c

    const/4 v7, 0x1

    goto :goto_22

    :cond_30
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v21

    :cond_31
    move-object/from16 p1, v3

    cmp-long v1, v10, v17

    if-lez v1, :cond_32

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setItems(Ljava/util/List;)V

    goto :goto_23

    :cond_32
    move-object/from16 v1, p1

    :goto_23
    const-string v0, "%02dH%02dM"

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long v7, v10, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    rem-long/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setTotalTime(Ljava/lang/String;)V

    const-string v0, "%02dH%02dM"

    div-long v7, v12, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    rem-long/2addr v12, v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setDeepTime(Ljava/lang/String;)V

    const-string v0, "%02dH%02dM"

    div-long v7, v14, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    rem-long/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setLightTime(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->setWakeTimes(I)V

    goto :goto_24

    :cond_33
    move-object v1, v3

    :goto_24
    return-object v1

    :pswitch_16
    move-object/from16 v21, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "dateTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/chart/chart/StepChartData;

    invoke-direct {v1}, Lcom/example/test/ui/model/chart/chart/StepChartData;-><init>()V

    const-string v2, "yyyy/MM/dd"

    :try_start_e
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    goto :goto_25

    :catch_3
    move-object/from16 v0, v21

    :goto_25
    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string v0, "yyyyMMdd"

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, v0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    goto :goto_26

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, " date translate error "

    invoke-static {v2, v3, v4, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object/from16 v0, v21

    :goto_26
    if-eqz v0, :cond_3e

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_34

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_10
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    monitor-exit v2

    goto :goto_27

    :catchall_b
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_34
    :goto_27
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    goto :goto_28

    :cond_35
    move-object/from16 v2, v21

    :goto_28
    if-eqz v2, :cond_3e

    sget-object v3, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_36

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_11
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    monitor-exit v4

    goto :goto_29

    :catchall_c
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_36
    :goto_29
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_2a

    :cond_37
    move-object/from16 v4, v21

    :goto_2a
    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getUserId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5, v0}, Lcom/example/database/db/MuslimCountImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataMuslimCount;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getTotalCount()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setTotalSteps(I)V

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getAvgCount()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setAvgSteps(I)V

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getMinCount()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setCalorie(F)V

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getMaxCount()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setDistance(F)V

    new-instance v3, Lu7/m;

    invoke-direct {v3}, Lu7/m;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataMuslimCount;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/16 v22, 0x1

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_38

    check-cast v4, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    new-instance v6, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v7, v8

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v6, v7, v4}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_2b

    :cond_38
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v21

    :cond_39
    invoke-virtual {v1, v3}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setSteps(Ljava/util/List;)V

    :cond_3a
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_3b

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_12
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    monitor-exit v3

    goto :goto_2c

    :catchall_d
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3b
    :goto_2c
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/example/test/utils/k;->v()I

    move-result v0

    goto :goto_2d

    :cond_3c
    const/16 v0, 0x21

    :goto_2d
    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setStepTarget(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getTotalSteps()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/16 v2, 0x64

    int-to-float v3, v2

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-le v2, v0, :cond_3d

    move v2, v0

    :cond_3d
    invoke-virtual {v1, v2}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setStepTargetPercent(I)V

    :cond_3e
    return-object v1

    :pswitch_17
    move-object/from16 v21, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_3f

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_13
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    monitor-exit v1

    goto :goto_2e

    :catchall_e
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3f
    :goto_2e
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/example/test/utils/k;->w()Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_2f

    :cond_40
    move-object/from16 v9, v21

    :goto_2f
    return-object v9

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->d(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/HrChartData;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v21, v9

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/test/ui/model/chart/chart/HrChartData;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/chart/HrChartData;-><init>()V

    const-string v4, "yyyy"

    invoke-static {v2, v4}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v2}, Lcom/example/test/utils/c0;->l(Ljava/util/Date;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_30
    if-ge v7, v2, :cond_4a

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    const-string v9, "getTime(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/example/test/ui/model/chart/chart/HrSumData;

    invoke-direct {v9}, Lcom/example/test/ui/model/chart/chart/HrSumData;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    const-string v11, "getTime(...)"

    const/4 v12, 0x5

    invoke-static {v10, v8, v12, v12, v11}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v8

    invoke-virtual {v11, v12, v8}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    const-string v11, "getTime(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    const-string v12, "yyyyMMdd"

    invoke-static {v10, v11, v12}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    const-string v8, "yyyyMMdd"

    invoke-static {v11, v12, v8}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_49

    if-eqz v8, :cond_49

    sget-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v11, :cond_41

    const-class v11, Lcom/example/test/utils/k;

    monitor-enter v11

    :try_start_14
    new-instance v12, Lcom/example/test/utils/k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    monitor-exit v11

    goto :goto_31

    :catchall_f
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_41
    :goto_31
    sget-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v11, :cond_42

    invoke-virtual {v11}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v11

    goto :goto_32

    :cond_42
    move-object/from16 v11, v21

    :goto_32
    if-eqz v11, :cond_49

    sget-object v12, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    sget-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v13, :cond_43

    const-class v13, Lcom/example/test/utils/k;

    monitor-enter v13

    :try_start_15
    new-instance v14, Lcom/example/test/utils/k;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    monitor-exit v13

    goto :goto_33

    :catchall_10
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_43
    :goto_33
    sget-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v13, :cond_44

    invoke-virtual {v13}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v13

    goto :goto_34

    :cond_44
    move-object/from16 v13, v21

    :goto_34
    invoke-virtual {v11}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v11

    const-string v14, "getUserId(...)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13, v11, v10, v8}, Lcom/example/database/db/HrImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x7fffffff

    const/4 v13, 0x0

    :cond_45
    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v14}, Lcom/example/database/table/DataHeartRate;->getMaxHr()I

    move-result v15

    if-le v15, v11, :cond_46

    invoke-virtual {v14}, Lcom/example/database/table/DataHeartRate;->getMaxHr()I

    move-result v11

    :cond_46
    invoke-virtual {v14}, Lcom/example/database/table/DataHeartRate;->getMinHr()I

    move-result v15

    const/4 v1, 0x1

    if-gt v1, v15, :cond_47

    if-ge v15, v12, :cond_47

    invoke-virtual {v14}, Lcom/example/database/table/DataHeartRate;->getMinHr()I

    move-result v12

    :cond_47
    invoke-virtual {v14}, Lcom/example/database/table/DataHeartRate;->getAvgHr()I

    move-result v15

    add-int/2addr v13, v15

    invoke-virtual {v14}, Lcom/example/database/table/DataHeartRate;->getAvgHr()I

    move-result v14

    if-lez v14, :cond_45

    add-int/2addr v10, v1

    goto :goto_35

    :cond_48
    if-lez v10, :cond_49

    invoke-virtual {v9, v11}, Lcom/example/test/ui/model/chart/chart/HrSumData;->setMaxHr(I)V

    invoke-virtual {v9, v12}, Lcom/example/test/ui/model/chart/chart/HrSumData;->setMinHr(I)V

    div-int/2addr v13, v10

    invoke-virtual {v9, v13}, Lcom/example/test/ui/model/chart/chart/HrSumData;->setAvgHr(I)V

    :cond_49
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-virtual {v4, v6, v1}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v7, v1

    goto/16 :goto_30

    :cond_4a
    const/4 v1, 0x1

    if-ge v2, v0, :cond_4b

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    :goto_36
    if-ge v2, v0, :cond_4b

    new-instance v4, Lcom/example/test/ui/model/chart/chart/HrSumData;

    invoke-direct {v4}, Lcom/example/test/ui/model/chart/chart/HrSumData;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v1

    goto :goto_36

    :cond_4b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v4, 0x7fffffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    :goto_37
    if-ge v9, v2, :cond_50

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/2addr v9, v1

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_4f

    check-cast v10, Lcom/example/test/ui/model/chart/chart/HrSumData;

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/HrSumData;->getMaxHr()I

    move-result v12

    if-le v12, v7, :cond_4c

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/HrSumData;->getMaxHr()I

    move-result v7

    :cond_4c
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/HrSumData;->getMinHr()I

    move-result v12

    if-gt v1, v12, :cond_4d

    if-ge v12, v4, :cond_4d

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/HrSumData;->getMinHr()I

    move-result v4

    :cond_4d
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/HrSumData;->getAvgHr()I

    move-result v12

    add-int v19, v12, v19

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/HrSumData;->getAvgHr()I

    move-result v12

    if-lez v12, :cond_4e

    add-int/2addr v8, v1

    :cond_4e
    new-instance v1, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v6, v6

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/HrSumData;->getAvgHr()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {v1, v6, v10}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    const/4 v1, 0x1

    goto :goto_37

    :cond_4f
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v21

    :cond_50
    if-lez v8, :cond_51

    invoke-virtual {v3, v7}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setMaxHr(I)V

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setMinHr(I)V

    div-int v1, v19, v8

    invoke-virtual {v3, v1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setAvgHr(I)V

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setItems(Ljava/util/List;)V

    :cond_51
    return-object v3

    :pswitch_1a
    move-object/from16 v21, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/chart/chart/HrChartData;

    invoke-direct {v1}, Lcom/example/test/ui/model/chart/chart/HrChartData;-><init>()V

    const-string v2, "yyyy/MM"

    invoke-static {v0, v2}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, Lcom/example/test/utils/c0;->x(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v2

    invoke-static {v0}, Lcom/example/test/utils/c0;->w(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string v5, "yyyyMMdd"

    invoke-static {v3, v4, v5}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    const-string v0, "yyyyMMdd"

    invoke-static {v4, v5, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_5f

    if-eqz v0, :cond_5f

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_52

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_16
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    monitor-exit v4

    goto :goto_38

    :catchall_11
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_52
    :goto_38
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    goto :goto_39

    :cond_53
    move-object/from16 v4, v21

    :goto_39
    if-eqz v4, :cond_5f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v7, :cond_54

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_17
    new-instance v8, Lcom/example/test/utils/k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    monitor-exit v7

    goto :goto_3a

    :catchall_12
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_54
    :goto_3a
    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v7, :cond_55

    invoke-virtual {v7}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v7

    goto :goto_3b

    :cond_55
    move-object/from16 v7, v21

    :goto_3b
    invoke-virtual {v4}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v4

    const-string v8, "getUserId(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v4, v3, v0}, Lcom/example/database/db/HrImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v5, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-static {v2}, Lcom/example/test/utils/c0;->v(Ljava/util/Date;)I

    move-result v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v3, :cond_59

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x0

    :goto_3c
    if-ge v2, v3, :cond_59

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    const-string v0, "yyyyMMdd"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_18
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    goto :goto_3d

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, " date translate error "

    invoke-static {v6, v7, v8, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object/from16 v0, v21

    :goto_3d
    if-eqz v0, :cond_58

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_56
    if-ge v7, v6, :cond_57

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v22, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v9}, Lcom/example/database/table/DataHeartRate;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_56

    goto :goto_3e

    :cond_57
    move-object/from16 v8, v21

    :goto_3e
    check-cast v8, Lcom/example/database/table/DataHeartRate;

    if-nez v8, :cond_58

    new-instance v0, Lcom/example/database/table/DataHeartRate;

    invoke-direct {v0}, Lcom/example/database/table/DataHeartRate;-><init>()V

    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_58
    const/4 v7, 0x1

    const/4 v12, 0x5

    invoke-virtual {v4, v12, v7}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v2, v7

    goto :goto_3c

    :cond_59
    const/4 v7, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7fffffff

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    :goto_3f
    if-ge v9, v2, :cond_5e

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/2addr v9, v7

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_5d

    check-cast v10, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v10}, Lcom/example/database/table/DataHeartRate;->getMaxHr()I

    move-result v12

    if-le v12, v6, :cond_5a

    invoke-virtual {v10}, Lcom/example/database/table/DataHeartRate;->getMaxHr()I

    move-result v6

    :cond_5a
    invoke-virtual {v10}, Lcom/example/database/table/DataHeartRate;->getMinHr()I

    move-result v12

    if-gt v7, v12, :cond_5b

    if-ge v12, v3, :cond_5b

    invoke-virtual {v10}, Lcom/example/database/table/DataHeartRate;->getMinHr()I

    move-result v3

    :cond_5b
    invoke-virtual {v10}, Lcom/example/database/table/DataHeartRate;->getAvgHr()I

    move-result v7

    add-int v19, v7, v19

    new-instance v7, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v4, v4

    invoke-virtual {v10}, Lcom/example/database/table/DataHeartRate;->getAvgHr()I

    move-result v12

    int-to-float v12, v12

    invoke-direct {v7, v4, v12}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/example/database/table/DataHeartRate;->getAvgHr()I

    move-result v4

    const/16 v22, 0x1

    if-lez v4, :cond_5c

    add-int/lit8 v8, v8, 0x1

    :cond_5c
    move v4, v11

    move/from16 v7, v22

    goto :goto_3f

    :cond_5d
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v21

    :cond_5e
    if-lez v8, :cond_5f

    invoke-virtual {v1, v6}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setMaxHr(I)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setMinHr(I)V

    div-int v2, v19, v8

    invoke-virtual {v1, v2}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setAvgHr(I)V

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setItems(Ljava/util/List;)V

    :cond_5f
    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_60

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;

    invoke-direct {v1, v0}, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;-><init>(Lcom/example/blesdk/bean/function/SupportMenuBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_60
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1c
    move-object/from16 v21, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_61

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_19
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    monitor-exit v1

    goto :goto_40

    :catchall_13
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_61
    :goto_40
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/example/test/utils/k;->l()Lcom/example/blesdk/bean/function/SupportMenuBean;

    move-result-object v9

    goto :goto_41

    :cond_62
    move-object/from16 v9, v21

    :goto_41
    if-eqz v9, :cond_63

    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    :cond_63
    return-object v9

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
