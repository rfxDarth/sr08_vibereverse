.class public final synthetic Lx7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/m;


# direct methods
.method public synthetic constructor <init>(Lx7/m;I)V
    .locals 0

    iput p2, p0, Lx7/f;->a:I

    iput-object p1, p0, Lx7/f;->b:Lx7/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Lx7/f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lx7/f;->b:Lx7/m;

    iget-object v4, v0, Lu6/c;->a:Lw6/a;

    check-cast v4, Lo9/d;

    invoke-interface {v4}, Lw6/a;->G()V

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    if-lez v2, :cond_0

    check-cast v0, Lo9/d;

    invoke-interface {v0}, Lo9/d;->b()V

    goto :goto_0

    :cond_0
    check-cast v0, Lo9/d;

    invoke-interface {v0}, Lo9/d;->a()V

    :goto_0
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/test/ui/model/chart/chart/StressChartData;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lx7/f;->b:Lx7/m;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/d;

    invoke-interface {v2, v0}, Lo9/d;->I(Lcom/example/test/ui/model/chart/chart/StressChartData;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/test/ui/model/chart/chart/StressChartData;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lx7/f;->b:Lx7/m;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/d;

    invoke-interface {v2, v0}, Lo9/d;->I(Lcom/example/test/ui/model/chart/chart/StressChartData;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/database/table/DataSetting;

    if-eqz v0, :cond_1

    new-instance v2, Lx7/h;

    invoke-direct {v2}, Lx7/h;-><init>()V

    invoke-virtual {v0}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fromJson(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v2, v1, Lx7/f;->b:Lx7/m;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/d;

    invoke-interface {v2, v0}, Lo9/d;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_1
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/test/ui/model/chart/chart/StressChartData;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lx7/f;->b:Lx7/m;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/d;

    invoke-interface {v2, v0}, Lo9/d;->I(Lcom/example/test/ui/model/chart/chart/StressChartData;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_4
    iget-object v2, v1, Lx7/f;->b:Lx7/m;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v3, "pressureSyncBeans"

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

    check-cast v5, Lcom/example/blesdk/bean/sync/PressureSyncBean;

    new-instance v6, Lcom/example/database/table/DataPressure;

    invoke-direct {v6}, Lcom/example/database/table/DataPressure;-><init>()V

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

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataPressure;->setUserId(Ljava/lang/String;)V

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

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataPressure;->setMac(Ljava/lang/String;)V

    :cond_5
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/example/database/table/DataPressure;->setIsUpdate(Z)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataPressure;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->getTime()J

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
    invoke-virtual {v6, v0}, Lcom/example/database/table/DataPressure;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    invoke-virtual {v6}, Lcom/example/database/table/DataPressure;->getMac()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/example/database/table/DataPressure;->getUserId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getUserId(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/DataPressure;->getDate()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getDate(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v10, v11}, Lcom/example/database/db/PressureImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataPressure;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz v8, :cond_9

    new-instance v11, Lx7/i;

    invoke-direct {v11}, Lx7/i;-><init>()V

    iget-object v11, v11, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v8}, Lcom/example/database/table/DataPressure;->getItems()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v11, v7

    move v13, v11

    move v14, v13

    const v12, 0x7fffffff

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v7

    if-ge v11, v7, :cond_6

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v11

    :cond_6
    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v7

    if-gt v9, v7, :cond_7

    if-ge v7, v12, :cond_7

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v12

    :cond_7
    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v7

    if-lez v7, :cond_8

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v7

    add-int/2addr v13, v7

    add-int/lit8 v14, v14, 0x1

    :cond_8
    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    const v12, 0x7fffffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_a
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/blesdk/bean/sync/PressureItemBean;

    new-instance v8, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-direct {v8}, Lcom/example/test/ui/model/chart/chart/PressureData;-><init>()V

    invoke-virtual {v6}, Lcom/example/database/table/DataPressure;->getUserId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Lcom/example/test/ui/model/chart/chart/PressureData;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v15

    invoke-virtual {v8, v15}, Lcom/example/test/ui/model/chart/chart/PressureData;->setPressure(I)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getTimeMills()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/example/test/ui/model/chart/chart/PressureData;->setCurrentTime(J)V

    invoke-virtual {v6}, Lcom/example/database/table/DataPressure;->getMac()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/example/test/ui/model/chart/chart/PressureData;->setMac(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v8

    if-ge v11, v8, :cond_b

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v8

    move v11, v8

    :cond_b
    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v8

    const/4 v15, 0x1

    if-gt v15, v8, :cond_c

    if-ge v8, v12, :cond_c

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v8

    move v12, v8

    :cond_c
    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v8

    if-lez v8, :cond_d

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v7

    add-int/2addr v7, v13

    add-int/lit8 v14, v14, 0x1

    move v13, v7

    :cond_d
    move v9, v15

    goto :goto_6

    :cond_e
    if-lez v14, :cond_f

    div-int/2addr v13, v14

    invoke-virtual {v6, v13}, Lcom/example/database/table/DataPressure;->setAvgPressure(I)V

    :cond_f
    invoke-virtual {v6, v11}, Lcom/example/database/table/DataPressure;->setMaxPressure(I)V

    const v5, 0x7fffffff

    if-ne v12, v5, :cond_10

    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    move v7, v12

    :goto_7
    invoke-virtual {v6, v7}, Lcom/example/database/table/DataPressure;->setMinPressure(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataPressure;->setItems(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "PRESSURE_DATA \u4fdd\u5b58 "

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    invoke-virtual {v0, v3}, Lcom/example/database/db/PressureImpl;->saveDatas(Ljava/util/List;)Z

    iget-object v0, v2, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/d;

    invoke-interface {v0}, Lo9/d;->h()V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/test/ui/model/chart/chart/StressChartData;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lx7/f;->b:Lx7/m;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/d;

    invoke-interface {v2, v0}, Lo9/d;->I(Lcom/example/test/ui/model/chart/chart/StressChartData;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
