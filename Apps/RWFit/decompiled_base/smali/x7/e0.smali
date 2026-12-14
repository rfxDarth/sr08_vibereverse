.class public final synthetic Lx7/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/l0;


# direct methods
.method public synthetic constructor <init>(Lx7/l0;I)V
    .locals 0

    iput p2, p0, Lx7/e0;->a:I

    iput-object p1, p0, Lx7/e0;->b:Lx7/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Lx7/e0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lx7/e0;->b:Lx7/l0;

    iget-object v4, v0, Lu6/c;->a:Lw6/a;

    check-cast v4, Lo9/h;

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    if-lez v2, :cond_0

    check-cast v0, Lo9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    check-cast v0, Lo9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/test/ui/model/chart/chart/SugarChartData;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lx7/e0;->b:Lx7/l0;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/h;

    check-cast v2, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->Q0(Lcom/example/test/ui/model/chart/chart/SugarChartData;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/database/table/DataSetting;

    if-eqz v0, :cond_1

    new-instance v2, Lx7/h0;

    invoke-direct {v2}, Lx7/h0;-><init>()V

    invoke-virtual {v0}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fromJson(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v2, v1, Lx7/e0;->b:Lx7/l0;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/h;

    check-cast v2, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_1
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_2
    iget-object v2, v1, Lx7/e0;->b:Lx7/l0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v3, "sugarSyncBeans"

    invoke-static {v3, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;

    new-instance v6, Lcom/example/database/table/DataBloodSugar;

    invoke-direct {v6}, Lcom/example/database/table/DataBloodSugar;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodSugar;->setUserId(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_4

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    :goto_3
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodSugar;->setMac(Ljava/lang/String;)V

    :cond_5
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/example/database/table/DataBloodSugar;->setIsUpdate(Z)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodSugar;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->getTime()J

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

    goto :goto_4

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

    :goto_4
    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodSugar;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v8, Lk7/e;->b:Z

    const/4 v10, 0x0

    if-eqz v8, :cond_9

    sget-object v8, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodSugar;->getMac()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodSugar;->getUserId()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getUserId(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodSugar;->getDate()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getDate(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12, v13}, Lcom/example/database/db/BloodSugarImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodSugar;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v11, Lx7/i0;

    invoke-direct {v11}, Lx7/i0;-><init>()V

    iget-object v11, v11, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v8}, Lcom/example/database/table/DataBloodSugar;->getItems()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v12, v10

    move v13, v12

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :cond_6
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v15

    cmpl-float v15, v15, v10

    if-lez v15, :cond_8

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v15

    cmpg-float v15, v15, v11

    if-gez v15, :cond_7

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v11

    :cond_7
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v15

    add-float/2addr v12, v15

    add-int/lit8 v7, v7, 0x1

    :cond_8
    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v15

    cmpl-float v15, v15, v13

    if-lez v15, :cond_6

    invoke-virtual {v14}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v13

    goto :goto_5

    :cond_9
    move v12, v10

    move v13, v12

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :cond_a
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;

    new-instance v14, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-direct {v14}, Lcom/example/test/ui/model/chart/chart/SugarData;-><init>()V

    move v15, v10

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getTimeMills()J

    move-result-wide v9

    invoke-virtual {v14, v9, v10}, Lcom/example/test/ui/model/chart/chart/SugarData;->setCurrentTime(J)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v9

    invoke-virtual {v14, v9}, Lcom/example/test/ui/model/chart/chart/SugarData;->setSugar(F)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v9

    cmpl-float v9, v9, v15

    if-lez v9, :cond_c

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v9

    cmpg-float v9, v9, v11

    if-gez v9, :cond_b

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v11

    :cond_b
    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v9

    add-float/2addr v9, v12

    add-int/lit8 v7, v7, 0x1

    move v12, v9

    :cond_c
    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v9

    cmpl-float v9, v9, v13

    if-lez v9, :cond_d

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v8

    move v13, v8

    :cond_d
    move v10, v15

    goto :goto_6

    :cond_e
    move v15, v10

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v7, :cond_f

    int-to-float v5, v7

    div-float/2addr v12, v5

    invoke-virtual {v6, v12}, Lcom/example/database/table/DataBloodSugar;->setAvgSugar(F)V

    :cond_f
    cmpg-float v5, v11, p1

    if-nez v5, :cond_10

    move v10, v15

    goto :goto_7

    :cond_10
    move v10, v11

    :goto_7
    invoke-virtual {v6, v10}, Lcom/example/database/table/DataBloodSugar;->setMinSugar(F)V

    invoke-virtual {v6, v13}, Lcom/example/database/table/DataBloodSugar;->setMaxSugar(F)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodSugar;->setItems(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    invoke-virtual {v0, v3}, Lcom/example/database/db/BloodSugarImpl;->saveDatas(Ljava/util/List;)Z

    iget-object v0, v2, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/h;

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v2

    check-cast v2, Lx7/l0;

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lx7/l0;->j(Ljava/lang/String;)V

    :goto_8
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
