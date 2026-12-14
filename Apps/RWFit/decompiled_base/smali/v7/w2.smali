.class public final synthetic Lv7/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lv7/w2;->a:I

    iput-object p1, p0, Lv7/w2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, Lv7/w2;->b:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v4, "dateTime"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v4, Lk7/e;->b:Z

    const/4 v12, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x7

    if-eqz v4, :cond_d

    sget-object v4, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/test/utils/m;->a()Z

    move-result v4

    if-nez v4, :cond_d

    new-instance v4, Lcom/example/test/ui/model/chart/chart/StepChartData;

    invoke-direct {v4}, Lcom/example/test/ui/model/chart/chart/StepChartData;-><init>()V

    const-string v15, "yyyy/MM/dd"

    const/16 p1, 0x0

    :try_start_0
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v5, v15, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object/from16 v3, p1

    :goto_0
    const-string v5, "yyyy/MM/dd"

    :try_start_1
    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v11, v5, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v11, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object/from16 v0, p1

    :goto_1
    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_0
    if-eqz v3, :cond_1b

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_1

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_2
    new-instance v11, Lcom/example/test/utils/k;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    :goto_2
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object/from16 v5, p1

    :goto_3
    if-eqz v5, :cond_1b

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v11, "yyyyMMdd"

    invoke-static {v6, v7, v11}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    const-string v0, "yyyyMMdd"

    invoke-static {v8, v9, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_1b

    if-eqz v0, :cond_1b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    sget-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v11, :cond_3

    const-class v11, Lcom/example/test/utils/k;

    monitor-enter v11

    :try_start_3
    new-instance v18, Lcom/example/test/utils/k;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    sput-object v18, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_3
    :goto_4
    sget-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_4
    move-object/from16 v11, p1

    :goto_5
    invoke-virtual {v5}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v7

    const-string v15, "getUserId(...)"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11, v7, v6, v0}, Lcom/example/database/db/RawStepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v14, :cond_8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v7, v13

    :goto_6
    if-ge v7, v14, :cond_8

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    const-string v0, "yyyyMMdd"

    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v11, v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_4
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, " date translate error "

    invoke-static {v14, v15, v9, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :goto_7
    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v13

    :cond_5
    if-ge v11, v9, :cond_6

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/2addr v11, v1

    move-object v15, v14

    check-cast v15, Lcom/example/database/table/DataStep;

    invoke-virtual {v15}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_8

    :cond_6
    move-object/from16 v14, p1

    :goto_8
    check-cast v14, Lcom/example/database/table/DataStep;

    if-nez v14, :cond_7

    new-instance v0, Lcom/example/database/table/DataStep;

    invoke-direct {v0}, Lcom/example/database/table/DataStep;-><init>()V

    invoke-virtual {v8, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v6, v12, v1}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v7, v1

    const/4 v14, 0x7

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v13

    move v9, v7

    move v12, v9

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_9
    if-ge v12, v6, :cond_a

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/2addr v12, v1

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_9

    check-cast v14, Lcom/example/database/table/DataStep;

    move/from16 v19, v1

    new-instance v1, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v9, v9

    invoke-virtual {v14}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {v1, v9, v10}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/example/database/table/DataStep;->getCalorie()F

    move-result v1

    add-float/2addr v11, v1

    invoke-virtual {v14}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v1

    add-float v16, v1, v16

    invoke-virtual {v14}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v1

    add-int/2addr v7, v1

    move v9, v15

    move/from16 v1, v19

    goto :goto_9

    :cond_9
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw p1

    :cond_a
    invoke-virtual {v4, v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setSteps(Ljava/util/List;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v15, 0xe

    invoke-virtual {v0, v15, v13}, Ljava/util/Calendar;->set(II)V

    const/4 v9, 0x7

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v3, v9, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    cmp-long v0, v12, v14

    if-lez v0, :cond_b

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v1

    :cond_b
    div-int v0, v7, v1

    invoke-virtual {v4, v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setAvgSteps(I)V

    const/16 v1, 0x3e8

    int-to-float v0, v1

    div-float/2addr v11, v0

    invoke-virtual {v4, v11}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setCalorie(F)V

    invoke-virtual {v5}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    if-nez v1, :cond_c

    div-float v16, v16, v0

    :goto_a
    move/from16 v0, v16

    goto :goto_b

    :cond_c
    invoke-static/range {v16 .. v16}, Lcom/example/test/utils/c0;->W(F)F

    move-result v16

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setDistance(F)V

    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setTotalSteps(I)V

    goto/16 :goto_17

    :cond_d
    move/from16 v19, v1

    const/16 p1, 0x0

    new-instance v4, Lcom/example/test/ui/model/chart/chart/StepChartData;

    invoke-direct {v4}, Lcom/example/test/ui/model/chart/chart/StepChartData;-><init>()V

    const-string v1, "yyyy/MM/dd"

    :try_start_5
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v5, v1, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_c

    :catch_3
    move-object/from16 v1, p1

    :goto_c
    const-string v3, "yyyy/MM/dd"

    :try_start_6
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v5, v3, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_d

    :catch_4
    move-object/from16 v0, p1

    :goto_d
    if-nez v0, :cond_e

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_e
    if-eqz v1, :cond_1b

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_f

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_7
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v3

    goto :goto_e

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_f
    :goto_e
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    goto :goto_f

    :cond_10
    move-object/from16 v3, p1

    :goto_f
    if-eqz v3, :cond_1b

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    const-string v8, "yyyyMMdd"

    invoke-static {v5, v6, v8}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const-string v0, "yyyyMMdd"

    invoke-static {v7, v8, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_1b

    if-eqz v0, :cond_1b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v8, :cond_11

    const-class v8, Lcom/example/test/utils/k;

    monitor-enter v8

    :try_start_8
    new-instance v10, Lcom/example/test/utils/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v8

    goto :goto_10

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_11
    :goto_10
    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_12
    move-object/from16 v8, p1

    :goto_11
    invoke-virtual {v3}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v10

    const-string v14, "getUserId(...)"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v10, v5, v0}, Lcom/example/database/db/StepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x7

    if-ge v0, v9, :cond_16

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v7, v13

    :goto_12
    if-ge v7, v9, :cond_16

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    const-string v0, "yyyyMMdd"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v0, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_9
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_13

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, " date translate error "

    invoke-static {v9, v10, v8, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :goto_13
    if-eqz v0, :cond_15

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v13

    :cond_13
    if-ge v9, v8, :cond_14

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v14, v10

    check-cast v14, Lcom/example/database/table/DataStep;

    invoke-virtual {v14}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_14

    :cond_14
    move-object/from16 v10, p1

    :goto_14
    check-cast v10, Lcom/example/database/table/DataStep;

    if-nez v10, :cond_15

    new-instance v0, Lcom/example/database/table/DataStep;

    invoke-direct {v0}, Lcom/example/database/table/DataStep;-><init>()V

    invoke-virtual {v6, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_15
    move/from16 v8, v19

    invoke-virtual {v5, v12, v8}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v7, v8

    move/from16 v19, v8

    const/4 v9, 0x7

    goto :goto_12

    :cond_16
    move/from16 v8, v19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v13

    move v10, v9

    move v12, v10

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_15
    if-ge v12, v5, :cond_18

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/2addr v12, v8

    add-int/lit8 v17, v10, 0x1

    if-ltz v10, :cond_17

    check-cast v14, Lcom/example/database/table/DataStep;

    new-instance v8, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v10, v10

    invoke-virtual {v14}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v11

    int-to-float v11, v11

    invoke-direct {v8, v10, v11}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/example/database/table/DataStep;->getCalorie()F

    move-result v8

    add-float v16, v8, v16

    invoke-virtual {v14}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v8

    add-float/2addr v7, v8

    invoke-virtual {v14}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v8

    add-int/2addr v9, v8

    move/from16 v10, v17

    const/4 v8, 0x1

    goto :goto_15

    :cond_17
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw p1

    :cond_18
    invoke-virtual {v4, v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setSteps(Ljava/util/List;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v15, 0xe

    invoke-virtual {v0, v15, v13}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v6, v1, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    cmp-long v0, v10, v12

    if-lez v0, :cond_19

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    :cond_19
    div-int v0, v9, v5

    invoke-virtual {v4, v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setAvgSteps(I)V

    const/16 v11, 0x3e8

    int-to-float v0, v11

    div-float v1, v16, v0

    invoke-virtual {v4, v1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setCalorie(F)V

    invoke-virtual {v3}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    if-nez v1, :cond_1a

    div-float/2addr v7, v0

    goto :goto_16

    :cond_1a
    invoke-static {v7}, Lcom/example/test/utils/c0;->W(F)F

    move-result v7

    :goto_16
    invoke-virtual {v4, v7}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setDistance(F)V

    invoke-virtual {v4, v9}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setTotalSteps(I)V

    :cond_1b
    :goto_17
    return-object v4
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lv7/w2;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/main/model/HomeBtModel;

    invoke-direct {v1}, Lcom/example/test/ui/main/model/HomeBtModel;-><init>()V

    sget-object v2, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_0

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_0
    :goto_0
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {v2, v3, v0, p1}, Lcom/example/database/db/BodyTempImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBodyTemp;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/example/database/table/DataBodyTemp;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lx7/k4;

    invoke-direct {v2}, Lx7/k4;-><init>()V

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v3

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/main/model/HomeBtModel;->setCurrentBt(F)V

    invoke-virtual {v1}, Lcom/example/test/ui/main/model/HomeBtModel;->getCurrentBt()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/main/model/HomeBtModel;->setMinTemp(F)V

    invoke-virtual {v1}, Lcom/example/test/ui/main/model/HomeBtModel;->getCurrentBt()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/main/model/HomeBtModel;->setMaxTemp(F)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_5
    :goto_3
    if-ge v2, v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v5

    invoke-virtual {v1}, Lcom/example/test/ui/main/model/HomeBtModel;->getMaxTemp()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/test/ui/main/model/HomeBtModel;->setMaxTemp(F)V

    :cond_6
    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v5

    invoke-virtual {v1}, Lcom/example/test/ui/main/model/HomeBtModel;->getMinTemp()F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_5

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/test/ui/main/model/HomeBtModel;->setMinTemp(F)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/test/ui/main/model/HomeBtModel;->setAvgTemp(F)V

    :cond_8
    :goto_4
    return-object v1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lv7/w2;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/main/model/HomeBSModel;

    invoke-direct {v1}, Lcom/example/test/ui/main/model/HomeBSModel;-><init>()V

    sget-object v2, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_0

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_0
    :goto_0
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {v2, v3, v0, p1}, Lcom/example/database/db/PressureImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataPressure;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/example/database/table/DataPressure;->getItems()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lx7/l4;

    invoke-direct {v0}, Lx7/l4;-><init>()V

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v4

    :cond_4
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/test/ui/main/model/HomeBSModel;->setCurrentStress(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/test/ui/main/model/HomeBSModel;->setMinStress(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/test/ui/main/model/HomeBSModel;->setMaxStress(I)V

    invoke-static {v0}, Lkotlin/collections/k;->o(Ljava/util/ArrayList;)Lkotlin/collections/v;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/collections/v;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_3
    move-object v2, p1

    check-cast v2, Lkotlin/collections/t;

    iget-object v3, v2, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v2, v2, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-ltz v0, :cond_8

    check-cast v2, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v0

    invoke-virtual {v1}, Lcom/example/test/ui/main/model/HomeBSModel;->getMaxStress()I

    move-result v5

    if-le v0, v5, :cond_6

    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/main/model/HomeBSModel;->setMaxStress(I)V

    :cond_6
    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v0

    invoke-virtual {v1}, Lcom/example/test/ui/main/model/HomeBSModel;->getMinStress()I

    move-result v5

    if-ge v0, v5, :cond_7

    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/main/model/HomeBSModel;->setMinStress(I)V

    :cond_7
    move v0, v3

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v4

    :cond_9
    invoke-virtual {v1}, Lcom/example/test/ui/main/model/HomeBSModel;->getMinStress()I

    move-result p1

    invoke-virtual {v1}, Lcom/example/test/ui/main/model/HomeBSModel;->getMaxStress()I

    move-result v0

    add-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/example/test/ui/main/model/HomeBSModel;->setAvgStress(I)V

    :cond_a
    :goto_4
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lv7/w2;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lv7/w2;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/example/test/presenter/analysis/a;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StressChartData;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lv7/w2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lv7/w2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lv7/w2;->b:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/test/ui/model/chart/chart/SugarChartData;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/chart/SugarChartData;-><init>()V

    const-string v4, "yyyy/MM/dd"

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v5

    :goto_0
    const-string v4, "yyyy/MM/dd"

    :try_start_1
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v0, v5

    :goto_1
    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v4, "yyyyMMdd"

    invoke-static {v6, v7, v4}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v0, "yyyyMMdd"

    invoke-static {v6, v7, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_d

    if-eqz v0, :cond_d

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_0

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_2
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    :goto_2
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_3

    :cond_1
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v9, :cond_2

    const-class v9, Lcom/example/test/utils/k;

    monitor-enter v9

    :try_start_3
    new-instance v10, Lcom/example/test/utils/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v9

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    :goto_4
    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_3
    move-object v9, v5

    :goto_5
    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    const-string v10, "getUserId(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v6, v4, v0}, Lcom/example/database/db/BloodSugarImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v7, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x7

    const/4 v6, 0x0

    if-ge v0, v4, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v2, v6

    :goto_6
    if-ge v2, v4, :cond_7

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    const-string v0, "yyyyMMdd"

    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v11, v0, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v11, " date translate error "

    invoke-static {v9, v10, v11, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v0, v5

    :goto_7
    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    :cond_4
    if-ge v10, v9, :cond_5

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lcom/example/database/table/DataBloodSugar;

    invoke-virtual {v12}, Lcom/example/database/table/DataBloodSugar;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_8

    :cond_5
    move-object v11, v5

    :goto_8
    check-cast v11, Lcom/example/database/table/DataBloodSugar;

    if-nez v11, :cond_6

    new-instance v0, Lcom/example/database/table/DataBloodSugar;

    invoke-direct {v0}, Lcom/example/database/table/DataBloodSugar;-><init>()V

    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    const/4 v0, 0x5

    const/4 v9, 0x1

    invoke-virtual {v8, v0, v9}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    move v11, v4

    move v12, v11

    move v9, v6

    move v10, v8

    move v8, v9

    :goto_9
    if-ge v9, v2, :cond_c

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_b

    check-cast v13, Lcom/example/database/table/DataBloodSugar;

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getMaxSugar()F

    move-result v15

    cmpl-float v15, v15, v11

    if-lez v15, :cond_8

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getMaxSugar()F

    move-result v11

    :cond_8
    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getMinSugar()F

    move-result v15

    cmpg-float v15, v15, v10

    if-gez v15, :cond_9

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getMinSugar()F

    move-result v15

    cmpl-float v15, v15, v4

    if-lez v15, :cond_9

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getMinSugar()F

    move-result v10

    :cond_9
    new-instance v15, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v8, v8

    move/from16 p1, v4

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getAvgSugar()F

    move-result v4

    invoke-direct {v15, v8, v4}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getAvgSugar()F

    move-result v4

    cmpl-float v4, v4, p1

    if-lez v4, :cond_a

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodSugar;->getAvgSugar()F

    move-result v4

    add-float/2addr v12, v4

    add-int/lit8 v6, v6, 0x1

    :cond_a
    move/from16 v4, p1

    move v8, v14

    goto :goto_9

    :cond_b
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_c
    if-lez v6, :cond_d

    invoke-virtual {v3, v11}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setMaxSugar(F)V

    invoke-virtual {v3, v10}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setMinSugar(F)V

    int-to-float v2, v6

    div-float/2addr v12, v2

    invoke-virtual {v3, v12}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setAvgSugar(F)V

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setItems(Ljava/util/List;)V

    :cond_d
    return-object v3

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lv7/w2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lv7/w2;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->f(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/SleepChartData;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lv7/w2;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->f(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/SleepChartData;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lv7/w2;->b:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/test/ui/model/chart/chart/HrChartData;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/chart/HrChartData;-><init>()V

    const-string v4, "yyyy/MM/dd"

    const/4 v5, 0x0

    :try_start_5
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_a

    :catch_3
    move-object v2, v5

    :goto_a
    const-string v4, "yyyy/MM/dd"

    :try_start_6
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_b

    :catch_4
    move-object v0, v5

    :goto_b
    if-eqz v2, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v4, "yyyyMMdd"

    invoke-static {v6, v7, v4}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v0, "yyyyMMdd"

    invoke-static {v6, v7, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_1b

    if-eqz v0, :cond_1b

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_e

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_7
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v6

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_e
    :goto_c
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_d

    :cond_f
    move-object v6, v5

    :goto_d
    if-eqz v6, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v9, :cond_10

    const-class v9, Lcom/example/test/utils/k;

    monitor-enter v9

    :try_start_8
    new-instance v10, Lcom/example/test/utils/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v9

    goto :goto_e

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_10
    :goto_e
    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_11
    move-object v9, v5

    :goto_f
    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    const-string v10, "getUserId(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v6, v4, v0}, Lcom/example/database/db/HrImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v7, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    const/4 v6, 0x7

    const/4 v8, 0x0

    if-ge v0, v6, :cond_15

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v2, v8

    :goto_10
    if-ge v2, v6, :cond_15

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    const-string v0, "yyyyMMdd"

    new-instance v12, Ljava/text/SimpleDateFormat;

    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v12, v0, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_9
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_11

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v12, " date translate error "

    invoke-static {v10, v11, v12, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v0, v5

    :goto_11
    if-eqz v0, :cond_14

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :cond_12
    if-ge v11, v10, :cond_13

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v13}, Lcom/example/database/table/DataHeartRate;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_12

    :cond_13
    move-object v12, v5

    :goto_12
    check-cast v12, Lcom/example/database/table/DataHeartRate;

    if-nez v12, :cond_14

    new-instance v0, Lcom/example/database/table/DataHeartRate;

    invoke-direct {v0}, Lcom/example/database/table/DataHeartRate;-><init>()V

    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_14
    const/4 v0, 0x5

    invoke-virtual {v9, v0, v4}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v6, 0x7fffffff

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_13
    if-ge v12, v2, :cond_1a

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_19

    check-cast v13, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v13}, Lcom/example/database/table/DataHeartRate;->getMaxHr()I

    move-result v15

    if-le v15, v10, :cond_16

    invoke-virtual {v13}, Lcom/example/database/table/DataHeartRate;->getMaxHr()I

    move-result v10

    :cond_16
    invoke-virtual {v13}, Lcom/example/database/table/DataHeartRate;->getMinHr()I

    move-result v15

    if-gt v4, v15, :cond_17

    if-ge v15, v6, :cond_17

    invoke-virtual {v13}, Lcom/example/database/table/DataHeartRate;->getMinHr()I

    move-result v6

    :cond_17
    invoke-virtual {v13}, Lcom/example/database/table/DataHeartRate;->getAvgHr()I

    move-result v15

    add-int/2addr v11, v15

    new-instance v15, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v9, v9

    invoke-virtual {v13}, Lcom/example/database/table/DataHeartRate;->getAvgHr()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v15, v9, v4}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/example/database/table/DataHeartRate;->getAvgHr()I

    move-result v4

    if-lez v4, :cond_18

    add-int/lit8 v8, v8, 0x1

    :cond_18
    move v9, v14

    const/4 v4, 0x1

    goto :goto_13

    :cond_19
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_1a
    if-lez v8, :cond_1b

    invoke-virtual {v3, v10}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setMaxHr(I)V

    invoke-virtual {v3, v6}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setMinHr(I)V

    div-int/2addr v11, v8

    invoke-virtual {v3, v11}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setAvgHr(I)V

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setItems(Ljava/util/List;)V

    :cond_1b
    return-object v3

    :pswitch_7
    iget-object v0, v1, Lv7/w2;->b:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/test/ui/model/chart/chart/BreatheChartData;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/chart/BreatheChartData;-><init>()V

    const-string v4, "yyyy/MM/dd"

    const/4 v5, 0x0

    :try_start_a
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_14

    :catch_6
    move-object v2, v5

    :goto_14
    const-string v4, "yyyy/MM/dd"

    :try_start_b
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_15

    :catch_7
    move-object v0, v5

    :goto_15
    if-eqz v2, :cond_28

    if-eqz v0, :cond_28

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v4, "yyyyMMdd"

    invoke-static {v6, v7, v4}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v0, "yyyyMMdd"

    invoke-static {v6, v7, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_28

    if-eqz v0, :cond_28

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_1c

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_c
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v6

    goto :goto_16

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1c
    :goto_16
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_17

    :cond_1d
    move-object v6, v5

    :goto_17
    if-eqz v6, :cond_28

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v9, :cond_1e

    const-class v9, Lcom/example/test/utils/k;

    monitor-enter v9

    :try_start_d
    new-instance v10, Lcom/example/test/utils/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit v9

    goto :goto_18

    :catchall_5
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_1e
    :goto_18
    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v9

    goto :goto_19

    :cond_1f
    move-object v9, v5

    :goto_19
    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    const-string v10, "getUserId(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v6, v4, v0}, Lcom/example/database/db/BreatheImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v7, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x7

    const/4 v6, 0x0

    if-lez v0, :cond_23

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_23

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v9, v6

    :goto_1a
    if-ge v9, v4, :cond_23

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    const-string v0, "yyyyMMdd"

    new-instance v12, Ljava/text/SimpleDateFormat;

    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v12, v0, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_e
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    goto :goto_1b

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v12, " date translate error "

    invoke-static {v10, v11, v12, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v0, v5

    :goto_1b
    if-eqz v0, :cond_22

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    :cond_20
    if-ge v11, v10, :cond_21

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lcom/example/database/table/DataBreathe;

    invoke-virtual {v13}, Lcom/example/database/table/DataBreathe;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    goto :goto_1c

    :cond_21
    move-object v12, v5

    :goto_1c
    check-cast v12, Lcom/example/database/table/DataBreathe;

    if-nez v12, :cond_22

    new-instance v0, Lcom/example/database/table/DataBreathe;

    invoke-direct {v0}, Lcom/example/database/table/DataBreathe;-><init>()V

    invoke-virtual {v7, v9, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_22
    const/4 v0, 0x5

    const/4 v10, 0x1

    invoke-virtual {v8, v0, v10}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v6

    move v11, v10

    :goto_1d
    if-ge v11, v8, :cond_26

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_25

    check-cast v12, Lcom/example/database/table/DataBreathe;

    invoke-virtual {v12}, Lcom/example/database/table/DataBreathe;->getTotalTime()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_1e

    :cond_24
    move v12, v6

    :goto_1e
    int-to-float v12, v12

    add-float/2addr v9, v12

    new-instance v14, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v10, v10

    invoke-direct {v14, v10, v12}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v13

    goto :goto_1d

    :cond_25
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_26
    invoke-virtual {v3, v9}, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->setTotalTimes(F)V

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->setItems(Ljava/util/List;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    invoke-virtual {v0, v2, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v5, v4, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-lez v0, :cond_27

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    :cond_27
    int-to-float v0, v2

    div-float/2addr v9, v0

    invoke-virtual {v3, v9}, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->setAvgTimes(F)V

    :cond_28
    return-object v3

    :pswitch_8
    iget-object v0, v1, Lv7/w2;->b:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/test/ui/model/chart/chart/TempChartData;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/chart/TempChartData;-><init>()V

    const-string v4, "yyyy/MM/dd"

    :try_start_f
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    goto :goto_1f

    :catch_9
    const/4 v2, 0x0

    :goto_1f
    const-string v4, "yyyy/MM/dd"

    :try_start_10
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    goto :goto_20

    :catch_a
    const/4 v0, 0x0

    :goto_20
    if-eqz v2, :cond_3a

    if-eqz v0, :cond_3a

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v4, "yyyyMMdd"

    invoke-static {v6, v7, v4}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v0, "yyyyMMdd"

    invoke-static {v6, v7, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_3a

    if-eqz v0, :cond_3a

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_29

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_11
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    monitor-exit v6

    goto :goto_21

    :catchall_6
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_29
    :goto_21
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_22

    :cond_2a
    const/4 v6, 0x0

    :goto_22
    if-eqz v6, :cond_3a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v9, :cond_2b

    const-class v9, Lcom/example/test/utils/k;

    monitor-enter v9

    :try_start_12
    new-instance v10, Lcom/example/test/utils/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    monitor-exit v9

    goto :goto_23

    :catchall_7
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2b
    :goto_23
    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v9

    goto :goto_24

    :cond_2c
    const/4 v9, 0x0

    :goto_24
    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getUserId(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v10, v4, v0}, Lcom/example/database/db/BodyTempImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v7, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x7

    const/4 v8, 0x0

    if-ge v0, v4, :cond_30

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v2, v8

    :goto_25
    if-ge v2, v4, :cond_30

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    const-string v0, "yyyyMMdd"

    new-instance v12, Ljava/text/SimpleDateFormat;

    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v12, v0, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_13
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    goto :goto_26

    :catch_b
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

    :goto_26
    if-eqz v0, :cond_2f

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :cond_2d
    if-ge v11, v10, :cond_2e

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lcom/example/database/table/DataBodyTemp;

    invoke-virtual {v13}, Lcom/example/database/table/DataBodyTemp;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2d

    goto :goto_27

    :cond_2e
    const/4 v12, 0x0

    :goto_27
    check-cast v12, Lcom/example/database/table/DataBodyTemp;

    if-nez v12, :cond_2f

    new-instance v0, Lcom/example/database/table/DataBodyTemp;

    invoke-direct {v0}, Lcom/example/database/table/DataBodyTemp;-><init>()V

    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2f
    const/4 v0, 0x5

    const/4 v10, 0x1

    invoke-virtual {v9, v0, v10}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    move v12, v4

    move v13, v12

    move v10, v8

    move v11, v9

    move v9, v10

    :goto_28
    if-ge v10, v2, :cond_37

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_36

    check-cast v14, Lcom/example/database/table/DataBodyTemp;

    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getMaxTemp()F

    move-result v16

    cmpl-float v16, v16, v12

    if-lez v16, :cond_31

    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getMaxTemp()F

    move-result v12

    :cond_31
    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getMinTemp()F

    move-result v16

    cmpg-float v16, v16, v11

    if-gez v16, :cond_32

    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getMinTemp()F

    move-result v16

    cmpl-float v16, v16, v4

    if-lez v16, :cond_32

    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getMinTemp()F

    move-result v11

    :cond_32
    move/from16 p1, v4

    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v9, v9

    invoke-virtual {v6}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v16

    if-nez v16, :cond_33

    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v16

    :goto_29
    move/from16 v5, v16

    const/16 v17, 0x0

    goto :goto_2a

    :cond_33
    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/example/test/utils/c0;->V(F)F

    move-result v16

    goto :goto_29

    :goto_2a
    invoke-direct {v4, v9, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v4

    cmpl-float v4, v4, p1

    if-lez v4, :cond_35

    invoke-virtual {v6}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v4

    goto :goto_2b

    :cond_34
    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v4

    invoke-static {v4}, Lcom/example/test/utils/c0;->V(F)F

    move-result v4

    :goto_2b
    add-float/2addr v13, v4

    add-int/lit8 v8, v8, 0x1

    :cond_35
    move/from16 v4, p1

    move v9, v15

    goto :goto_28

    :cond_36
    const/16 v17, 0x0

    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v17

    :cond_37
    if-lez v8, :cond_3a

    invoke-virtual {v6}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v2

    if-nez v2, :cond_38

    goto :goto_2c

    :cond_38
    invoke-static {v12}, Lcom/example/test/utils/c0;->V(F)F

    move-result v12

    :goto_2c
    invoke-virtual {v3, v12}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setMaxTemp(F)V

    invoke-virtual {v6}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v2

    if-nez v2, :cond_39

    goto :goto_2d

    :cond_39
    invoke-static {v11}, Lcom/example/test/utils/c0;->V(F)F

    move-result v11

    :goto_2d
    invoke-virtual {v3, v11}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setMinTemp(F)V

    int-to-float v2, v8

    div-float/2addr v13, v2

    invoke-virtual {v3, v13}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setAvgTemp(F)V

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setItems(Ljava/util/List;)V

    :cond_3a
    return-object v3

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lv7/w2;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/example/test/presenter/analysis/a;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StressChartData;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lv7/w2;->b:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/test/ui/model/chart/chart/BpChartData;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/chart/BpChartData;-><init>()V

    const-string v4, "yyyy/MM/dd"

    :try_start_14
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    goto :goto_2e

    :catch_c
    const/4 v2, 0x0

    :goto_2e
    const-string v4, "yyyy/MM/dd"

    :try_start_15
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d

    goto :goto_2f

    :catch_d
    const/4 v0, 0x0

    :goto_2f
    if-eqz v2, :cond_4a

    if-eqz v0, :cond_4a

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v4, "yyyyMMdd"

    invoke-static {v6, v7, v4}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v0, "yyyyMMdd"

    invoke-static {v6, v7, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_4a

    if-eqz v0, :cond_4a

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_3b

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_16
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    monitor-exit v6

    goto :goto_30

    :catchall_8
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3b
    :goto_30
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_31

    :cond_3c
    const/4 v6, 0x0

    :goto_31
    if-eqz v6, :cond_4a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v9, :cond_3d

    const-class v9, Lcom/example/test/utils/k;

    monitor-enter v9

    :try_start_17
    new-instance v10, Lcom/example/test/utils/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    monitor-exit v9

    goto :goto_32

    :catchall_9
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_3d
    :goto_32
    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v9, :cond_3e

    invoke-virtual {v9}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v9

    goto :goto_33

    :cond_3e
    const/4 v9, 0x0

    :goto_33
    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    const-string v10, "getUserId(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v6, v4, v0}, Lcom/example/database/db/BloodPressImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v7, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    const/4 v6, 0x7

    const/4 v8, 0x0

    if-ge v0, v6, :cond_42

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v2, v8

    :goto_34
    if-ge v2, v6, :cond_42

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    const-string v0, "yyyyMMdd"

    new-instance v12, Ljava/text/SimpleDateFormat;

    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v12, v0, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_18
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_e

    goto :goto_35

    :catch_e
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

    :goto_35
    if-eqz v0, :cond_41

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :cond_3f
    if-ge v11, v10, :cond_40

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lcom/example/database/table/DataBloodPress;

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodPress;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3f

    goto :goto_36

    :cond_40
    const/4 v12, 0x0

    :goto_36
    check-cast v12, Lcom/example/database/table/DataBloodPress;

    if-nez v12, :cond_41

    new-instance v0, Lcom/example/database/table/DataBloodPress;

    invoke-direct {v0}, Lcom/example/database/table/DataBloodPress;-><init>()V

    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_41
    const/4 v0, 0x5

    invoke-virtual {v9, v0, v4}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const v9, 0x7fffffff

    move v10, v8

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v5, v9

    move v15, v5

    const/16 p1, 0x0

    move v9, v14

    :goto_37
    if-ge v14, v6, :cond_49

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_48

    check-cast v16, Lcom/example/database/table/DataBloodPress;

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMaxSp()I

    move-result v4

    if-le v4, v10, :cond_43

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMaxSp()I

    move-result v4

    move v10, v4

    :cond_43
    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMaxDp()I

    move-result v4

    if-le v4, v11, :cond_44

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMaxDp()I

    move-result v4

    move v11, v4

    :cond_44
    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMinSp()I

    move-result v4

    move/from16 v18, v6

    const/4 v6, 0x1

    if-gt v6, v4, :cond_45

    if-ge v4, v15, :cond_45

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMinSp()I

    move-result v4

    move v15, v4

    :cond_45
    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMinDp()I

    move-result v4

    if-gt v6, v4, :cond_46

    if-ge v4, v5, :cond_46

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMinDp()I

    move-result v4

    move v5, v4

    :cond_46
    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getAvgSp()I

    move-result v4

    add-int/2addr v12, v4

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getAvgDp()I

    move-result v4

    add-int/2addr v13, v4

    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v9, v9

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getAvgSp()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v4, v9, v6}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getAvgDp()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v4, v9, v6}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getAvgSp()I

    move-result v4

    if-lez v4, :cond_47

    add-int/lit8 v8, v8, 0x1

    :cond_47
    move/from16 v9, v17

    move/from16 v6, v18

    const/4 v4, 0x1

    goto :goto_37

    :cond_48
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw p1

    :cond_49
    if-lez v8, :cond_4a

    invoke-virtual {v3, v10}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMaxSp(I)V

    invoke-virtual {v3, v11}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMaxDp(I)V

    invoke-virtual {v3, v15}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMinSp(I)V

    invoke-virtual {v3, v5}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMinDp(I)V

    div-int/2addr v12, v8

    invoke-virtual {v3, v12}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setAvgSp(I)V

    div-int/2addr v13, v8

    invoke-virtual {v3, v13}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setAvgDp(I)V

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setItemSps(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setItemDps(Ljava/util/List;)V

    :cond_4a
    return-object v3

    :pswitch_b
    iget-object v0, v1, Lv7/w2;->b:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/test/ui/model/chart/chart/BoChartData;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/chart/BoChartData;-><init>()V

    const-string v4, "yyyy/MM/dd"

    const/4 v5, 0x0

    :try_start_19
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_f

    goto :goto_38

    :catch_f
    move-object v2, v5

    :goto_38
    const-string v4, "yyyy/MM/dd"

    :try_start_1a
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_10

    goto :goto_39

    :catch_10
    move-object v0, v5

    :goto_39
    if-eqz v2, :cond_59

    if-eqz v0, :cond_59

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v4, "yyyyMMdd"

    invoke-static {v6, v7, v4}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v0, "yyyyMMdd"

    invoke-static {v6, v7, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_59

    if-eqz v0, :cond_59

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_4b

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_1b
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    monitor-exit v6

    goto :goto_3a

    :catchall_a
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4b
    :goto_3a
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_4c

    invoke-virtual {v6}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_3b

    :cond_4c
    move-object v6, v5

    :goto_3b
    if-eqz v6, :cond_59

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v9, :cond_4d

    const-class v9, Lcom/example/test/utils/k;

    monitor-enter v9

    :try_start_1c
    new-instance v10, Lcom/example/test/utils/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    monitor-exit v9

    goto :goto_3c

    :catchall_b
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_4d
    :goto_3c
    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v9, :cond_4e

    invoke-virtual {v9}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v9

    goto :goto_3d

    :cond_4e
    move-object v9, v5

    :goto_3d
    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    const-string v10, "getUserId(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v6, v4, v0}, Lcom/example/database/db/BloodOxygenImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4f

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v7, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_4f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    const/4 v6, 0x7

    const/4 v8, 0x0

    if-ge v0, v6, :cond_53

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v2, v8

    :goto_3e
    if-ge v2, v6, :cond_53

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    const-string v0, "yyyyMMdd"

    new-instance v12, Ljava/text/SimpleDateFormat;

    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v12, v0, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1d
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_11

    goto :goto_3f

    :catch_11
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v12, " date translate error "

    invoke-static {v10, v11, v12, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v0, v5

    :goto_3f
    if-eqz v0, :cond_52

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :cond_50
    if-ge v11, v10, :cond_51

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_50

    goto :goto_40

    :cond_51
    move-object v12, v5

    :goto_40
    check-cast v12, Lcom/example/database/table/DataBloodOxygen;

    if-nez v12, :cond_52

    new-instance v0, Lcom/example/database/table/DataBloodOxygen;

    invoke-direct {v0}, Lcom/example/database/table/DataBloodOxygen;-><init>()V

    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_52
    const/4 v0, 0x5

    invoke-virtual {v9, v0, v4}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v6, 0x7fffffff

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_41
    if-ge v12, v2, :cond_58

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_57

    check-cast v13, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getMaxBo()I

    move-result v15

    if-le v15, v10, :cond_54

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getMaxBo()I

    move-result v10

    :cond_54
    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getMinBo()I

    move-result v15

    if-gt v4, v15, :cond_55

    if-ge v15, v6, :cond_55

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getMinBo()I

    move-result v6

    :cond_55
    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getAvgBo()I

    move-result v15

    add-int/2addr v11, v15

    new-instance v15, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v9, v9

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getAvgBo()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v15, v9, v4}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getAvgBo()I

    move-result v4

    if-lez v4, :cond_56

    add-int/lit8 v8, v8, 0x1

    :cond_56
    move v9, v14

    const/4 v4, 0x1

    goto :goto_41

    :cond_57
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_58
    if-lez v8, :cond_59

    invoke-virtual {v3, v10}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setMaxBo(I)V

    invoke-virtual {v3, v6}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setMinBo(I)V

    div-int/2addr v11, v8

    invoke-virtual {v3, v11}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setAvgBo(I)V

    invoke-virtual {v3, v0}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setItems(Ljava/util/List;)V

    :cond_59
    return-object v3

    :pswitch_c
    iget-object v0, v1, Lv7/w2;->b:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/example/database/table/DataSetting;

    invoke-direct {v3}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v0, "setting_message"

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5a

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_1e
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    monitor-exit v2

    goto :goto_42

    :catchall_c
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5a
    :goto_42
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_43

    :cond_5b
    const/4 v0, 0x0

    :goto_43
    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_5c
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v3}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lv7/w2;->b:Ljava/lang/String;

    const/16 v2, 0x1f4

    invoke-static {v2, v2, v0}, Lcom/example/test/utils/c0;->c(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
