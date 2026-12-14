.class public final synthetic Lx7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/w;


# direct methods
.method public synthetic constructor <init>(Lx7/w;I)V
    .locals 0

    iput p2, p0, Lx7/q;->a:I

    iput-object p1, p0, Lx7/q;->b:Lx7/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lx7/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, Lx7/q;->b:Lx7/w;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v3, "boSyncBeans"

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

    check-cast v5, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;

    new-instance v6, Lcom/example/database/table/DataBloodOxygen;

    invoke-direct {v6}, Lcom/example/database/table/DataBloodOxygen;-><init>()V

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

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodOxygen;->setUserId(Ljava/lang/String;)V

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

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodOxygen;->setMac(Ljava/lang/String;)V

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/example/database/table/DataBloodOxygen;->setIsUpdate(Z)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodOxygen;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->getTime()J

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
    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodOxygen;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v8, Lk7/e;->b:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_7

    sget-object v8, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodOxygen;->getMac()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodOxygen;->getUserId()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getUserId(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodOxygen;->getDate()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getDate(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12, v13}, Lcom/example/database/db/BloodOxygenImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodOxygen;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v11, Lx7/u;

    invoke-direct {v11}, Lx7/u;-><init>()V

    iget-object v11, v11, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v8}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v12, v7

    move v13, v12

    move v14, v13

    const v11, 0x7fffffff

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v7

    if-ge v14, v7, :cond_4

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v14

    :cond_4
    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v7

    if-gt v9, v7, :cond_5

    if-ge v7, v11, :cond_5

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v11

    :cond_5
    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v7

    if-lez v7, :cond_6

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v7

    add-int/2addr v12, v7

    add-int/lit8 v13, v13, 0x1

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const v11, 0x7fffffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_8
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;

    new-instance v8, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-direct {v8}, Lcom/example/test/ui/model/chart/chart/BoData;-><init>()V

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodOxygen;->getUserId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Lcom/example/test/ui/model/chart/chart/BoData;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v15

    invoke-virtual {v8, v15}, Lcom/example/test/ui/model/chart/chart/BoData;->setBo(I)V

    move/from16 v16, v11

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getTimeMills()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/example/test/ui/model/chart/chart/BoData;->setCurrentTime(J)V

    invoke-virtual {v6}, Lcom/example/database/table/DataBloodOxygen;->getMac()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/example/test/ui/model/chart/chart/BoData;->setMac(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v8

    if-ge v14, v8, :cond_a

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v8

    move v14, v8

    :cond_a
    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v8

    move/from16 v11, v16

    if-gt v9, v8, :cond_b

    if-ge v8, v11, :cond_b

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v8

    move v11, v8

    :cond_b
    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v8

    if-lez v8, :cond_9

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v7

    add-int/2addr v7, v12

    add-int/lit8 v13, v13, 0x1

    move v12, v7

    goto :goto_5

    :cond_c
    if-lez v13, :cond_d

    div-int/2addr v12, v13

    invoke-virtual {v6, v12}, Lcom/example/database/table/DataBloodOxygen;->setAvgBo(I)V

    :cond_d
    invoke-virtual {v6, v14}, Lcom/example/database/table/DataBloodOxygen;->setMaxBo(I)V

    const v15, 0x7fffffff

    if-ne v11, v15, :cond_e

    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    move v7, v11

    :goto_6
    invoke-virtual {v6, v7}, Lcom/example/database/table/DataBloodOxygen;->setMinBo(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/database/table/DataBloodOxygen;->setItems(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "BO_DATA \u4fdd\u5b58 "

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    invoke-virtual {v0, v3}, Lcom/example/database/db/BloodOxygenImpl;->saveDatas(Ljava/util/List;)Z

    iget-object v0, v2, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/f;

    invoke-interface {v0}, Lo9/f;->h()V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lx7/q;->b:Lx7/w;

    iget-object v4, v0, Lu6/c;->a:Lw6/a;

    check-cast v4, Lo9/f;

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->G()V

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    if-lez v2, :cond_10

    check-cast v0, Lo9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_10
    check-cast v0, Lo9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/test/ui/model/chart/chart/BoChartData;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lx7/q;->b:Lx7/w;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/f;

    invoke-interface {v2, v0}, Lo9/f;->q0(Lcom/example/test/ui/model/chart/chart/BoChartData;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/example/database/table/DataSetting;

    if-eqz v0, :cond_11

    new-instance v2, Lx7/t;

    invoke-direct {v2}, Lx7/t;-><init>()V

    invoke-virtual {v0}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fromJson(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v2, v1, Lx7/q;->b:Lx7/w;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/f;

    invoke-interface {v2, v0}, Lo9/f;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_11
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
