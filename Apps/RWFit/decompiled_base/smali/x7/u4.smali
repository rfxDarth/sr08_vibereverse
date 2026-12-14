.class public final synthetic Lx7/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/a5;


# direct methods
.method public synthetic constructor <init>(Lx7/a5;I)V
    .locals 0

    iput p2, p0, Lx7/u4;->a:I

    iput-object p1, p0, Lx7/u4;->b:Lx7/a5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lx7/u4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, Lx7/u4;->b:Lx7/a5;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v3, "btSyncBeans"

    invoke-static {v3, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;

    new-instance v6, Lcom/example/database/table/DataBodyTemp;

    invoke-direct {v6}, Lcom/example/database/table/DataBodyTemp;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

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

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBodyTemp;->setUserId(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v7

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

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBodyTemp;->setMac(Ljava/lang/String;)V

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/example/database/table/DataBodyTemp;->setIsUpdate(Z)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBodyTemp;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->getTime()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v10, v0

    mul-long/2addr v8, v10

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

    goto :goto_3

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

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBodyTemp;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v8, Lk7/e;->b:Z

    const/4 v10, 0x0

    if-eqz v8, :cond_7

    sget-object v8, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    invoke-virtual {v6}, Lcom/example/database/table/DataBodyTemp;->getMac()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/example/database/table/DataBodyTemp;->getUserId()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getUserId(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/DataBodyTemp;->getDate()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getDate(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12, v13}, Lcom/example/database/db/BodyTempImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBodyTemp;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v11, Lx7/w4;

    invoke-direct {v11}, Lx7/w4;-><init>()V

    iget-object v11, v11, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v8}, Lcom/example/database/table/DataBodyTemp;->getItems()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v12, v10

    move v13, v12

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :cond_4
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v15

    cmpl-float v15, v15, v10

    if-lez v15, :cond_6

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v15

    cmpg-float v15, v15, v11

    if-gez v15, :cond_5

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v11

    :cond_5
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v15

    add-float/2addr v12, v15

    add-int/lit8 v7, v7, 0x1

    :cond_6
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v15

    cmpl-float v15, v15, v13

    if-lez v15, :cond_4

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v13

    goto :goto_4

    :cond_7
    move v12, v10

    move v13, v12

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :cond_8
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/blesdk/bean/sync/BodyTempItemBean;

    new-instance v14, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-direct {v14}, Lcom/example/test/ui/model/chart/chart/TempData;-><init>()V

    move v15, v10

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTimeMills()J

    move-result-wide v9

    invoke-virtual {v14, v9, v10}, Lcom/example/test/ui/model/chart/chart/TempData;->setCurrentTime(J)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v9

    invoke-virtual {v14, v9}, Lcom/example/test/ui/model/chart/chart/TempData;->setTemp(F)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v9

    cmpl-float v9, v9, v15

    if-lez v9, :cond_a

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v9

    cmpg-float v9, v9, v11

    if-gez v9, :cond_9

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v11

    :cond_9
    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v9

    add-float/2addr v9, v12

    add-int/lit8 v7, v7, 0x1

    move v12, v9

    :cond_a
    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v9

    cmpl-float v9, v9, v13

    if-lez v9, :cond_b

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v8

    move v13, v8

    :cond_b
    move v10, v15

    goto :goto_5

    :cond_c
    move v15, v10

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v7, :cond_d

    int-to-float v5, v7

    div-float/2addr v12, v5

    invoke-virtual {v6, v12}, Lcom/example/database/table/DataBodyTemp;->setAvgTemp(F)V

    :cond_d
    cmpg-float v5, v11, p1

    if-nez v5, :cond_e

    move v10, v15

    goto :goto_6

    :cond_e
    move v10, v11

    :goto_6
    invoke-virtual {v6, v10}, Lcom/example/database/table/DataBodyTemp;->setMinTemp(F)V

    invoke-virtual {v6, v13}, Lcom/example/database/table/DataBodyTemp;->setMaxTemp(F)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBodyTemp;->setItems(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    invoke-virtual {v0, v3}, Lcom/example/database/db/BodyTempImpl;->saveDatas(Ljava/util/List;)Z

    iget-object v0, v2, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/a0;

    check-cast v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->j:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v2

    check-cast v2, Lx7/a5;

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "date"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lx7/w3;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lx7/w3;-><init>(I)V

    new-instance v4, Lx7/u4;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lx7/u4;-><init>(Lx7/a5;I)V

    invoke-static {v0, v3, v4}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/test/ui/model/chart/chart/TempChartData;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lx7/u4;->b:Lx7/a5;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/a0;

    check-cast v2, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->i:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v4, :cond_17

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_13

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v10}, Lw9/e;->e()F

    move-result v10

    cmpl-float v10, v10, v7

    if-lez v10, :cond_11

    goto :goto_8

    :cond_12
    move-object v9, v8

    :goto_8
    check-cast v9, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_9

    :cond_13
    move-object v9, v8

    :goto_9
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_a

    :cond_14
    if-nez v9, :cond_15

    goto :goto_a

    :cond_15
    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/w2;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lt7/w2;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_16
    :goto_a
    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/w2;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lt7/w2;->e:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    :goto_b
    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/w2;

    const/4 v9, 0x1

    if-eqz v4, :cond_28

    iget-object v4, v4, Lt7/w2;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v10

    check-cast v10, Lw9/j;

    invoke-virtual {v10}, Lw9/h;->c()I

    move-result v10

    if-lez v10, :cond_1e

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v2

    check-cast v2, Lw9/j;

    invoke-virtual {v2, v6}, Lw9/h;->b(I)Lw9/d;

    move-result-object v2

    const-string v10, "null cannot be cast to non-null type com.github.mikephil.charting.data.LineDataSet"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lw9/k;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1a

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v12}, Lw9/e;->e()F

    move-result v12

    cmpl-float v12, v12, v7

    if-lez v12, :cond_18

    goto :goto_c

    :cond_19
    move-object v11, v8

    :goto_c
    check-cast v11, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_d

    :cond_1a
    move-object v11, v8

    :goto_d
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_1d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1b

    goto :goto_e

    :cond_1b
    if-nez v11, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2, v10}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v2

    check-cast v2, Lw9/j;

    invoke-virtual {v2}, Lw9/h;->a()V

    goto :goto_f

    :cond_1d
    :goto_e
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v10

    check-cast v10, Lw9/j;

    invoke-virtual {v10, v2}, Lw9/h;->h(Lw9/d;)V

    invoke-virtual {v4, v8}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    :goto_f
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto/16 :goto_13

    :cond_1e
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_21

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v12}, Lw9/e;->e()F

    move-result v12

    cmpl-float v12, v12, v7

    if-lez v12, :cond_1f

    goto :goto_10

    :cond_20
    move-object v11, v8

    :goto_10
    check-cast v11, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_11

    :cond_21
    move-object v11, v8

    :goto_11
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_23

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_22

    goto :goto_12

    :cond_22
    if-eqz v11, :cond_23

    new-instance v10, Lw9/k;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Lw9/k;-><init>(Ljava/util/List;)V

    sget-object v11, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v11, v10, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const v11, 0x3e4ccccd    # 0.2f

    iput v11, v10, Lw9/k;->G:F

    iput-boolean v9, v10, Lw9/k;->A:Z

    iput-boolean v6, v10, Lw9/k;->I:Z

    const/16 v11, 0xf7

    const/16 v12, 0x49

    const/16 v13, 0xe0

    invoke-static {v10, v12, v13, v11}, Lp8/f;->c(Lw9/k;III)I

    move-result v11

    iput v11, v10, Lw9/d;->t:I

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/example/test/R$color;->temp_chart_color:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v10, v11}, Lw9/d;->l(I)V

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v11, Lcom/example/test/R$color;->temp_chart_color:I

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, v10, Lw9/k;->x:I

    const/16 v2, 0x3c

    iput v2, v10, Lw9/k;->y:I

    iput-boolean v6, v10, Lw9/k;->v:Z

    new-instance v2, La9/r;

    const/16 v11, 0xa

    invoke-direct {v2, v4, v11}, La9/r;-><init>(Lcom/github/mikephil/charting/charts/LineChart;I)V

    iput-object v2, v10, Lw9/k;->H:Lx9/c;

    new-instance v2, Lw9/j;

    filled-new-array {v10}, [Lw9/k;

    move-result-object v10

    invoke-direct {v2, v10}, Lw9/j;-><init>([Lw9/k;)V

    invoke-virtual {v2}, Lw9/h;->j()V

    invoke-virtual {v2}, Lw9/h;->i()V

    invoke-virtual {v4, v2}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto :goto_13

    :cond_23
    :goto_12
    invoke-virtual {v4, v8}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_13
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v2, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v11}, Lw9/e;->e()F

    move-result v11

    cmpl-float v11, v11, v7

    if-lez v11, :cond_24

    goto :goto_14

    :cond_25
    move-object v10, v8

    :goto_14
    check-cast v10, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_15

    :cond_26
    move-object v10, v8

    :goto_15
    if-eqz v10, :cond_27

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v2, Ly9/c;

    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v8

    invoke-virtual {v10}, Lw9/e;->e()F

    move-result v10

    invoke-direct {v2, v8, v10}, Ly9/c;-><init>(FF)V

    invoke-virtual {v4, v2, v6}, Lcom/github/mikephil/charting/charts/Chart;->k(Ly9/c;Z)V

    goto :goto_16

    :cond_27
    invoke-virtual {v4, v8, v6}, Lcom/github/mikephil/charting/charts/Chart;->k(Ly9/c;Z)V

    :goto_16
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_28
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getCurrentTemp()F

    move-result v2

    cmpg-float v2, v2, v7

    const/16 v4, 0xa

    const/16 v6, 0x20

    const-string v8, "%.1f"

    const-string v12, "--"

    if-gtz v2, :cond_29

    move-object v2, v12

    const-wide v15, 0x3ffccccccccccccdL    # 1.8

    goto :goto_17

    :cond_29
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getCurrentTemp()F

    move-result v2

    invoke-static {}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->Q0()Z

    move-result v13

    if-eqz v13, :cond_2a

    int-to-double v13, v6

    const-wide v15, 0x3ffccccccccccccdL    # 1.8

    float-to-double v10, v2

    mul-double/2addr v10, v15

    add-double/2addr v10, v13

    int-to-double v13, v4

    mul-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    div-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_2a
    const-wide v15, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getMaxTemp()F

    move-result v10

    cmpg-float v10, v10, v7

    if-gtz v10, :cond_2b

    move-object v10, v12

    goto :goto_18

    :cond_2b
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getMaxTemp()F

    move-result v10

    invoke-static {}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->Q0()Z

    move-result v11

    if-eqz v11, :cond_2c

    int-to-double v13, v6

    float-to-double v10, v10

    mul-double/2addr v10, v15

    add-double/2addr v10, v13

    int-to-double v13, v4

    mul-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    div-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_18

    :cond_2c
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_18
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getMinTemp()F

    move-result v11

    cmpg-float v11, v11, v7

    if-gtz v11, :cond_2d

    move/from16 p1, v7

    move-object v6, v12

    goto :goto_19

    :cond_2d
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getMinTemp()F

    move-result v11

    invoke-static {}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->Q0()Z

    move-result v13

    if-eqz v13, :cond_2e

    int-to-double v13, v6

    move/from16 p1, v7

    float-to-double v6, v11

    mul-double/2addr v6, v15

    add-double/2addr v6, v13

    int-to-double v13, v4

    mul-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    div-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_2e
    move/from16 p1, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_19
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getAvgTemp()F

    move-result v7

    cmpg-float v7, v7, p1

    if-gtz v7, :cond_2f

    goto :goto_1b

    :cond_2f
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getAvgTemp()F

    move-result v7

    invoke-static {}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->Q0()Z

    move-result v11

    if-eqz v11, :cond_30

    const/16 v11, 0x20

    int-to-double v11, v11

    float-to-double v13, v7

    mul-double/2addr v13, v15

    add-double/2addr v13, v11

    int-to-double v11, v4

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    div-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1a
    move-object v12, v4

    goto :goto_1b

    :cond_30
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :goto_1b
    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/w2;

    if-eqz v4, :cond_31

    iget-object v4, v4, Lt7/w2;->o:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/w2;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lt7/w2;->p:Landroid/widget/TextView;

    invoke-static {}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->Q0()Z

    move-result v4

    if-eqz v4, :cond_32

    const-string v4, "\u2109"

    goto :goto_1c

    :cond_32
    const-string v4, "\u2103"

    :goto_1c
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_33
    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/w2;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lt7/w2;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/w2;

    if-eqz v2, :cond_35

    iget-object v2, v2, Lt7/w2;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_35
    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/w2;

    if-eqz v2, :cond_36

    iget-object v2, v2, Lt7/w2;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_36
    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_3a

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/w2;

    if-eqz v2, :cond_37

    iget-object v2, v2, Lt7/w2;->j:Landroid/widget/TextView;

    const-string v3, "00:00"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_37
    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/w2;

    if-eqz v2, :cond_38

    iget-object v2, v2, Lt7/w2;->c:Landroid/widget/TextView;

    const-string v3, "24:00"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_38
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/w2;

    if-eqz v3, :cond_39

    iget-object v3, v3, Lt7/w2;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getEndTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/w2;

    if-eqz v2, :cond_3a

    iget-object v2, v2, Lt7/w2;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
