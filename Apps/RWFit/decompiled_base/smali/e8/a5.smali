.class public final synthetic Le8/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le8/a5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, "breatheSyncBeans"

    invoke-static {v0, p1}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/sync/BreatheSyncBean;

    new-instance v2, Lcom/example/database/table/DataBreathe;

    invoke-direct {v2}, Lcom/example/database/table/DataBreathe;-><init>()V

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

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_0
    :goto_1
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataBreathe;->setUserId(Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_2

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_1
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_2
    :goto_2
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataBreathe;->setMac(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/BreatheSyncBean;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataBreathe;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/BreatheSyncBean;->getTime()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v3, v5

    const-string v5, "yyyyMMdd"

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v5, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, " date translate error "

    invoke-static {v3, v4, v6, v5}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v2, v3}, Lcom/example/database/table/DataBreathe;->setDate(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataBreathe;->setIsUpdate(Z)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/BreatheSyncBean;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/sync/BreatheItemBean;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BreatheItemBean;->getTimeLen()I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_4

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataBreathe;->setTotalTime(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/BreatheSyncBean;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/database/table/DataBreathe;->setItems(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    sget-object p1, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/BreatheImpl;->saveDatas(Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/util/List;

    const-string v0, "btSyncBeans"

    invoke-static {v0, p1}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;

    new-instance v2, Lcom/example/database/table/DataBodyTemp;

    invoke-direct {v2}, Lcom/example/database/table/DataBodyTemp;-><init>()V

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

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_0
    :goto_1
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataBodyTemp;->setUserId(Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_2

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_1
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_2
    :goto_2
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataBodyTemp;->setMac(Ljava/lang/String;)V

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataBodyTemp;->setIsUpdate(Z)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/example/database/table/DataBodyTemp;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->getTime()J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v4, v6

    const-string v6, "yyyyMMdd"

    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, " date translate error "

    invoke-static {v4, v5, v7, v6}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2, v4}, Lcom/example/database/table/DataBodyTemp;->setDate(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v5, Lk7/e;->b:Z

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    sget-object v5, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    invoke-virtual {v2}, Lcom/example/database/table/DataBodyTemp;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/example/database/table/DataBodyTemp;->getUserId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getUserId(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/database/table/DataBodyTemp;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v9, v10}, Lcom/example/database/db/BodyTempImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBodyTemp;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v8, Le8/i5;

    invoke-direct {v8}, Le8/i5;-><init>()V

    iget-object v8, v8, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v5}, Lcom/example/database/table/DataBodyTemp;->getItems()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v6

    move v9, v7

    move v10, v9

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v12

    cmpl-float v12, v12, v7

    if-lez v12, :cond_6

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v12

    cmpg-float v12, v12, v8

    if-gez v12, :cond_5

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v8

    :cond_5
    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v12

    add-float/2addr v9, v12

    add-int/lit8 v3, v3, 0x1

    :cond_6
    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v12

    cmpl-float v12, v12, v10

    if-lez v12, :cond_4

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v10

    goto :goto_4

    :cond_7
    move v8, v6

    move v9, v7

    move v10, v9

    :cond_8
    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/sync/BodyTempItemBean;

    new-instance v11, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-direct {v11}, Lcom/example/test/ui/model/chart/chart/TempData;-><init>()V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTimeMills()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/example/test/ui/model/chart/chart/TempData;->setCurrentTime(J)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v12

    invoke-virtual {v11, v12}, Lcom/example/test/ui/model/chart/chart/TempData;->setTemp(F)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v11

    cmpl-float v11, v11, v7

    if-lez v11, :cond_b

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v11

    cmpg-float v11, v11, v8

    if-gez v11, :cond_a

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v8

    :cond_a
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v11

    add-float/2addr v11, v9

    add-int/lit8 v3, v3, 0x1

    move v9, v11

    :cond_b
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v11

    cmpl-float v11, v11, v10

    if-lez v11, :cond_9

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->getTemp()F

    move-result v5

    move v10, v5

    goto :goto_5

    :cond_c
    if-lez v3, :cond_d

    int-to-float v1, v3

    div-float/2addr v9, v1

    invoke-virtual {v2, v9}, Lcom/example/database/table/DataBodyTemp;->setAvgTemp(F)V

    :cond_d
    cmpg-float v1, v8, v6

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    move v7, v8

    :goto_6
    invoke-virtual {v2, v7}, Lcom/example/database/table/DataBodyTemp;->setMinTemp(F)V

    invoke-virtual {v2, v10}, Lcom/example/database/table/DataBodyTemp;->setMaxTemp(F)V

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/database/table/DataBodyTemp;->setItems(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    sget-object p1, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/BodyTempImpl;->saveDatas(Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/util/List;

    const-string v0, "sugarSyncBeans"

    invoke-static {v0, p1}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;

    new-instance v2, Lcom/example/database/table/DataBloodSugar;

    invoke-direct {v2}, Lcom/example/database/table/DataBloodSugar;-><init>()V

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

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_0
    :goto_1
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataBloodSugar;->setUserId(Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_2

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_1
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_2
    :goto_2
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataBloodSugar;->setMac(Ljava/lang/String;)V

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/example/database/table/DataBloodSugar;->setIsUpdate(Z)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/example/database/table/DataBloodSugar;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->getTime()J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v4, v6

    const-string v6, "yyyyMMdd"

    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, " date translate error "

    invoke-static {v4, v5, v7, v6}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2, v4}, Lcom/example/database/table/DataBloodSugar;->setDate(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v5, Lk7/e;->b:Z

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    sget-object v5, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    invoke-virtual {v2}, Lcom/example/database/table/DataBloodSugar;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/example/database/table/DataBloodSugar;->getUserId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getUserId(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/database/table/DataBloodSugar;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v9, v10}, Lcom/example/database/db/BloodSugarImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodSugar;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v8, Le8/b5;

    invoke-direct {v8}, Le8/b5;-><init>()V

    iget-object v8, v8, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v5}, Lcom/example/database/table/DataBloodSugar;->getItems()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v6

    move v9, v7

    move v10, v9

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v12

    cmpl-float v12, v12, v7

    if-lez v12, :cond_6

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v12

    cmpg-float v12, v12, v8

    if-gez v12, :cond_5

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v8

    :cond_5
    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v12

    add-float/2addr v9, v12

    add-int/lit8 v3, v3, 0x1

    :cond_6
    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v12

    cmpl-float v12, v12, v10

    if-lez v12, :cond_4

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v10

    goto :goto_4

    :cond_7
    move v8, v6

    move v9, v7

    move v10, v9

    :cond_8
    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;

    new-instance v11, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-direct {v11}, Lcom/example/test/ui/model/chart/chart/SugarData;-><init>()V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getTimeMills()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/example/test/ui/model/chart/chart/SugarData;->setCurrentTime(J)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v12

    invoke-virtual {v11, v12}, Lcom/example/test/ui/model/chart/chart/SugarData;->setSugar(F)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v11

    cmpl-float v11, v11, v7

    if-lez v11, :cond_b

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v11

    cmpg-float v11, v11, v8

    if-gez v11, :cond_a

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v8

    :cond_a
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v11

    add-float/2addr v11, v9

    add-int/lit8 v3, v3, 0x1

    move v9, v11

    :cond_b
    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v11

    cmpl-float v11, v11, v10

    if-lez v11, :cond_9

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v5

    move v10, v5

    goto :goto_5

    :cond_c
    if-lez v3, :cond_d

    int-to-float v1, v3

    div-float/2addr v9, v1

    invoke-virtual {v2, v9}, Lcom/example/database/table/DataBloodSugar;->setAvgSugar(F)V

    :cond_d
    cmpg-float v1, v8, v6

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    move v7, v8

    :goto_6
    invoke-virtual {v2, v7}, Lcom/example/database/table/DataBloodSugar;->setMinSugar(F)V

    invoke-virtual {v2, v10}, Lcom/example/database/table/DataBloodSugar;->setMaxSugar(F)V

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/database/table/DataBloodSugar;->setItems(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    sget-object p1, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/BloodSugarImpl;->saveDatas(Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "pressureSyncBeans"

    invoke-static {v1, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/blesdk/bean/sync/PressureSyncBean;

    new-instance v4, Lcom/example/database/table/DataPressure;

    invoke-direct {v4}, Lcom/example/database/table/DataPressure;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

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

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataPressure;->setUserId(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v5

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

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataPressure;->setMac(Ljava/lang/String;)V

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataPressure;->setIsUpdate(Z)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataPressure;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->getTime()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long/2addr v6, v8

    const-string v0, "yyyyMMdd"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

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

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4, v0}, Lcom/example/database/table/DataPressure;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    invoke-virtual {v4}, Lcom/example/database/table/DataPressure;->getMac()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/example/database/table/DataPressure;->getUserId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getUserId(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/database/table/DataPressure;->getDate()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getDate(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8, v9}, Lcom/example/database/db/PressureImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataPressure;

    move-result-object v6

    const/4 v7, 0x1

    const v8, 0x7fffffff

    if-eqz v6, :cond_7

    new-instance v9, Le8/h5;

    invoke-direct {v9}, Le8/h5;-><init>()V

    iget-object v9, v9, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v6}, Lcom/example/database/table/DataPressure;->getItems()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v5

    move v11, v9

    move v12, v11

    move v10, v8

    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v14

    if-ge v9, v14, :cond_5

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v9

    :cond_5
    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v14

    if-gt v7, v14, :cond_6

    if-ge v14, v10, :cond_6

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v10

    :cond_6
    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v14

    if-lez v14, :cond_4

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v13

    add-int/2addr v11, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_7
    move v9, v5

    move v11, v9

    move v12, v11

    move v10, v8

    :cond_8
    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/sync/PressureItemBean;

    new-instance v13, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-direct {v13}, Lcom/example/test/ui/model/chart/chart/PressureData;-><init>()V

    invoke-virtual {v4}, Lcom/example/database/table/DataPressure;->getUserId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/example/test/ui/model/chart/chart/PressureData;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/example/test/ui/model/chart/chart/PressureData;->setPressure(I)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getTimeMills()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/example/test/ui/model/chart/chart/PressureData;->setCurrentTime(J)V

    invoke-virtual {v4}, Lcom/example/database/table/DataPressure;->getMac()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/example/test/ui/model/chart/chart/PressureData;->setMac(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v13

    if-ge v9, v13, :cond_a

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v9

    :cond_a
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v13

    if-gt v7, v13, :cond_b

    if-ge v13, v10, :cond_b

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v10

    :cond_b
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v13

    if-lez v13, :cond_9

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v6

    add-int/2addr v6, v11

    add-int/lit8 v12, v12, 0x1

    move v11, v6

    goto :goto_5

    :cond_c
    if-lez v12, :cond_d

    div-int/2addr v11, v12

    invoke-virtual {v4, v11}, Lcom/example/database/table/DataPressure;->setAvgPressure(I)V

    :cond_d
    invoke-virtual {v4, v9}, Lcom/example/database/table/DataPressure;->setMaxPressure(I)V

    if-ne v10, v8, :cond_e

    goto :goto_6

    :cond_e
    move v5, v10

    :goto_6
    invoke-virtual {v4, v5}, Lcom/example/database/table/DataPressure;->setMinPressure(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataPressure;->setItems(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PRESSURE_DATA \u4fdd\u5b58 "

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/PressureImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Le8/a5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "PRESSURE_DATA "

    invoke-static {v2, v0}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Le8/a5;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/16 v2, 0x9

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Le8/a5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x5

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Le8/a5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x7

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Le8/a5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v2, "list"

    invoke-static {v2, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/example/blesdk/bean/sync/SleepSyncBean;

    new-instance v5, Lcom/example/database/table/DataSleep;

    invoke-direct {v5}, Lcom/example/database/table/DataSleep;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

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

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSleep;->setUserId(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v6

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

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSleep;->setMac(Ljava/lang/String;)V

    :cond_3
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataSleep;->setIsUpdate(Z)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getTotalSleepTime()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSleep;->setTotalSleepTime(J)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSleep;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getTime()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v7, v9

    const-string v0, "yyyyMMdd"

    new-instance v9, Ljava/text/SimpleDateFormat;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v9, v0, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, " date translate error "

    invoke-static {v7, v8, v9, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSleep;->setDate(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getAsleepTime()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSleep;->setAsleepTime(J)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getAwakeTime()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/example/database/table/DataSleep;->setWakeupTime(J)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getItems()Ljava/util/List;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_9

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide v10, v8

    move-wide v12, v10

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/example/blesdk/bean/sync/SleepItemBean;

    new-instance v15, Lcom/example/test/ui/model/chart/chart/SleepItemData;

    invoke-direct {v15}, Lcom/example/test/ui/model/chart/chart/SleepItemData;-><init>()V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getSleepType()I

    move-result v1

    invoke-virtual {v15, v1}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setSleepType(I)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v1

    invoke-virtual {v15, v1}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setDuration(I)V

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v1

    move-object/from16 p1, v3

    move-object/from16 v16, v4

    int-to-double v3, v1

    const-wide/high16 v17, 0x404e000000000000L    # 60.0

    mul-double v3, v3, v17

    move-wide/from16 v17, v3

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getTotalSleepTime()J

    move-result-wide v3

    long-to-double v3, v3

    div-double v3, v17, v3

    invoke-virtual {v15, v3, v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setDurationPercent(D)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getSleepType()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v1

    int-to-long v3, v1

    add-long/2addr v12, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v1

    int-to-long v3, v1

    add-long/2addr v8, v3

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    move-result v1

    int-to-long v3, v1

    add-long/2addr v10, v3

    goto :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v14}, Lcom/example/blesdk/bean/sync/SleepItemBean;->getLen()I

    :goto_5
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, v16

    goto :goto_4

    :cond_8
    move-object/from16 p1, v3

    move-wide v3, v8

    move-wide v8, v10

    goto :goto_6

    :cond_9
    move-object/from16 p1, v3

    move-wide v3, v8

    move-wide v12, v3

    :goto_6
    invoke-virtual {v5, v8, v9}, Lcom/example/database/table/DataSleep;->setSleepLightTime(J)V

    invoke-virtual {v5, v3, v4}, Lcom/example/database/table/DataSleep;->setSleepDeepTime(J)V

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataSleep;->setWakeupCount(I)V

    invoke-virtual {v5, v12, v13}, Lcom/example/database/table/DataSleep;->setSleepRapidTime(J)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSleep;->setItems(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    invoke-virtual {v0, v2}, Lcom/example/database/db/SleepImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "hrSyncBeans"

    invoke-static {v1, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;

    new-instance v4, Lcom/example/database/table/DataHeartRate;

    invoke-direct {v4}, Lcom/example/database/table/DataHeartRate;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_b

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_3
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v5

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

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataHeartRate;->setUserId(Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_d

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_4
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v5

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit v5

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

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataHeartRate;->setMac(Ljava/lang/String;)V

    :cond_e
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataHeartRate;->setIsUpdate(Z)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataHeartRate;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->getTime()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long/2addr v6, v8

    const-string v0, "yyyyMMdd"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_5
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, " date translate error "

    invoke-static {v6, v7, v8, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v4, v0}, Lcom/example/database/table/DataHeartRate;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v6, Lk7/e;->b:Z

    const v7, 0x7fffffff

    if-eqz v6, :cond_12

    sget-object v6, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    invoke-virtual {v4}, Lcom/example/database/table/DataHeartRate;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/example/database/table/DataHeartRate;->getUserId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getUserId(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/database/table/DataHeartRate;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v9, v10}, Lcom/example/database/db/HrImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartRate;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v8, Le8/e5;

    invoke-direct {v8}, Le8/e5;-><init>()V

    iget-object v8, v8, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v6}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_12

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v5

    move v9, v8

    move v11, v9

    move v10, v7

    :cond_f
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v13

    if-lez v13, :cond_11

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v13

    if-ge v13, v10, :cond_10

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v10

    :cond_10
    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v13

    add-int/2addr v9, v13

    add-int/lit8 v8, v8, 0x1

    :cond_11
    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v13

    if-le v13, v11, :cond_f

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v11

    goto :goto_b

    :cond_12
    move v8, v5

    move v9, v8

    move v11, v9

    move v10, v7

    :cond_13
    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v5

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/blesdk/bean/sync/HeartRateItemBean;

    invoke-virtual {v12}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v13

    if-nez v13, :cond_14

    const/4 v6, 0x1

    :cond_14
    invoke-virtual {v12}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v13

    if-lez v13, :cond_16

    invoke-virtual {v12}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v13

    if-ge v13, v10, :cond_15

    invoke-virtual {v12}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v10

    :cond_15
    invoke-virtual {v12}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v13

    add-int/2addr v13, v9

    add-int/lit8 v8, v8, 0x1

    move v9, v13

    :cond_16
    invoke-virtual {v12}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v13

    if-le v13, v11, :cond_17

    invoke-virtual {v12}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v11

    :cond_17
    new-instance v13, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-direct {v13}, Lcom/example/test/ui/model/chart/chart/HrData;-><init>()V

    invoke-virtual {v12}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getTimeMills()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/example/test/ui/model/chart/chart/HrData;->setCurrentTime(J)V

    invoke-virtual {v12}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v12

    invoke-virtual {v13, v12}, Lcom/example/test/ui/model/chart/chart/HrData;->setHr(I)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    move v6, v5

    :cond_19
    if-eqz v6, :cond_1a

    const-string v0, "\u5fc3\u7387\u6536\u52300\u503c, \u6e05\u9664\u6570\u636e"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1a
    if-lez v8, :cond_1b

    div-int/2addr v9, v8

    invoke-virtual {v4, v9}, Lcom/example/database/table/DataHeartRate;->setAvgHr(I)V

    :cond_1b
    if-ne v10, v7, :cond_1c

    goto :goto_d

    :cond_1c
    move v5, v10

    :goto_d
    invoke-virtual {v4, v5}, Lcom/example/database/table/DataHeartRate;->setMinHr(I)V

    invoke-virtual {v4, v11}, Lcom/example/database/table/DataHeartRate;->setMaxHr(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataHeartRate;->setItems(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1d
    sget-object v0, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/HrImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "stepSyncList"

    invoke-static {v1, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/blesdk/bean/sync/StepSyncBean;

    new-instance v4, Lcom/example/database/table/DataStep;

    invoke-direct {v4}, Lcom/example/database/table/DataStep;-><init>()V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTotalCalorie()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataStep;->setCalorie(F)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTotalDistance()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataStep;->setDistance(F)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTotalSteps()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataStep;->setTotalStep(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataStep;->setTimestamp(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getTime()J

    move-result-wide v5

    const/16 v7, 0x3e8

    int-to-long v7, v7

    mul-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    const-string v0, "yyyyMMdd"

    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v5, v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v9, 0x0

    :try_start_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_f

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, " date translate error "

    invoke-static {v7, v8, v5, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v0, v9

    :goto_f
    invoke-virtual {v4, v0}, Lcom/example/database/table/DataStep;->setDate(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1e

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_7
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v5

    goto :goto_10

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1e
    :goto_10
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataStep;->setMac(Ljava/lang/String;)V

    :cond_1f
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_20

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_8
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v5

    goto :goto_11

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_20
    :goto_11
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataStep;->setUserId(Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v4, v6}, Lcom/example/database/table/DataStep;->setIsUpdate(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_22

    check-cast v5, Lcom/example/blesdk/bean/sync/StepItemBean;

    new-instance v6, Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-direct {v6}, Lcom/example/test/ui/model/chart/chart/StepItemData;-><init>()V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepItemBean;->getIndex()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setTime(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepItemBean;->getCalorie()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setCalorie(F)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepItemBean;->getDistance()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setDistance(F)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepItemBean;->getSteps()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setSteps(I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_12

    :cond_22
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v9

    :cond_23
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataStep;->setItems(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_24
    sget-object v0, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/StepsImpl;->saveSteps(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "stepSyncList"

    invoke-static {v1, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    new-instance v4, Lcom/example/database/table/RawDataStep;

    invoke-direct {v4}, Lcom/example/database/table/RawDataStep;-><init>()V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getCalorie()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/RawDataStep;->setCalorie(F)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDistance()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/RawDataStep;->setDistance(F)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getSteps()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/RawDataStep;->setStep(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/example/database/table/RawDataStep;->setTimestamp(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v5

    const/16 v7, 0x3e8

    int-to-long v7, v7

    mul-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    const-string v0, "yyyyMMdd"

    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v5, v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_14

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, " date translate error "

    invoke-static {v7, v8, v5, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v4, v0}, Lcom/example/database/table/RawDataStep;->setDate(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getHour()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/RawDataStep;->setHour(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_25

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_a
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v3

    goto :goto_15

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_25
    :goto_15
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/RawDataStep;->setMac(Ljava/lang/String;)V

    :cond_26
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_27

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_b
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    monitor-exit v3

    goto :goto_16

    :catchall_7
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_27
    :goto_16
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/RawDataStep;->setUserId(Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v4, v6}, Lcom/example/database/table/RawDataStep;->setIsUpdate(Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_29
    sget-object v0, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/RawStepsImpl;->saveSteps(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/16 v1, 0xd

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "hrvSyncBeans"

    invoke-static {v1, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/blesdk/bean/sync/HrvSyncBean;

    new-instance v4, Lcom/example/database/table/DataHeartHrv;

    invoke-direct {v4}, Lcom/example/database/table/DataHeartHrv;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2a

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_c
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    monitor-exit v5

    goto :goto_18

    :catchall_8
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2a
    :goto_18
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataHeartHrv;->setUserId(Ljava/lang/String;)V

    :cond_2b
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2c

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_d
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    monitor-exit v5

    goto :goto_19

    :catchall_9
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2c
    :goto_19
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataHeartHrv;->setMac(Ljava/lang/String;)V

    :cond_2d
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataHeartHrv;->setIsUpdate(Z)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataHeartHrv;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->getTime()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long/2addr v6, v8

    const-string v0, "yyyyMMdd"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_e
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    goto :goto_1a

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, " date translate error "

    invoke-static {v6, v7, v8, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v4, v0}, Lcom/example/database/table/DataHeartHrv;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v6, Lk7/e;->b:Z

    const v7, 0x7fffffff

    if-eqz v6, :cond_31

    sget-object v6, Lcom/example/database/db/HrvImpl;->INSTANCE:Lcom/example/database/db/HrvImpl;

    invoke-virtual {v4}, Lcom/example/database/table/DataHeartHrv;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/example/database/table/DataHeartHrv;->getUserId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getUserId(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/database/table/DataHeartHrv;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v9, v10}, Lcom/example/database/db/HrvImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartHrv;

    move-result-object v6

    if-eqz v6, :cond_31

    new-instance v8, Le8/f5;

    invoke-direct {v8}, Le8/f5;-><init>()V

    iget-object v8, v8, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v6}, Lcom/example/database/table/DataHeartHrv;->getItems()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_31

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v5

    move v9, v8

    move v11, v9

    move v10, v7

    :cond_2e
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v13

    if-lez v13, :cond_30

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v13

    if-ge v13, v10, :cond_2f

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v10

    :cond_2f
    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v13

    add-int/2addr v9, v13

    add-int/lit8 v8, v8, 0x1

    :cond_30
    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v13

    if-le v13, v11, :cond_2e

    invoke-virtual {v12}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v11

    goto :goto_1b

    :cond_31
    move v8, v5

    move v9, v8

    move v11, v9

    move v10, v7

    :cond_32
    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_36

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/sync/HrvItemBean;

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v12

    if-lez v12, :cond_34

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v12

    if-ge v12, v10, :cond_33

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v10

    :cond_33
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v12

    add-int/2addr v12, v9

    add-int/lit8 v8, v8, 0x1

    move v9, v12

    :cond_34
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v12

    if-le v12, v11, :cond_35

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v11

    :cond_35
    new-instance v12, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-direct {v12}, Lcom/example/test/ui/model/chart/chart/HrData;-><init>()V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getTimeMills()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/example/test/ui/model/chart/chart/HrData;->setCurrentTime(J)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v6

    invoke-virtual {v12, v6}, Lcom/example/test/ui/model/chart/chart/HrData;->setHr(I)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_36
    if-lez v8, :cond_37

    div-int/2addr v9, v8

    invoke-virtual {v4, v9}, Lcom/example/database/table/DataHeartHrv;->setAvgHr(I)V

    :cond_37
    if-ne v10, v7, :cond_38

    goto :goto_1d

    :cond_38
    move v5, v10

    :goto_1d
    invoke-virtual {v4, v5}, Lcom/example/database/table/DataHeartHrv;->setMinHr(I)V

    invoke-virtual {v4, v11}, Lcom/example/database/table/DataHeartHrv;->setMaxHr(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataHeartHrv;->setItems(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_39
    sget-object v0, Lcom/example/database/db/HrvImpl;->INSTANCE:Lcom/example/database/db/HrvImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/HrvImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "countSyncBeans"

    invoke-static {v1, v0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;

    new-instance v4, Lcom/example/database/table/DataMuslimCount;

    invoke-direct {v4}, Lcom/example/database/table/DataMuslimCount;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_3a

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_f
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    monitor-exit v5

    goto :goto_1f

    :catchall_a
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3a
    :goto_1f
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataMuslimCount;->setUserId(Ljava/lang/String;)V

    :cond_3b
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_3c

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_10
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    monitor-exit v5

    goto :goto_20

    :catchall_b
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3c
    :goto_20
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataMuslimCount;->setMac(Ljava/lang/String;)V

    :cond_3d
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataMuslimCount;->setIsUpdate(Z)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataMuslimCount;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->getTime()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long/2addr v6, v8

    const-string v0, "yyyyMMdd"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_11
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    goto :goto_21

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

    const/4 v0, 0x0

    :goto_21
    invoke-virtual {v4, v0}, Lcom/example/database/table/DataMuslimCount;->setDate(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    invoke-virtual {v4}, Lcom/example/database/table/DataMuslimCount;->getMac()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/example/database/table/DataMuslimCount;->getUserId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getUserId(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/database/table/DataMuslimCount;->getDate()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getDate(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8, v9}, Lcom/example/database/db/MuslimCountImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataMuslimCount;

    move-result-object v6

    if-eqz v6, :cond_3e

    new-instance v7, Le8/g5;

    invoke-direct {v7}, Le8/g5;-><init>()V

    iget-object v7, v7, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v6}, Lcom/example/database/table/DataMuslimCount;->getItems()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v8, 0x18

    if-ge v7, v8, :cond_3f

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v7, v5

    :goto_22
    if-ge v7, v8, :cond_3f

    new-instance v9, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v9, v7, v5}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_3f
    if-eqz v6, :cond_40

    invoke-virtual {v6}, Lcom/example/database/table/DataMuslimCount;->getTotalCount()I

    move-result v6

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->getTotalCount()I

    move-result v7

    if-le v6, v7, :cond_40

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v6, v5

    :goto_23
    if-ge v6, v8, :cond_40

    new-instance v7, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v7, v6, v5}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_40
    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->getItems()Ljava/util/List;

    move-result-object v6

    const-string v7, "getItems(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/k;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getHour()Ljava/lang/String;

    move-result-object v7

    const-string v9, "getHour(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getCount()I

    move-result v6

    move v9, v5

    move v10, v9

    :goto_24
    if-ge v9, v7, :cond_41

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_41
    if-le v10, v6, :cond_43

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v6, v5

    :goto_25
    if-ge v6, v8, :cond_42

    new-instance v7, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v7, v6, v5}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_42
    move v10, v5

    :cond_43
    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_45

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getHour()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getHour(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getCount()I

    move-result v7

    sub-int v9, v7, v10

    if-ltz v9, :cond_44

    new-instance v10, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v10, v8, v9}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v0, v8, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_44
    new-instance v9, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v9, v8, v7}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v0, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_27
    move v10, v7

    goto :goto_26

    :cond_45
    const v6, 0x98967f

    invoke-virtual {v4, v6}, Lcom/example/database/table/DataMuslimCount;->setMinCount(I)V

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataMuslimCount;->setMaxCount(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    :cond_46
    :goto_28
    if-ge v8, v7, :cond_48

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v10

    if-lez v10, :cond_46

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v10

    invoke-virtual {v4}, Lcom/example/database/table/DataMuslimCount;->getMaxCount()I

    move-result v11

    if-le v10, v11, :cond_47

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/example/database/table/DataMuslimCount;->setMaxCount(I)V

    :cond_47
    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v10

    invoke-virtual {v4}, Lcom/example/database/table/DataMuslimCount;->getMinCount()I

    move-result v11

    if-ge v10, v11, :cond_46

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/example/database/table/DataMuslimCount;->setMinCount(I)V

    goto :goto_28

    :cond_48
    invoke-virtual {v4}, Lcom/example/database/table/DataMuslimCount;->getMinCount()I

    move-result v7

    if-ne v7, v6, :cond_49

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataMuslimCount;->setMinCount(I)V

    :cond_49
    invoke-virtual {v4}, Lcom/example/database/table/DataMuslimCount;->getMinCount()I

    move-result v5

    invoke-virtual {v4}, Lcom/example/database/table/DataMuslimCount;->getMaxCount()I

    move-result v6

    add-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v4, v6}, Lcom/example/database/table/DataMuslimCount;->setAvgCount(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->getTotalCount()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/example/database/table/DataMuslimCount;->setTotalCount(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataMuslimCount;->setItems(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_4a
    sget-object v0, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/MuslimCountImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_4b

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_12
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    monitor-exit v1

    goto :goto_29

    :catchall_c
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4b
    :goto_29
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_2a

    :cond_4c
    move-object v2, v1

    :goto_2a
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_4d

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_13
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    monitor-exit v3

    goto :goto_2b

    :catchall_d
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4d
    :goto_2b
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_2c

    :cond_4e
    move-object v3, v1

    :goto_2c
    if-eqz v3, :cond_4f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "yyyyMMdd"

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v0, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    goto :goto_2d

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, " date translate error "

    invoke-static {v4, v5, v6, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_2d
    if-eqz v1, :cond_4f

    sget-object v0, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    invoke-virtual {v0, v2, v3, v1}, Lcom/example/database/db/MuslimCountImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataMuslimCount;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v0, v1}, Lcom/example/database/db/MuslimCountImpl;->deleteAday(Lcom/example/database/table/DataMuslimCount;)V

    :cond_4f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/16 v1, 0x8

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/blesdk/bean/sync/SportItemBean;

    new-instance v4, Lcom/example/database/table/DataSport;

    invoke-direct {v4}, Lcom/example/database/table/DataSport;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_50

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_15
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    monitor-exit v5

    goto :goto_2f

    :catchall_e
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_50
    :goto_2f
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setUserId(Ljava/lang/String;)V

    :cond_51
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_52

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_16
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    monitor-exit v5

    goto :goto_30

    :catchall_f
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_52
    :goto_30
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setMac(Ljava/lang/String;)V

    :cond_53
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setIsUpdate(Z)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportItemBean;->getSportTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportItemBean;->getSportTime()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long/2addr v6, v8

    const-string v0, "yyyyMMdd"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    goto :goto_31

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, " date translate error "

    invoke-static {v6, v7, v8, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_31
    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setDate(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportItemBean;->getTotalDistance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTotalDistances(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportItemBean;->getTotalStep()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTotalSteps(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportItemBean;->getTotalCalorie()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTotalCalories(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportItemBean;->getTotalSportTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setTotalTimes(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportItemBean;->getSportType()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setSportType(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportItemBean;->getSportHrItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setHrData(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportItemBean;->getStepFrequencyItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_54

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_54

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/blesdk/bean/sync/StepFrequencyItemBean;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/StepFrequencyItemBean;->getStepFrequency()I

    move-result v7

    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_54
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setStepDetails(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportItemBean;->getMetricPaceItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setPaceMetrics(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/SportItemBean;->getImperialPaceItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/database/table/DataSport;->setPaceImperials(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/example/database/table/DataSport;->setFrom(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e

    :cond_55
    sget-object v0, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0, v1}, Lcom/example/database/db/SportImpl;->saveDatas(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    const/16 v1, 0x8

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->c(ILjava/lang/Boolean;)Lcom/example/test/ui/model/EventBusBeans$SyncEvent;

    move-result-object v0

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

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
