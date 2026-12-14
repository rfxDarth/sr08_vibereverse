.class public final synthetic Lx7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/d0;


# direct methods
.method public synthetic constructor <init>(Lx7/d0;I)V
    .locals 0

    iput p2, p0, Lx7/x;->a:I

    iput-object p1, p0, Lx7/x;->b:Lx7/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lx7/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, Lx7/x;->b:Lx7/d0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v3, "bpSyncBeans"

    invoke-static {v3, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;

    new-instance v6, Lcom/example/database/table/DataBloodPress;

    invoke-direct {v6}, Lcom/example/database/table/DataBloodPress;-><init>()V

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

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodPress;->setUserId(Ljava/lang/String;)V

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

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodPress;->setMac(Ljava/lang/String;)V

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/example/database/table/DataBloodPress;->setIsUpdate(Z)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodPress;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->getTime()J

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
    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodPress;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v8, Lk7/e;->b:Z

    if-eqz v8, :cond_d

    sget-object v8, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodPress;->getMac()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodPress;->getUserId()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getUserId(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodPress;->getDate()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getDate(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12, v13}, Lcom/example/database/db/BloodPressImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodPress;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v11, Lx7/b0;

    invoke-direct {v11}, Lx7/b0;-><init>()V

    iget-object v11, v11, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v8}, Lcom/example/database/table/DataBloodPress;->getItems()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_c

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v7

    move v11, v10

    move v13, v11

    move v14, v13

    move v15, v14

    const v12, 0x7fffffff

    const v16, 0x7fffffff

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v4

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v4

    if-ge v7, v4, :cond_4

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v7

    :cond_4
    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v4

    move-object/from16 v18, v5

    const/4 v5, 0x1

    if-gt v5, v4, :cond_5

    if-ge v4, v12, :cond_5

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v12

    :cond_5
    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v4

    add-int/2addr v14, v4

    add-int/lit8 v15, v15, 0x1

    :cond_6
    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v4

    if-ge v10, v4, :cond_7

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v10

    :cond_7
    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_8

    move/from16 v5, v16

    if-ge v4, v5, :cond_9

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v16

    goto :goto_5

    :cond_8
    move/from16 v5, v16

    :cond_9
    move/from16 v16, v5

    :goto_5
    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v4

    add-int/2addr v13, v4

    add-int/lit8 v11, v11, 0x1

    :cond_a
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_4

    :cond_b
    move-object/from16 v18, v5

    move/from16 v5, v16

    :goto_6
    move-object/from16 v17, v4

    goto :goto_7

    :cond_c
    move-object/from16 v18, v5

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x7fffffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0x7fffffff

    goto :goto_6

    :cond_d
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x7fffffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0x7fffffff

    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v5, v16

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/blesdk/bean/sync/BloodPressItemBean;

    new-instance v9, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-direct {v9}, Lcom/example/test/ui/model/chart/chart/BpData;-><init>()V

    move-object/from16 v18, v4

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodPress;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/example/test/ui/model/chart/chart/BpData;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/example/test/ui/model/chart/chart/BpData;->setSp(I)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/example/test/ui/model/chart/chart/BpData;->setDp(I)V

    move v4, v13

    move/from16 v16, v14

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getTimeMills()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Lcom/example/test/ui/model/chart/chart/BpData;->setCurrentTime(J)V

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodPress;->getMac()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lcom/example/test/ui/model/chart/chart/BpData;->setMac(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v9

    if-ge v7, v9, :cond_e

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v7

    :cond_e
    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v9

    const/4 v13, 0x1

    if-gt v13, v9, :cond_f

    if-ge v9, v12, :cond_f

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v9

    move v12, v9

    :cond_f
    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v9

    if-lez v9, :cond_10

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getSp()I

    move-result v9

    add-int v9, v9, v16

    add-int/lit8 v15, v15, 0x1

    move v14, v9

    goto :goto_9

    :cond_10
    move/from16 v14, v16

    :goto_9
    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v9

    if-ge v10, v9, :cond_11

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v9

    move v10, v9

    :cond_11
    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v9

    const/4 v13, 0x1

    if-gt v13, v9, :cond_12

    if-ge v9, v5, :cond_12

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v5

    :cond_12
    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v9

    if-lez v9, :cond_13

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->getDp()I

    move-result v8

    add-int/2addr v8, v4

    add-int/lit8 v11, v11, 0x1

    move v4, v8

    :cond_13
    move v13, v4

    move-object/from16 v4, v18

    goto/16 :goto_8

    :cond_14
    move v4, v13

    move/from16 v16, v14

    goto :goto_a

    :cond_15
    move/from16 v5, v16

    :goto_a
    if-lez v15, :cond_16

    div-int/2addr v14, v15

    invoke-virtual {v6, v14}, Lcom/example/database/table/DataBloodPress;->setAvgSp(I)V

    :cond_16
    if-lez v11, :cond_17

    div-int/2addr v13, v11

    invoke-virtual {v6, v13}, Lcom/example/database/table/DataBloodPress;->setAvgDp(I)V

    :cond_17
    invoke-virtual {v6, v7}, Lcom/example/database/table/DataBloodPress;->setMaxSp(I)V

    const v4, 0x7fffffff

    if-ne v12, v4, :cond_18

    const/4 v12, 0x0

    :cond_18
    invoke-virtual {v6, v12}, Lcom/example/database/table/DataBloodPress;->setMinSp(I)V

    invoke-virtual {v6, v10}, Lcom/example/database/table/DataBloodPress;->setMaxDp(I)V

    if-ne v5, v4, :cond_19

    const/4 v7, 0x0

    goto :goto_b

    :cond_19
    move v7, v5

    :goto_b
    invoke-virtual {v6, v7}, Lcom/example/database/table/DataBloodPress;->setMinDp(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodPress;->setItems(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v17

    goto/16 :goto_0

    :cond_1a
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "BO_DATA \u4fdd\u5b58 "

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    invoke-virtual {v0, v3}, Lcom/example/database/db/BloodPressImpl;->saveDatas(Ljava/util/List;)Z

    iget-object v0, v2, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/g;

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->j:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v2

    check-cast v2, Lx7/d0;

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lx7/d0;->j(Ljava/lang/String;)V

    :goto_c
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/test/ui/model/chart/chart/BpChartData;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lx7/x;->b:Lx7/d0;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/g;

    check-cast v2, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->Q0(Lcom/example/test/ui/model/chart/chart/BpChartData;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lx7/x;->b:Lx7/d0;

    iget-object v4, v0, Lu6/c;->a:Lw6/a;

    check-cast v4, Lo9/g;

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    if-lez v2, :cond_1c

    check-cast v0, Lo9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_1c
    check-cast v0, Lo9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/database/table/DataSetting;

    if-eqz v0, :cond_1d

    new-instance v2, Lx7/a0;

    invoke-direct {v2}, Lx7/a0;-><init>()V

    invoke-virtual {v0}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fromJson(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v2, v1, Lx7/x;->b:Lx7/d0;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/g;

    check-cast v2, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_1d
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
