.class public final synthetic Lw7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw7/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/chart/chart/BpChartData;

    invoke-direct {v1}, Lcom/example/test/ui/model/chart/chart/BpChartData;-><init>()V

    const-string v2, "yyyy/MM"

    invoke-static {v0, v2}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_f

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

    if-eqz v3, :cond_f

    if-eqz v0, :cond_f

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

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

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
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v4}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v4

    const-string v9, "getUserId(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v4, v3, v0}, Lcom/example/database/db/BloodPressImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v6, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-static {v2}, Lcom/example/test/utils/c0;->v(Ljava/util/Date;)I

    move-result v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-ge v0, v3, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v2, v7

    :goto_4
    if-ge v2, v3, :cond_7

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    const-string v0, "yyyyMMdd"

    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v11, v0, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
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

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :cond_4
    if-ge v10, v9, :cond_5

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lcom/example/database/table/DataBloodPress;

    invoke-virtual {v12}, Lcom/example/database/table/DataBloodPress;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_6

    :cond_5
    const/4 v11, 0x0

    :goto_6
    check-cast v11, Lcom/example/database/table/DataBloodPress;

    if-nez v11, :cond_6

    new-instance v0, Lcom/example/database/table/DataBloodPress;

    invoke-direct {v0}, Lcom/example/database/table/DataBloodPress;-><init>()V

    invoke-virtual {v6, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    const/4 v0, 0x5

    invoke-virtual {v8, v0, v4}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const v8, 0x7fffffff

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v8

    move v15, v14

    move v8, v13

    :goto_7
    if-ge v13, v3, :cond_e

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v17, v8, 0x1

    if-ltz v8, :cond_d

    check-cast v16, Lcom/example/database/table/DataBloodPress;

    const/16 p1, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMaxSp()I

    move-result v5

    if-le v5, v9, :cond_8

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMaxSp()I

    move-result v5

    move v9, v5

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMaxDp()I

    move-result v5

    if-le v5, v10, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMaxDp()I

    move-result v5

    move v10, v5

    :cond_9
    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMinSp()I

    move-result v5

    if-gt v4, v5, :cond_a

    if-ge v5, v14, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMinSp()I

    move-result v5

    move v14, v5

    :cond_a
    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMinDp()I

    move-result v5

    if-gt v4, v5, :cond_b

    if-ge v5, v15, :cond_b

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getMinDp()I

    move-result v5

    move v15, v5

    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getAvgSp()I

    move-result v5

    add-int/2addr v11, v5

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getAvgDp()I

    move-result v5

    add-int/2addr v12, v5

    new-instance v5, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v8, v8

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getAvgSp()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v5, v8, v4}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getAvgDp()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v4, v8, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataBloodPress;->getAvgSp()I

    move-result v4

    if-lez v4, :cond_c

    add-int/lit8 v7, v7, 0x1

    :cond_c
    move/from16 v8, v17

    const/4 v4, 0x1

    goto :goto_7

    :cond_d
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/l;->g()V

    throw p1

    :cond_e
    if-lez v7, :cond_f

    invoke-virtual {v1, v9}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMaxSp(I)V

    invoke-virtual {v1, v10}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMaxDp(I)V

    invoke-virtual {v1, v14}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMinSp(I)V

    invoke-virtual {v1, v15}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMinDp(I)V

    div-int/2addr v11, v7

    invoke-virtual {v1, v11}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setAvgSp(I)V

    div-int/2addr v12, v7

    invoke-virtual {v1, v12}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setAvgDp(I)V

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setItemSps(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setItemDps(Ljava/util/List;)V

    :cond_f
    return-object v1
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/chart/chart/TempChartData;

    invoke-direct {v1}, Lcom/example/test/ui/model/chart/chart/TempChartData;-><init>()V

    const-string v2, "yyyy"

    invoke-static {v0, v2}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_13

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

    if-ge v5, v0, :cond_c

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const-string v10, "getTime(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/example/test/ui/model/chart/chart/BtSumData;

    invoke-direct {v10}, Lcom/example/test/ui/model/chart/chart/BtSumData;-><init>()V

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

    if-eqz v11, :cond_b

    if-eqz v9, :cond_b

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
    if-eqz v12, :cond_b

    sget-object v13, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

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

    move-result-object v14

    const-string v15, "getUserId(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v14, v11, v9}, Lcom/example/database/db/BodyTempImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v4

    move v11, v8

    move v13, v11

    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/database/table/DataBodyTemp;

    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getMaxTemp()F

    move-result v15

    cmpl-float v15, v15, v11

    if-lez v15, :cond_5

    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getMaxTemp()F

    move-result v11

    :cond_5
    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getMinTemp()F

    move-result v15

    cmpg-float v15, v15, v7

    if-gez v15, :cond_6

    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getMinTemp()F

    move-result v15

    cmpl-float v15, v15, v8

    if-lez v15, :cond_6

    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getMinTemp()F

    move-result v7

    :cond_6
    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v15

    cmpl-float v15, v15, v8

    if-lez v15, :cond_4

    invoke-virtual {v12}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v14

    goto :goto_5

    :cond_7
    invoke-virtual {v14}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v14

    invoke-static {v14}, Lcom/example/test/utils/c0;->V(F)F

    move-result v14

    :goto_5
    add-float/2addr v13, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    if-lez v9, :cond_b

    invoke-virtual {v12}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v11}, Lcom/example/test/utils/c0;->V(F)F

    move-result v11

    :goto_6
    invoke-virtual {v10, v11}, Lcom/example/test/ui/model/chart/chart/BtSumData;->setMaxTemp(F)V

    invoke-virtual {v12}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v7}, Lcom/example/test/utils/c0;->V(F)F

    move-result v7

    :goto_7
    invoke-virtual {v10, v7}, Lcom/example/test/ui/model/chart/chart/BtSumData;->setMinTemp(F)V

    int-to-float v6, v9

    div-float/2addr v13, v6

    invoke-virtual {v10, v13}, Lcom/example/test/ui/model/chart/chart/BtSumData;->setAvgTemp(F)V

    :cond_b
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_c
    const/16 v2, 0xc

    if-ge v0, v2, :cond_d

    sub-int/2addr v2, v0

    move v0, v4

    :goto_8
    if-ge v0, v2, :cond_d

    new-instance v5, Lcom/example/test/ui/model/chart/chart/BtSumData;

    invoke-direct {v5}, Lcom/example/test/ui/model/chart/chart/BtSumData;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    move v9, v7

    move v10, v8

    move v11, v10

    move v7, v5

    :goto_9
    if-ge v7, v2, :cond_12

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_11

    check-cast v12, Lcom/example/test/ui/model/chart/chart/BtSumData;

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/BtSumData;->getMaxTemp()F

    move-result v14

    cmpl-float v14, v14, v10

    if-lez v14, :cond_e

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/BtSumData;->getMaxTemp()F

    move-result v10

    :cond_e
    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/BtSumData;->getMinTemp()F

    move-result v14

    cmpg-float v14, v14, v9

    if-gez v14, :cond_f

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/BtSumData;->getMinTemp()F

    move-result v14

    cmpl-float v14, v14, v8

    if-lez v14, :cond_f

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/BtSumData;->getMinTemp()F

    move-result v9

    :cond_f
    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/BtSumData;->getAvgTemp()F

    move-result v14

    add-float/2addr v11, v14

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/BtSumData;->getAvgTemp()F

    move-result v14

    cmpl-float v14, v14, v8

    if-lez v14, :cond_10

    add-int/lit8 v4, v4, 0x1

    :cond_10
    new-instance v14, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v5, v5

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/BtSumData;->getAvgTemp()F

    move-result v12

    invoke-direct {v14, v5, v12}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v13

    goto :goto_9

    :cond_11
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v6

    :cond_12
    if-lez v4, :cond_13

    invoke-virtual {v1, v10}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setMaxTemp(F)V

    invoke-virtual {v1, v9}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setMinTemp(F)V

    int-to-float v2, v4

    div-float/2addr v11, v2

    invoke-virtual {v1, v11}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setAvgTemp(F)V

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setItems(Ljava/util/List;)V

    :cond_13
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    const/4 v2, 0x2

    const/4 v4, 0x5

    const/4 v7, 0x1

    move-object/from16 v8, p0

    iget v9, v8, Lw7/p;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/chart/chart/TempChartData;

    invoke-direct {v1}, Lcom/example/test/ui/model/chart/chart/TempChartData;-><init>()V

    const-string v2, "yyyy/MM"

    invoke-static {v0, v2}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/example/test/utils/c0;->x(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v2

    invoke-static {v0}, Lcom/example/test/utils/c0;->w(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    const-string v3, "yyyyMMdd"

    invoke-static {v9, v10, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    const-string v0, "yyyyMMdd"

    invoke-static {v9, v10, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_11

    if-eqz v0, :cond_11

    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v9, :cond_0

    const-class v9, Lcom/example/test/utils/k;

    monitor-enter v9

    :try_start_0
    new-instance v10, Lcom/example/test/utils/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_0
    :goto_0
    sget-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    sget-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v12, :cond_2

    const-class v12, Lcom/example/test/utils/k;

    monitor-enter v12

    :try_start_1
    new-instance v13, Lcom/example/test/utils/k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_2
    :goto_2
    sget-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v9}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getUserId(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12, v13, v3, v0}, Lcom/example/database/db/BodyTempImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v10, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-static {v2}, Lcom/example/test/utils/c0;->v(Ljava/util/Date;)I

    move-result v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v3, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_7

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    const-string v0, "yyyyMMdd"

    new-instance v14, Ljava/text/SimpleDateFormat;

    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v14, v0, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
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

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :cond_4
    if-ge v13, v12, :cond_5

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/2addr v13, v7

    move-object v15, v14

    check-cast v15, Lcom/example/database/table/DataBodyTemp;

    invoke-virtual {v15}, Lcom/example/database/table/DataBodyTemp;->getDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_6

    :cond_5
    const/4 v14, 0x0

    :goto_6
    check-cast v14, Lcom/example/database/table/DataBodyTemp;

    if-nez v14, :cond_6

    new-instance v0, Lcom/example/database/table/DataBodyTemp;

    invoke-direct {v0}, Lcom/example/database/table/DataBodyTemp;-><init>()V

    invoke-virtual {v10, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v11, v4, v7}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v2, v7

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    move v13, v3

    move v14, v13

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v2, :cond_e

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/2addr v12, v7

    add-int/lit8 v16, v11, 0x1

    if-ltz v11, :cond_d

    check-cast v15, Lcom/example/database/table/DataBodyTemp;

    invoke-virtual {v15}, Lcom/example/database/table/DataBodyTemp;->getMaxTemp()F

    move-result v17

    cmpl-float v17, v17, v13

    if-lez v17, :cond_8

    invoke-virtual {v15}, Lcom/example/database/table/DataBodyTemp;->getMaxTemp()F

    move-result v13

    :cond_8
    invoke-virtual {v15}, Lcom/example/database/table/DataBodyTemp;->getMinTemp()F

    move-result v17

    cmpg-float v17, v17, v4

    if-gez v17, :cond_9

    invoke-virtual {v15}, Lcom/example/database/table/DataBodyTemp;->getMinTemp()F

    move-result v17

    cmpl-float v17, v17, v3

    if-lez v17, :cond_9

    invoke-virtual {v15}, Lcom/example/database/table/DataBodyTemp;->getMinTemp()F

    move-result v4

    :cond_9
    move/from16 p1, v3

    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v11, v11

    invoke-virtual {v9}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v17

    if-nez v17, :cond_a

    invoke-virtual {v15}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v17

    :goto_8
    move/from16 v6, v17

    const/16 v18, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v15}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v17

    invoke-static/range {v17 .. v17}, Lcom/example/test/utils/c0;->V(F)F

    move-result v17

    goto :goto_8

    :goto_9
    invoke-direct {v3, v11, v6}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v3

    cmpl-float v3, v3, p1

    if-lez v3, :cond_c

    invoke-virtual {v9}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v15}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v3

    goto :goto_a

    :cond_b
    invoke-virtual {v15}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result v3

    invoke-static {v3}, Lcom/example/test/utils/c0;->V(F)F

    move-result v3

    :goto_a
    add-float/2addr v14, v3

    add-int/2addr v5, v7

    :cond_c
    move/from16 v3, p1

    move/from16 v11, v16

    goto :goto_7

    :cond_d
    const/16 v18, 0x0

    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v18

    :cond_e
    if-lez v5, :cond_11

    invoke-virtual {v9}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_b

    :cond_f
    invoke-static {v13}, Lcom/example/test/utils/c0;->V(F)F

    move-result v13

    :goto_b
    invoke-virtual {v1, v13}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setMaxTemp(F)V

    invoke-virtual {v9}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v2

    if-nez v2, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v4}, Lcom/example/test/utils/c0;->V(F)F

    move-result v4

    :goto_c
    invoke-virtual {v1, v4}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setMinTemp(F)V

    int-to-float v2, v5

    div-float/2addr v14, v2

    invoke-virtual {v1, v14}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setAvgTemp(F)V

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setItems(Ljava/util/List;)V

    :cond_11
    return-object v1

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->j(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/TempChartData;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lw7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v18, 0x0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v1, "it"

    invoke-static {v0, v1}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v1

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_stress_watcher"

    invoke-static {v1, v2, v3, v0}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_12

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_3
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v2

    goto :goto_d

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_12
    :goto_d
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_e

    :cond_13
    move-object/from16 v6, v18

    :goto_e
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->m(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StressChartData;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 v18, 0x0

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_15

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_4
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v1

    goto :goto_f

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_15
    :goto_f
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_10

    :cond_16
    move-object/from16 v0, v18

    :goto_10
    if-eqz v0, :cond_17

    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lp8/f;->v(Ljava/lang/String;Ljava/lang/String;)Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "getBleMac(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "setting_stress_watcher"

    invoke-virtual {v1, v0, v2, v3}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v6

    goto :goto_11

    :cond_17
    move-object/from16 v6, v18

    :goto_11
    return-object v6

    :pswitch_5
    check-cast v0, Lrj/g;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PRESSURE_DATA "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->i(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StressChartData;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->k(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StressChartData;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lw7/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->c(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/BpChartData;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/16 v18, 0x0

    check-cast v0, Ljava/lang/String;

    const-string v6, "it"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/example/test/ui/model/chart/chart/BpChartData;

    invoke-direct {v6}, Lcom/example/test/ui/model/chart/chart/BpChartData;-><init>()V

    const-string v9, "yyyy"

    invoke-static {v0, v9}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v0}, Lcom/example/test/utils/c0;->l(Ljava/util/Date;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v0, :cond_23

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    const-string v13, "getTime(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/example/test/ui/model/chart/chart/BpSumData;

    invoke-direct {v13}, Lcom/example/test/ui/model/chart/chart/BpSumData;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    const-string v15, "getTime(...)"

    invoke-static {v14, v12, v4, v4, v15}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object v14

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v15, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v12

    invoke-virtual {v15, v4, v12}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    const-string v15, "getTime(...)"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    const-string v3, "yyyyMMdd"

    invoke-static {v14, v15, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    const-string v12, "yyyyMMdd"

    invoke-static {v14, v15, v12}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_22

    if-eqz v12, :cond_22

    sget-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v14, :cond_18

    const-class v14, Lcom/example/test/utils/k;

    monitor-enter v14

    :try_start_5
    new-instance v15, Lcom/example/test/utils/k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput-object v15, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v14

    goto :goto_13

    :catchall_4
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_18
    :goto_13
    sget-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v14

    goto :goto_14

    :cond_19
    move-object/from16 v14, v18

    :goto_14
    if-eqz v14, :cond_22

    sget-object v15, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    sget-object v17, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v17, :cond_1a

    const-class v17, Lcom/example/test/utils/k;

    monitor-enter v17

    :try_start_6
    new-instance v19, Lcom/example/test/utils/k;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sput-object v19, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v17

    goto :goto_15

    :catchall_5
    move-exception v0

    monitor-exit v17

    throw v0

    :cond_1a
    :goto_15
    sget-object v17, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v17, :cond_1b

    invoke-virtual/range {v17 .. v17}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v5, v17

    goto :goto_16

    :cond_1b
    move-object/from16 v5, v18

    :goto_16
    invoke-virtual {v14}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v14

    const-string v4, "getUserId(...)"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v5, v14, v3, v12}, Lcom/example/database/db/BloodPressImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const v14, 0x7fffffff

    const v15, 0x7fffffff

    const/16 v20, 0x0

    const/16 v21, 0x0

    :cond_1c
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/example/database/table/DataBloodPress;

    invoke-virtual/range {v22 .. v22}, Lcom/example/database/table/DataBloodPress;->getMaxSp()I

    move-result v1

    if-le v1, v5, :cond_1d

    invoke-virtual/range {v22 .. v22}, Lcom/example/database/table/DataBloodPress;->getMaxSp()I

    move-result v5

    :cond_1d
    invoke-virtual/range {v22 .. v22}, Lcom/example/database/table/DataBloodPress;->getMaxDp()I

    move-result v1

    if-le v1, v12, :cond_1e

    invoke-virtual/range {v22 .. v22}, Lcom/example/database/table/DataBloodPress;->getMaxDp()I

    move-result v12

    :cond_1e
    invoke-virtual/range {v22 .. v22}, Lcom/example/database/table/DataBloodPress;->getMinSp()I

    move-result v1

    if-gt v7, v1, :cond_1f

    if-ge v1, v14, :cond_1f

    invoke-virtual/range {v22 .. v22}, Lcom/example/database/table/DataBloodPress;->getMinSp()I

    move-result v14

    :cond_1f
    invoke-virtual/range {v22 .. v22}, Lcom/example/database/table/DataBloodPress;->getMinDp()I

    move-result v1

    if-gt v7, v1, :cond_20

    if-ge v1, v15, :cond_20

    invoke-virtual/range {v22 .. v22}, Lcom/example/database/table/DataBloodPress;->getMinDp()I

    move-result v15

    :cond_20
    invoke-virtual/range {v22 .. v22}, Lcom/example/database/table/DataBloodPress;->getAvgSp()I

    move-result v1

    add-int v20, v1, v20

    invoke-virtual/range {v22 .. v22}, Lcom/example/database/table/DataBloodPress;->getAvgDp()I

    move-result v1

    add-int v21, v1, v21

    invoke-virtual/range {v22 .. v22}, Lcom/example/database/table/DataBloodPress;->getAvgSp()I

    move-result v1

    if-lez v1, :cond_1c

    add-int/2addr v4, v7

    goto :goto_17

    :cond_21
    if-lez v4, :cond_22

    invoke-virtual {v13, v5}, Lcom/example/test/ui/model/chart/chart/BpSumData;->setMaxSp(I)V

    invoke-virtual {v13, v12}, Lcom/example/test/ui/model/chart/chart/BpSumData;->setMaxDp(I)V

    invoke-virtual {v13, v14}, Lcom/example/test/ui/model/chart/chart/BpSumData;->setMinSp(I)V

    invoke-virtual {v13, v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->setMinDp(I)V

    div-int v1, v20, v4

    invoke-virtual {v13, v1}, Lcom/example/test/ui/model/chart/chart/BpSumData;->setAvgSp(I)V

    div-int v1, v21, v4

    invoke-virtual {v13, v1}, Lcom/example/test/ui/model/chart/chart/BpSumData;->setAvgDp(I)V

    :cond_22
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2, v7}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v11, v7

    const/4 v4, 0x5

    goto/16 :goto_12

    :cond_23
    const/16 v1, 0xc

    if-ge v0, v1, :cond_24

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v1, :cond_24

    new-instance v2, Lcom/example/test/ui/model/chart/chart/BpSumData;

    invoke-direct {v2}, Lcom/example/test/ui/model/chart/chart/BpSumData;-><init>()V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v7

    goto :goto_18

    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7fffffff

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_19
    if-ge v14, v2, :cond_2b

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/2addr v14, v7

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_2a

    check-cast v15, Lcom/example/test/ui/model/chart/chart/BpSumData;

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getMaxSp()I

    move-result v7

    if-le v7, v11, :cond_25

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getMaxSp()I

    move-result v7

    move v11, v7

    :cond_25
    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getMaxDp()I

    move-result v7

    if-le v7, v12, :cond_26

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getMaxDp()I

    move-result v7

    move v12, v7

    :cond_26
    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getMinSp()I

    move-result v7

    move/from16 p1, v2

    const/4 v2, 0x1

    if-gt v2, v7, :cond_27

    if-ge v7, v3, :cond_27

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getMinSp()I

    move-result v3

    :cond_27
    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getMinDp()I

    move-result v7

    if-gt v2, v7, :cond_28

    if-ge v7, v4, :cond_28

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getMinDp()I

    move-result v2

    move v4, v2

    :cond_28
    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getAvgSp()I

    move-result v2

    add-int v17, v2, v17

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getAvgDp()I

    move-result v2

    add-int/2addr v13, v2

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getAvgSp()I

    move-result v2

    if-lez v2, :cond_29

    const/16 v20, 0x1

    add-int/lit8 v5, v5, 0x1

    :cond_29
    new-instance v2, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v7, v9

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getAvgSp()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v2, v7, v9}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BpSumData;->getAvgDp()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v2, v7, v9}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move/from16 v9, v16

    const/4 v7, 0x1

    goto :goto_19

    :cond_2a
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v18

    :cond_2b
    if-lez v5, :cond_2c

    invoke-virtual {v6, v11}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMaxSp(I)V

    invoke-virtual {v6, v12}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMaxDp(I)V

    invoke-virtual {v6, v3}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMinSp(I)V

    invoke-virtual {v6, v4}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMinDp(I)V

    div-int v2, v17, v5

    invoke-virtual {v6, v2}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setAvgSp(I)V

    div-int/2addr v13, v5

    invoke-virtual {v6, v13}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setAvgDp(I)V

    invoke-virtual {v6, v0}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setItemSps(Ljava/util/List;)V

    invoke-virtual {v6, v1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setItemDps(Ljava/util/List;)V

    :cond_2c
    return-object v6

    :pswitch_b
    const/16 v18, 0x0

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/chart/chart/BoChartData;

    invoke-direct {v1}, Lcom/example/test/ui/model/chart/chart/BoChartData;-><init>()V

    const-string v3, "yyyy"

    invoke-static {v0, v3}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v0}, Lcom/example/test/utils/c0;->l(Ljava/util/Date;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v0, :cond_37

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    const-string v7, "getTime(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/example/test/ui/model/chart/chart/BoSumData;

    invoke-direct {v7}, Lcom/example/test/ui/model/chart/chart/BoSumData;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    const-string v10, "getTime(...)"

    const/4 v11, 0x5

    invoke-static {v9, v6, v11, v11, v10}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object v9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v10, v11}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v6

    invoke-virtual {v10, v11, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    const-string v10, "getTime(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    const-string v11, "yyyyMMdd"

    invoke-static {v9, v10, v11}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    const-string v6, "yyyyMMdd"

    invoke-static {v10, v11, v6}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_36

    if-eqz v6, :cond_36

    sget-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v10, :cond_2d

    const-class v10, Lcom/example/test/utils/k;

    monitor-enter v10

    :try_start_7
    new-instance v11, Lcom/example/test/utils/k;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit v10

    goto :goto_1b

    :catchall_6
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_2d
    :goto_1b
    sget-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v10

    goto :goto_1c

    :cond_2e
    move-object/from16 v10, v18

    :goto_1c
    if-eqz v10, :cond_36

    sget-object v11, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    sget-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v12, :cond_2f

    const-class v12, Lcom/example/test/utils/k;

    monitor-enter v12

    :try_start_8
    new-instance v13, Lcom/example/test/utils/k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit v12

    goto :goto_1d

    :catchall_7
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_2f
    :goto_1d
    sget-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v12

    goto :goto_1e

    :cond_30
    move-object/from16 v12, v18

    :goto_1e
    invoke-virtual {v10}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v10

    const-string v13, "getUserId(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12, v10, v9, v6}, Lcom/example/database/db/BloodOxygenImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_34

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const v9, 0x7fffffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_31
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getMaxBo()I

    move-result v14

    if-le v14, v12, :cond_32

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getMaxBo()I

    move-result v12

    :cond_32
    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getMinBo()I

    move-result v14

    const/4 v15, 0x1

    if-gt v15, v14, :cond_33

    if-ge v14, v9, :cond_33

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getMinBo()I

    move-result v9

    :cond_33
    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getAvgBo()I

    move-result v14

    add-int/2addr v10, v14

    invoke-virtual {v13}, Lcom/example/database/table/DataBloodOxygen;->getAvgBo()I

    move-result v13

    if-lez v13, :cond_31

    add-int/2addr v11, v15

    goto :goto_1f

    :cond_34
    const v9, 0x7fffffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_35
    if-lez v11, :cond_36

    invoke-virtual {v7, v12}, Lcom/example/test/ui/model/chart/chart/BoSumData;->setMaxBo(I)V

    invoke-virtual {v7, v9}, Lcom/example/test/ui/model/chart/chart/BoSumData;->setMinBo(I)V

    div-int/2addr v10, v11

    invoke-virtual {v7, v10}, Lcom/example/test/ui/model/chart/chart/BoSumData;->setAvgBo(I)V

    :cond_36
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    invoke-virtual {v3, v2, v15}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v5, v15

    goto/16 :goto_1a

    :cond_37
    const/16 v5, 0xc

    const/4 v15, 0x1

    if-ge v0, v5, :cond_38

    rsub-int/lit8 v0, v0, 0xc

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v0, :cond_38

    new-instance v3, Lcom/example/test/ui/model/chart/chart/BoSumData;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/chart/BoSumData;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v15

    goto :goto_20

    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    :goto_21
    if-ge v9, v2, :cond_3d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/2addr v9, v15

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_3c

    check-cast v10, Lcom/example/test/ui/model/chart/chart/BoSumData;

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BoSumData;->getMaxBo()I

    move-result v12

    if-le v12, v7, :cond_39

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BoSumData;->getMaxBo()I

    move-result v7

    :cond_39
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BoSumData;->getMinBo()I

    move-result v12

    if-gt v15, v12, :cond_3a

    if-ge v12, v3, :cond_3a

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BoSumData;->getMinBo()I

    move-result v3

    :cond_3a
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BoSumData;->getAvgBo()I

    move-result v12

    add-int v17, v12, v17

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BoSumData;->getAvgBo()I

    move-result v12

    if-lez v12, :cond_3b

    add-int/2addr v5, v15

    :cond_3b
    new-instance v12, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v6, v6

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BoSumData;->getAvgBo()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {v12, v6, v10}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    const/4 v15, 0x1

    goto :goto_21

    :cond_3c
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v18

    :cond_3d
    if-lez v5, :cond_3e

    invoke-virtual {v1, v7}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setMaxBo(I)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setMinBo(I)V

    div-int v2, v17, v5

    invoke-virtual {v1, v2}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setAvgBo(I)V

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setItems(Ljava/util/List;)V

    :cond_3e
    return-object v1

    :pswitch_c
    const/16 v18, 0x0

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/chart/chart/BoChartData;

    invoke-direct {v1}, Lcom/example/test/ui/model/chart/chart/BoChartData;-><init>()V

    const-string v2, "yyyy/MM"

    invoke-static {v0, v2}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_4d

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

    if-eqz v3, :cond_4d

    if-eqz v0, :cond_4d

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_3f

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_9
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    monitor-exit v4

    goto :goto_22

    :catchall_8
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3f
    :goto_22
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    goto :goto_23

    :cond_40
    move-object/from16 v4, v18

    :goto_23
    if-eqz v4, :cond_4d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v7, :cond_41

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_a
    new-instance v9, Lcom/example/test/utils/k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    monitor-exit v7

    goto :goto_24

    :catchall_9
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_41
    :goto_24
    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v7

    goto :goto_25

    :cond_42
    move-object/from16 v7, v18

    :goto_25
    invoke-virtual {v4}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v4

    const-string v9, "getUserId(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v4, v3, v0}, Lcom/example/database/db/BloodOxygenImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_43

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v5, v0}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_43
    invoke-static {v2}, Lcom/example/test/utils/c0;->v(Ljava/util/Date;)I

    move-result v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v3, :cond_47

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v3, :cond_47

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    const-string v0, "yyyyMMdd"

    new-instance v9, Ljava/text/SimpleDateFormat;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v9, v0, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_27

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, " date translate error "

    invoke-static {v6, v7, v9, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object/from16 v0, v18

    :goto_27
    if-eqz v0, :cond_46

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_44
    if-ge v7, v6, :cond_45

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v20, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object v10, v9

    check-cast v10, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v10}, Lcom/example/database/table/DataBloodOxygen;->getDate()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_44

    goto :goto_28

    :cond_45
    move-object/from16 v9, v18

    :goto_28
    check-cast v9, Lcom/example/database/table/DataBloodOxygen;

    if-nez v9, :cond_46

    new-instance v0, Lcom/example/database/table/DataBloodOxygen;

    invoke-direct {v0}, Lcom/example/database/table/DataBloodOxygen;-><init>()V

    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_46
    const/4 v11, 0x5

    const/4 v15, 0x1

    invoke-virtual {v4, v11, v15}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v2, v15

    goto :goto_26

    :cond_47
    const/4 v15, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7fffffff

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    :goto_29
    if-ge v9, v2, :cond_4c

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/2addr v9, v15

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_4b

    check-cast v10, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v10}, Lcom/example/database/table/DataBloodOxygen;->getMaxBo()I

    move-result v12

    if-le v12, v6, :cond_48

    invoke-virtual {v10}, Lcom/example/database/table/DataBloodOxygen;->getMaxBo()I

    move-result v6

    :cond_48
    invoke-virtual {v10}, Lcom/example/database/table/DataBloodOxygen;->getMinBo()I

    move-result v12

    if-gt v15, v12, :cond_49

    if-ge v12, v3, :cond_49

    invoke-virtual {v10}, Lcom/example/database/table/DataBloodOxygen;->getMinBo()I

    move-result v3

    :cond_49
    invoke-virtual {v10}, Lcom/example/database/table/DataBloodOxygen;->getAvgBo()I

    move-result v12

    add-int/2addr v7, v12

    new-instance v12, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v4, v4

    invoke-virtual {v10}, Lcom/example/database/table/DataBloodOxygen;->getAvgBo()I

    move-result v13

    int-to-float v13, v13

    invoke-direct {v12, v4, v13}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/example/database/table/DataBloodOxygen;->getAvgBo()I

    move-result v4

    const/16 v20, 0x1

    if-lez v4, :cond_4a

    add-int/lit8 v17, v17, 0x1

    :cond_4a
    move v4, v11

    move/from16 v15, v20

    goto :goto_29

    :cond_4b
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v18

    :cond_4c
    if-lez v17, :cond_4d

    invoke-virtual {v1, v6}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setMaxBo(I)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setMinBo(I)V

    div-int v7, v7, v17

    invoke-virtual {v1, v7}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setAvgBo(I)V

    invoke-virtual {v1, v0}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setItems(Ljava/util/List;)V

    :cond_4d
    return-object v1

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->b(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/BoChartData;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    const-string v1, "dateTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_4e

    sget-object v1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/utils/m;->a()Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->h(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StepChartData;

    move-result-object v0

    goto :goto_2a

    :cond_4e
    invoke-static {v0}, Lcom/example/test/presenter/analysis/a;->g(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StepChartData;

    move-result-object v0

    :goto_2a
    return-object v0

    :pswitch_f
    instance-of v0, v0, Lcom/example/blesdk/bean/function/BoReminderBean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    instance-of v0, v0, Lcom/example/blesdk/bean/function/HrReminderBean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_12
    const/16 v18, 0x0

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_4f

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_c
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    monitor-exit v1

    goto :goto_2b

    :catchall_a
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4f
    :goto_2b
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_2c

    :cond_50
    move-object/from16 v0, v18

    :goto_2c
    if-eqz v0, :cond_51

    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "getBleMac(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "setting_video_hid"

    invoke-virtual {v1, v0, v2, v3}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v6

    goto :goto_2d

    :cond_51
    move-object/from16 v6, v18

    :goto_2d
    return-object v6

    :pswitch_13
    const/16 v18, 0x0

    check-cast v0, Lcom/example/blesdk/bean/function/VideoHidBean;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_video_hid"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_52

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_d
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    monitor-exit v2

    goto :goto_2e

    :catchall_b
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_52
    :goto_2e
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_2f

    :cond_53
    move-object/from16 v6, v18

    :goto_2f
    if-eqz v6, :cond_54

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_54
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/16 v18, 0x0

    check-cast v0, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_bright_time"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_55

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_e
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    monitor-exit v2

    goto :goto_30

    :catchall_c
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_55
    :goto_30
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_31

    :cond_56
    move-object/from16 v6, v18

    :goto_31
    if-eqz v6, :cond_57

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_57
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/16 v18, 0x0

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_58

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_f
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    monitor-exit v1

    goto :goto_32

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_58
    :goto_32
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_33

    :cond_59
    move-object/from16 v0, v18

    :goto_33
    if-eqz v0, :cond_5a

    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "getBleMac(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "setting_bright_screen"

    invoke-virtual {v1, v0, v2, v3}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v6

    goto :goto_34

    :cond_5a
    move-object/from16 v6, v18

    :goto_34
    return-object v6

    :pswitch_16
    const/16 v18, 0x0

    check-cast v0, Lcom/example/blesdk/bean/function/BrightScreenBean;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_bright_screen"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5b

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_10
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    monitor-exit v2

    goto :goto_35

    :catchall_e
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5b
    :goto_35
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_36

    :cond_5c
    move-object/from16 v6, v18

    :goto_36
    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_5d
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/16 v18, 0x0

    check-cast v0, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    const-string v2, "setting_bright_led_level"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5e

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_11
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    monitor-exit v2

    goto :goto_37

    :catchall_f
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5e
    :goto_37
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_38

    :cond_5f
    move-object/from16 v6, v18

    :goto_38
    if-eqz v6, :cond_60

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_60
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_18
    const/16 v18, 0x0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_long_sit"

    invoke-static {v1, v2, v3, v0}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_61

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_12
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    monitor-exit v2

    goto :goto_39

    :catchall_10
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_61
    :goto_39
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_3a

    :cond_62
    move-object/from16 v6, v18

    :goto_3a
    if-eqz v6, :cond_63

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_63
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/16 v18, 0x0

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_64

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_13
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    monitor-exit v1

    goto :goto_3b

    :catchall_11
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_64
    :goto_3b
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_3c

    :cond_65
    move-object/from16 v0, v18

    :goto_3c
    if-eqz v0, :cond_66

    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "getBleMac(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "setting_long_sit"

    invoke-virtual {v1, v0, v2, v3}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v6

    goto :goto_3d

    :cond_66
    move-object/from16 v6, v18

    :goto_3d
    return-object v6

    :pswitch_1a
    const/16 v18, 0x0

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_67

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_14
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    monitor-exit v1

    goto :goto_3e

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_67
    :goto_3e
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_3f

    :cond_68
    move-object/from16 v0, v18

    :goto_3f
    if-eqz v0, :cond_69

    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "getBleMac(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "setting_hr_watcher"

    invoke-virtual {v1, v0, v2, v3}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v6

    goto :goto_40

    :cond_69
    move-object/from16 v6, v18

    :goto_40
    return-object v6

    :pswitch_1b
    const/16 v18, 0x0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v1, "it"

    invoke-static {v0, v1}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v1

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "setting_hr_watcher"

    invoke-static {v1, v2, v3, v0}, Lp8/f;->w(Lcom/example/database/table/DataSetting;Ljava/lang/String;Ljava/lang/String;Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_6a

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_15
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    monitor-exit v2

    goto :goto_41

    :catchall_13
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6a
    :goto_41
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_42

    :cond_6b
    move-object/from16 v6, v18

    :goto_42
    if-eqz v6, :cond_6c

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_6c
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/16 v18, 0x0

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_6d

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_16
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    monitor-exit v1

    goto :goto_43

    :catchall_14
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6d
    :goto_43
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_44

    :cond_6e
    move-object/from16 v0, v18

    :goto_44
    if-eqz v0, :cond_6f

    sget-object v1, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "getBleMac(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "setting_bloodsugar_watcher"

    invoke-virtual {v1, v0, v2, v3}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v6

    goto :goto_45

    :cond_6f
    move-object/from16 v6, v18

    :goto_45
    return-object v6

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
