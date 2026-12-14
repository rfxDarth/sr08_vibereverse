.class public abstract Lcom/example/test/presenter/analysis/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/SugarChartData;
    .locals 15

    const-string v0, "date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/SugarChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/SugarChartData;-><init>()V

    const-string v1, "yyyy/MM/dd"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p0, "yyyyMMdd"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, p0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, " date translate error "

    invoke-static {v3, v4, v1, p0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_9

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_3

    :cond_1
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_9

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
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v2

    :goto_5
    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getUserId(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1, p0}, Lcom/example/database/db/BloodSugarImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodSugar;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v1, Lu7/c;

    invoke-direct {v1}, Lu7/c;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodSugar;->getItems()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_6

    invoke-static {v4, v3}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v1}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setCurrentSugar(F)V

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_7
    if-ge v8, v5, :cond_8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_7

    check-cast v9, Lcom/example/test/ui/model/chart/chart/SugarData;

    new-instance v11, Lcom/github/mikephil/charting/data/EntryDate;

    int-to-float v7, v7

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v12

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/SugarData;->getCurrentTime()J

    move-result-wide v13

    invoke-direct {v11, v7, v12, v13, v14}, Lcom/github/mikephil/charting/data/EntryDate;-><init>(FFJ)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_7

    :cond_7
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_8
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/SugarData;->getCurrentTime()J

    move-result-wide v5

    const/16 v2, 0x3e8

    int-to-long v7, v2

    mul-long/2addr v5, v7

    const-string v2, "HH:mm"

    invoke-static {v5, v6, v2}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/SugarData;->getCurrentTime()J

    move-result-wide v2

    mul-long/2addr v2, v7

    const-string v4, "HH:mm"

    invoke-static {v2, v3, v4}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodSugar;->getMaxSugar()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setMaxSugar(F)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodSugar;->getMinSugar()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setMinSugar(F)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodSugar;->getAvgSugar()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setAvgSugar(F)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SugarChartData;->setItems(Ljava/util/List;)V

    :cond_9
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/BoChartData;
    .locals 13

    const-string v0, "date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/BoChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/BoChartData;-><init>()V

    const-string v1, "yyyy/MM/dd"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p0, "yyyyMMdd"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, p0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, " date translate error "

    invoke-static {v3, v4, v1, p0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_9

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_3

    :cond_1
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_9

    sget-object v3, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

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
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v2

    :goto_5
    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getUserId(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1, p0}, Lcom/example/database/db/BloodOxygenImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodOxygen;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v1, Lu7/e;

    invoke-direct {v1}, Lu7/e;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v6

    if-gt v5, v6, :cond_4

    const/16 v5, 0x65

    if-ge v6, v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_6

    invoke-static {v5, v3}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v1}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setCurrentBo(I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v1}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v6

    const/16 v1, 0x3e8

    int-to-long v8, v1

    mul-long/2addr v6, v8

    const-string v1, "HH:mm"

    invoke-static {v6, v7, v1}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v1}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v5

    mul-long/2addr v5, v8

    const-string v1, "HH:mm"

    invoke-static {v5, v6, v1}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setEndTime(Ljava/lang/String;)V

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_7
    if-ge v6, v5, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_7

    check-cast v7, Lcom/example/test/ui/model/chart/chart/BoData;

    new-instance v9, Lcom/github/mikephil/charting/data/EntryDate;

    int-to-float v4, v4

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v11

    invoke-direct {v9, v4, v10, v11, v12}, Lcom/github/mikephil/charting/data/EntryDate;-><init>(FFJ)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v8

    goto :goto_7

    :cond_7
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_8
    invoke-virtual {p0}, Lcom/example/database/table/DataBloodOxygen;->getMaxBo()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setMaxBo(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodOxygen;->getMinBo()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setMinBo(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodOxygen;->getAvgBo()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setAvgBo(I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/BoChartData;->setItems(Ljava/util/List;)V

    :cond_9
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/BpChartData;
    .locals 12

    const-string v0, "date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/BpChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/BpChartData;-><init>()V

    const-string v1, "yyyy/MM/dd"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p0, "yyyyMMdd"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, p0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, " date translate error "

    invoke-static {v3, v4, v1, p0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_9

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_3

    :cond_1
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_9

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
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v2

    :goto_5
    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getUserId(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1, p0}, Lcom/example/database/db/BloodPressImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodPress;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v1, Lu7/g;

    invoke-direct {v1}, Lu7/g;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodPress;->getItems()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v7

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v6

    if-gt v5, v6, :cond_4

    if-gt v6, v7, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_6

    invoke-static {v5, v3}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v1}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setCurrentSp(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v1}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setCurrentDp(I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v1}, Lcom/example/test/ui/model/chart/chart/BpData;->getCurrentTime()J

    move-result-wide v6

    const/16 v1, 0x3e8

    int-to-long v8, v1

    mul-long/2addr v6, v8

    const-string v1, "HH:mm"

    invoke-static {v6, v7, v1}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v1}, Lcom/example/test/ui/model/chart/chart/BpData;->getCurrentTime()J

    move-result-wide v5

    mul-long/2addr v5, v8

    const-string v1, "HH:mm"

    invoke-static {v5, v6, v1}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setEndTime(Ljava/lang/String;)V

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_7
    if-ge v7, v6, :cond_8

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_7

    check-cast v8, Lcom/example/test/ui/model/chart/chart/BpData;

    new-instance v10, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v4, v4

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v11

    int-to-float v11, v11

    invoke-direct {v10, v4, v11}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v10, v4, v8}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto :goto_7

    :cond_7
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_8
    invoke-virtual {p0}, Lcom/example/database/table/DataBloodPress;->getMaxSp()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMaxSp(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodPress;->getMinSp()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMinSp(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodPress;->getMaxDp()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMaxDp(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodPress;->getMinDp()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setMinDp(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodPress;->getAvgSp()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setAvgSp(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBloodPress;->getAvgDp()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setAvgDp(I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setItemSps(Ljava/util/List;)V

    invoke-virtual {v0, v5}, Lcom/example/test/ui/model/chart/chart/BpChartData;->setItemDps(Ljava/util/List;)V

    :cond_9
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/HrChartData;
    .locals 13

    const-string v0, "dateStr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/HrChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/HrChartData;-><init>()V

    const-string v1, "yyyy/MM/dd"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p0, "yyyyMMdd"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, p0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, " date translate error "

    invoke-static {v3, v4, v1, p0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_9

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_3

    :cond_1
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_9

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
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v2

    :goto_5
    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getUserId(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1, p0}, Lcom/example/database/db/HrImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartRate;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_8

    new-instance v3, Lu7/i;

    invoke-direct {v3}, Lu7/i;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    invoke-static {v3, v4}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setCurrentHr(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v8, v8

    mul-long/2addr v6, v8

    const-string v10, "HH:mm"

    invoke-static {v6, v7, v10}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v6

    mul-long/2addr v6, v8

    const-string v3, "HH:mm"

    invoke-static {v6, v7, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v5

    :goto_7
    if-ge v6, v3, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v7, Lcom/example/test/ui/model/chart/chart/HrData;

    new-instance v9, Lcom/github/mikephil/charting/data/EntryDate;

    int-to-float v5, v5

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v11

    invoke-direct {v9, v5, v10, v11, v12}, Lcom/github/mikephil/charting/data/EntryDate;-><init>(FFJ)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_7

    :cond_6
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_7
    invoke-virtual {p0}, Lcom/example/database/table/DataHeartRate;->getMaxHr()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setMaxHr(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataHeartRate;->getMinHr()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setMinHr(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataHeartRate;->getAvgHr()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setAvgHr(I)V

    :cond_8
    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setItems(Ljava/util/List;)V

    :cond_9
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/HrChartData;
    .locals 13

    const-string v0, "dateStr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/HrChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/HrChartData;-><init>()V

    const-string v1, "yyyy/MM/dd"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p0, "yyyyMMdd"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, p0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, " date translate error "

    invoke-static {v3, v4, v1, p0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_9

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_3

    :cond_1
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_9

    sget-object v3, Lcom/example/database/db/HrvImpl;->INSTANCE:Lcom/example/database/db/HrvImpl;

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
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v2

    :goto_5
    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getUserId(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1, p0}, Lcom/example/database/db/HrvImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartHrv;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_8

    new-instance v3, Lu7/k;

    invoke-direct {v3}, Lu7/k;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Lcom/example/database/table/DataHeartHrv;->getItems()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    invoke-static {v3, v4}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setCurrentHr(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v8, v8

    mul-long/2addr v6, v8

    const-string v10, "HH:mm"

    invoke-static {v6, v7, v10}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v6

    mul-long/2addr v6, v8

    const-string v3, "HH:mm"

    invoke-static {v6, v7, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v5

    :goto_7
    if-ge v6, v3, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v7, Lcom/example/test/ui/model/chart/chart/HrData;

    new-instance v9, Lcom/github/mikephil/charting/data/EntryDate;

    int-to-float v5, v5

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v11

    invoke-direct {v9, v5, v10, v11, v12}, Lcom/github/mikephil/charting/data/EntryDate;-><init>(FFJ)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_7

    :cond_6
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_7
    invoke-virtual {p0}, Lcom/example/database/table/DataHeartHrv;->getMaxHr()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setMaxHr(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataHeartHrv;->getMinHr()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setMinHr(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataHeartHrv;->getAvgHr()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setAvgHr(I)V

    :cond_8
    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->setItems(Ljava/util/List;)V

    :cond_9
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/SleepChartData;
    .locals 12

    const-string v0, "time"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/SleepChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/SleepChartData;-><init>()V

    const-string v1, "yyyy/MM/dd"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_6

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p0, "yyyyMMdd"

    invoke-static {v3, v4, p0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v3, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_2

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_2
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_3
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getUserId(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, p0}, Lcom/example/database/db/SleepImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSleep;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setWakeupTimes(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getAsleepTime()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/example/test/utils/c0;->A(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getWakeupTime()J

    move-result-wide v1

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/example/test/utils/c0;->A(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v5

    add-long/2addr v5, v1

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v5, v1

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getSleepRapidTime()J

    move-result-wide v1

    add-long/2addr v1, v5

    const/16 v5, 0x3c

    int-to-long v6, v5

    div-long v8, v1, v6

    long-to-int v8, v8

    invoke-virtual {v0, v8}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setRing_totalHour(I)V

    rem-long/2addr v1, v6

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setRing_totalMin(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setRing_lightSleepTime(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setRing_deepSleepTime(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setRing_wakeSleepTime(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getSleepRapidTime()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setRing_rapidSleepTime(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getTotalSleepTime()J

    move-result-wide v1

    const-string v8, "%02dH%02dM"

    div-long v9, v1, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    rem-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setTotalTime(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v8

    const-string v1, "%02dH%02dM"

    div-long v10, v8, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    rem-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setDeepSleepTime(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v8

    const-string v1, "%02dH%02dM"

    div-long v10, v8, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    rem-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setLightSleepTime(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v1

    const-string v8, "%02dH%02dM"

    div-int/lit8 v9, v1, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    rem-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setWakeSleepTime(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v10

    add-long/2addr v10, v8

    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getSleepLightTime()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getSleepDeepTime()J

    move-result-wide v10

    add-long/2addr v10, v8

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getWakeupCount()I

    move-result v1

    int-to-long v8, v1

    add-long/2addr v10, v8

    :cond_4
    const-string v1, "%02dH%02dM"

    div-long v8, v10, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    rem-long/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setSleepTime(Ljava/lang/String;)V

    new-instance v1, Lu7/n;

    invoke-direct {v1}, Lu7/n;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getItems()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getAsleepTime()J

    move-result-wide v5

    mul-long/2addr v5, v3

    if-eqz v1, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/chart/chart/SleepItemData;

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDuration()I

    move-result v4

    int-to-double v7, v4

    invoke-virtual {p0}, Lcom/example/database/table/DataSleep;->getTotalSleepTime()J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v7, v9

    invoke-virtual {v3, v7, v8}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setDurationPercent(D)V

    invoke-virtual {v3, v5, v6}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->setStartTime(J)V

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDuration()I

    move-result v3

    const v4, 0xea60

    mul-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v5, v3

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->setItems(Ljava/util/List;)V

    :cond_6
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StepChartData;
    .locals 12

    const-string v0, "time"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/StepChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;-><init>()V

    const-string v1, "yyyy/MM/dd"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p0, "yyyyMMdd"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, p0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, " date translate error "

    invoke-static {v3, v4, v1, p0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_12

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_3

    :cond_1
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_12

    sget-object v3, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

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
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v2

    :goto_5
    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getUserId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5, p0}, Lcom/example/database/db/StepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataStep;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/example/database/table/DataStep;->getCalorie()F

    move-result v3

    const/16 v4, 0x3e8

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setCalorie(F)V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v3

    div-float/2addr v3, v4

    goto :goto_6

    :cond_4
    invoke-virtual {p0}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v3

    invoke-static {v3}, Lcom/example/test/utils/c0;->W(F)F

    move-result v3

    :goto_6
    invoke-virtual {v0, v3}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setDistance(F)V

    invoke-virtual {p0}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setTotalSteps(I)V

    new-instance v3, Lu7/o;

    invoke-direct {v3}, Lu7/o;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Lcom/example/database/table/DataStep;->getItems()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    const/16 v5, 0x17

    if-ge v4, v5, :cond_c

    invoke-static {p0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    move-object v5, p0

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_8

    :cond_6
    move-object v7, v2

    :goto_8
    check-cast v7, Lcom/example/test/ui/model/chart/chart/StepItemData;

    if-nez v7, :cond_7

    new-instance v5, Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-direct {v5}, Lcom/example/test/ui/model/chart/chart/StepItemData;-><init>()V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setTime(Ljava/lang/String;)V

    invoke-interface {p0, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_b

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x1

    if-le v5, v7, :cond_b

    new-instance v5, Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-direct {v5}, Lcom/example/test/ui/model/chart/chart/StepItemData;-><init>()V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setTime(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :goto_a
    if-ge v8, v7, :cond_a

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getCalorie()F

    move-result v10

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getCalorie()F

    move-result v11

    add-float/2addr v11, v10

    invoke-virtual {v5, v11}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setCalorie(F)V

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getSteps()I

    move-result v10

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getSteps()I

    move-result v11

    add-int/2addr v11, v10

    invoke-virtual {v5, v11}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setSteps(I)V

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getDistance()F

    move-result v10

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getDistance()F

    move-result v11

    add-float/2addr v11, v10

    invoke-virtual {v5, v11}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setDistance(F)V

    invoke-interface {p0, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-interface {p0, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_d

    check-cast v5, Lcom/example/test/ui/model/chart/chart/StepItemData;

    new-instance v7, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v3, v3

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getSteps()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v7, v3, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_c

    :cond_d
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_e
    invoke-virtual {v0, v4}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setSteps(Ljava/util/List;)V

    :cond_f
    invoke-virtual {v1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result p0

    if-nez p0, :cond_10

    const/16 p0, 0x1f40

    invoke-virtual {v1, p0}, Lcom/example/database/table/User;->setStepsTarget(I)V

    :cond_10
    invoke-virtual {v1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setStepTarget(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getTotalSteps()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p0, v1

    const/16 v1, 0x64

    int-to-float v2, v1

    mul-float/2addr p0, v2

    float-to-int p0, p0

    if-le v1, p0, :cond_11

    move v1, p0

    :cond_11
    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setStepTargetPercent(I)V

    :cond_12
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StepChartData;
    .locals 13

    const-string v0, "time"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/StepChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;-><init>()V

    const-string v1, "yyyy/MM/dd"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p0, "yyyyMMdd"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, p0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, " date translate error "

    invoke-static {v3, v4, v1, p0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_15

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_3

    :cond_1
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_15

    sget-object v3, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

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
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v2

    :goto_5
    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getUserId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5, p0}, Lcom/example/database/db/RawStepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_6

    invoke-static {p0}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    move v9, v6

    :goto_6
    const/4 v10, -0x1

    if-ge v10, v8, :cond_6

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/database/table/RawDataStep;

    if-eqz v9, :cond_4

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_4
    invoke-virtual {v10}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v11

    invoke-virtual {v5}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v5

    if-ge v11, v5, :cond_5

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v7

    :goto_7
    move-object v5, v10

    :goto_8
    add-int/lit8 v8, v8, -0x1

    goto :goto_6

    :cond_6
    sget-object p0, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    invoke-virtual {p0, v3}, Lcom/example/database/db/RawStepsImpl;->deleteDecreaseStepData(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v3, Lcom/example/test/presenter/analysis/HealthDataAnalysis$getDayStepDetailJL$1$1$1$stepData$1;->INSTANCE:Lcom/example/test/presenter/analysis/HealthDataAnalysis$getDayStepDetailJL$1$1$1$stepData$1;

    new-instance v5, Lu7/b;

    const/4 v8, 0x1

    invoke-direct {v5, v3, v8}, Lu7/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v3, "get(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/example/database/table/RawDataStep;

    invoke-virtual {p0}, Lcom/example/database/table/RawDataStep;->getCalorie()F

    move-result v3

    const/16 v5, 0x3e8

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-virtual {v0, v3}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setCalorie(F)V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/example/database/table/RawDataStep;->getDistance()F

    move-result v3

    div-float/2addr v3, v5

    goto :goto_9

    :cond_7
    invoke-virtual {p0}, Lcom/example/database/table/RawDataStep;->getDistance()F

    move-result v3

    invoke-static {v3}, Lcom/example/test/utils/c0;->W(F)F

    move-result v3

    :goto_9
    invoke-virtual {v0, v3}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setDistance(F)V

    invoke-virtual {p0}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setTotalSteps(I)V

    invoke-static {v4}, Lcom/example/test/presenter/analysis/a;->o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    move v3, v6

    :goto_a
    const/16 v4, 0x17

    if-ge v3, v4, :cond_f

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v6

    :cond_8
    if-ge v5, v4, :cond_9

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    move-object v9, v8

    check-cast v9, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-virtual {v9}, Lcom/example/blesdk/bean/sync/StepItemBean;->getIndex()I

    move-result v9

    if-ne v9, v3, :cond_8

    goto :goto_b

    :cond_9
    move-object v8, v2

    :goto_b
    check-cast v8, Lcom/example/blesdk/bean/sync/StepItemBean;

    if-nez v8, :cond_a

    new-instance v4, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/StepItemBean;-><init>()V

    invoke-virtual {v4, v3}, Lcom/example/blesdk/bean/sync/StepItemBean;->setIndex(I)V

    invoke-virtual {p0, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_e

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v6

    :cond_b
    :goto_c
    if-ge v8, v5, :cond_c

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/StepItemBean;->getIndex()I

    move-result v10

    if-ne v10, v3, :cond_b

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v7, :cond_e

    new-instance v5, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/StepItemBean;-><init>()V

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/StepItemBean;->setIndex(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :goto_d
    if-ge v9, v8, :cond_d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepItemBean;->getCalorie()I

    move-result v11

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/StepItemBean;->getCalorie()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v5, v12}, Lcom/example/blesdk/bean/sync/StepItemBean;->setCalorie(I)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepItemBean;->getSteps()I

    move-result v11

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/StepItemBean;->getSteps()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v5, v12}, Lcom/example/blesdk/bean/sync/StepItemBean;->setSteps(I)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/StepItemBean;->getDistance()I

    move-result v11

    invoke-virtual {v10}, Lcom/example/blesdk/bean/sync/StepItemBean;->getDistance()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v5, v12}, Lcom/example/blesdk/bean/sync/StepItemBean;->setDistance(I)V

    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d
    invoke-virtual {p0, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_e
    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_a

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v6

    :goto_f
    if-ge v5, v4, :cond_11

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_10

    check-cast v7, Lcom/example/blesdk/bean/sync/StepItemBean;

    new-instance v9, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v6, v6

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/StepItemBean;->getSteps()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v9, v6, v7}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_f

    :cond_10
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_11
    invoke-virtual {v0, v3}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setSteps(Ljava/util/List;)V

    :cond_12
    invoke-virtual {v1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result p0

    if-nez p0, :cond_13

    const/16 p0, 0x1f40

    invoke-virtual {v1, p0}, Lcom/example/database/table/User;->setStepsTarget(I)V

    :cond_13
    invoke-virtual {v1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setStepTarget(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getTotalSteps()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p0, v1

    const/16 v1, 0x64

    int-to-float v2, v1

    mul-float/2addr p0, v2

    float-to-int p0, p0

    if-le v1, p0, :cond_14

    move v1, p0

    :cond_14
    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->setStepTargetPercent(I)V

    :cond_15
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StressChartData;
    .locals 13

    const-string v0, "dateStr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/StressChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/StressChartData;-><init>()V

    const-string v1, "yyyy/MM/dd"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p0, "yyyyMMdd"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, p0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, " date translate error "

    invoke-static {v3, v4, v1, p0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_9

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_3

    :cond_1
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_9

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
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v2

    :goto_5
    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getUserId(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1, p0}, Lcom/example/database/db/PressureImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataPressure;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_8

    new-instance v3, Lu7/p;

    invoke-direct {v3}, Lu7/p;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Lcom/example/database/table/DataPressure;->getItems()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    invoke-static {v3, v4}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setCurrentStress(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/PressureData;->getCurrentTime()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v8, v8

    mul-long/2addr v6, v8

    const-string v10, "HH:mm"

    invoke-static {v6, v7, v10}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/PressureData;->getCurrentTime()J

    move-result-wide v6

    mul-long/2addr v6, v8

    const-string v3, "HH:mm"

    invoke-static {v6, v7, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v5

    :goto_7
    if-ge v6, v3, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v7, Lcom/example/test/ui/model/chart/chart/PressureData;

    new-instance v9, Lcom/github/mikephil/charting/data/EntryDate;

    int-to-float v5, v5

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/PressureData;->getCurrentTime()J

    move-result-wide v11

    invoke-direct {v9, v5, v10, v11, v12}, Lcom/github/mikephil/charting/data/EntryDate;-><init>(FFJ)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_7

    :cond_6
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_7
    invoke-virtual {p0}, Lcom/example/database/table/DataPressure;->getMaxPressure()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setMaxStress(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataPressure;->getMinPressure()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setMinStress(I)V

    invoke-virtual {p0}, Lcom/example/database/table/DataPressure;->getAvgPressure()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setAvgStree(I)V

    :cond_8
    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setItems(Ljava/util/List;)V

    :cond_9
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/TempChartData;
    .locals 14

    const-string v0, "date"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/TempChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/TempChartData;-><init>()V

    const-string v1, "yyyy/MM/dd"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p0, "yyyyMMdd"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, p0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, " date translate error "

    invoke-static {v3, v4, v1, p0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_c

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_3

    :cond_1
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_c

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
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    move-object v4, v2

    :goto_5
    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getUserId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5, p0}, Lcom/example/database/db/BodyTempImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBodyTemp;

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v3, Lu7/r;

    invoke-direct {v3}, Lu7/r;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Lcom/example/database/table/DataBodyTemp;->getItems()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v5, v4}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v3

    goto :goto_7

    :cond_6
    invoke-static {v5, v4}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v3

    invoke-static {v3}, Lcom/example/test/utils/c0;->V(F)F

    move-result v3

    :goto_7
    invoke-virtual {v0, v3}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setCurrentTemp(F)V

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_8
    if-ge v9, v6, :cond_a

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_9

    check-cast v10, Lcom/example/test/ui/model/chart/chart/TempData;

    new-instance v12, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v8, v8

    invoke-virtual {v1}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v10

    goto :goto_9

    :cond_8
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v10

    invoke-static {v10}, Lcom/example/test/utils/c0;->V(F)F

    move-result v10

    :goto_9
    invoke-direct {v12, v8, v10}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_8

    :cond_9
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_a
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/TempData;->getCurrentTime()J

    move-result-wide v6

    const/16 v2, 0x3e8

    int-to-long v8, v2

    mul-long/2addr v6, v8

    const-string v2, "HH:mm"

    invoke-static {v6, v7, v2}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/TempData;->getCurrentTime()J

    move-result-wide v4

    mul-long/2addr v4, v8

    const-string v2, "HH:mm"

    invoke-static {v4, v5, v2}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lcom/example/database/table/DataBodyTemp;->getMaxTemp()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setMaxTemp(F)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBodyTemp;->getMinTemp()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setMinTemp(F)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setAvgTemp(F)V

    goto :goto_a

    :cond_b
    invoke-virtual {p0}, Lcom/example/database/table/DataBodyTemp;->getMaxTemp()F

    move-result v1

    invoke-static {v1}, Lcom/example/test/utils/c0;->V(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setMaxTemp(F)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBodyTemp;->getMinTemp()F

    move-result v1

    invoke-static {v1}, Lcom/example/test/utils/c0;->V(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setMinTemp(F)V

    invoke-virtual {p0}, Lcom/example/database/table/DataBodyTemp;->getAvgTemp()F

    move-result p0

    invoke-static {p0}, Lcom/example/test/utils/c0;->V(F)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setAvgTemp(F)V

    :goto_a
    invoke-virtual {v0, v3}, Lcom/example/test/ui/model/chart/chart/TempChartData;->setItems(Ljava/util/List;)V

    :cond_c
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StressChartData;
    .locals 15

    const-string v0, "dateMonth"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/StressChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/StressChartData;-><init>()V

    const-string v1, "yyyy/MM"

    invoke-static {p0, v1}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Lcom/example/test/utils/c0;->x(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v1

    invoke-static {p0}, Lcom/example/test/utils/c0;->w(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-string v4, "yyyyMMdd"

    invoke-static {v2, v3, v4}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p0, "yyyyMMdd"

    invoke-static {v3, v4, p0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v2, :cond_e

    if-eqz p0, :cond_e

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
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_0
    :goto_0
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v7, :cond_2

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_1
    new-instance v8, Lcom/example/test/utils/k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v7

    throw p0

    :cond_2
    :goto_2
    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v4

    :goto_3
    invoke-virtual {v3}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    const-string v8, "getUserId(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v3, v2, p0}, Lcom/example/database/db/PressureImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v1}, Lcom/example/test/utils/c0;->v(Ljava/util/Date;)I

    move-result p0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-ge v2, p0, :cond_8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move v1, v6

    :goto_4
    if-ge v1, p0, :cond_8

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    const-string v9, "yyyyMMdd"

    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v10, v9, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v9

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string v10, " date translate error "

    invoke-static {v7, v8, v10, v9}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v7, v4

    :goto_5
    if-eqz v7, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :cond_5
    if-ge v9, v8, :cond_6

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lcom/example/database/table/DataPressure;

    invoke-virtual {v11}, Lcom/example/database/table/DataPressure;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_6

    :cond_6
    move-object v10, v4

    :goto_6
    check-cast v10, Lcom/example/database/table/DataPressure;

    if-nez v10, :cond_7

    new-instance v7, Lcom/example/database/table/DataPressure;

    invoke-direct {v7}, Lcom/example/database/table/DataPressure;-><init>()V

    invoke-virtual {v5, v1, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    const/4 v7, 0x5

    invoke-virtual {v2, v7, v3}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x7fffffff

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_7
    if-ge v10, v1, :cond_d

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_c

    check-cast v11, Lcom/example/database/table/DataPressure;

    invoke-virtual {v11}, Lcom/example/database/table/DataPressure;->getMaxPressure()I

    move-result v13

    if-le v13, v8, :cond_9

    invoke-virtual {v11}, Lcom/example/database/table/DataPressure;->getMaxPressure()I

    move-result v8

    :cond_9
    invoke-virtual {v11}, Lcom/example/database/table/DataPressure;->getMinPressure()I

    move-result v13

    if-gt v3, v13, :cond_a

    if-ge v13, v2, :cond_a

    invoke-virtual {v11}, Lcom/example/database/table/DataPressure;->getMinPressure()I

    move-result v2

    :cond_a
    invoke-virtual {v11}, Lcom/example/database/table/DataPressure;->getAvgPressure()I

    move-result v13

    add-int/2addr v9, v13

    new-instance v13, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v7, v7

    invoke-virtual {v11}, Lcom/example/database/table/DataPressure;->getAvgPressure()I

    move-result v14

    int-to-float v14, v14

    invoke-direct {v13, v7, v14}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/example/database/table/DataPressure;->getAvgPressure()I

    move-result v7

    if-lez v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    :cond_b
    move v7, v12

    goto :goto_7

    :cond_c
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v4

    :cond_d
    if-lez v6, :cond_e

    invoke-virtual {v0, v8}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setMaxStress(I)V

    invoke-virtual {v0, v2}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setMinStress(I)V

    div-int/2addr v9, v6

    invoke-virtual {v0, v9}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setAvgStree(I)V

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setItems(Ljava/util/List;)V

    :cond_e
    return-object v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StressChartData;
    .locals 14

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/StressChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/StressChartData;-><init>()V

    const-string v1, "yyyy/MM/dd"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v2

    :goto_0
    const-string v1, "yyyy/MM/dd"

    :try_start_1
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object p1, v2

    :goto_1
    if-eqz p0, :cond_e

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string v1, "yyyyMMdd"

    invoke-static {v3, v4, v1}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p1, "yyyyMMdd"

    invoke-static {v3, v4, p1}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_e

    if-eqz p1, :cond_e

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_0

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_2
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_0
    :goto_2
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    goto :goto_3

    :cond_1
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_2

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_3
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    goto :goto_4

    :catchall_1
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_2
    :goto_4
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_3
    move-object v6, v2

    :goto_5
    invoke-virtual {v3}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    const-string v7, "getUserId(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v3, v1, p1}, Lcom/example/database/db/PressureImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    const/4 v3, 0x7

    const/4 v5, 0x0

    if-ge p1, v3, :cond_8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move p0, v5

    :goto_6
    if-ge p0, v3, :cond_8

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    const-string v8, "yyyyMMdd"

    new-instance v9, Ljava/text/SimpleDateFormat;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v9, v8, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v9, " date translate error "

    invoke-static {v6, v7, v9, v8}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v6, v2

    :goto_7
    if-eqz v6, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    :cond_5
    if-ge v8, v7, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lcom/example/database/table/DataPressure;

    invoke-virtual {v10}, Lcom/example/database/table/DataPressure;->getDate()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_8

    :cond_6
    move-object v9, v2

    :goto_8
    check-cast v9, Lcom/example/database/table/DataPressure;

    if-nez v9, :cond_7

    new-instance v6, Lcom/example/database/table/DataPressure;

    invoke-direct {v6}, Lcom/example/database/table/DataPressure;-><init>()V

    invoke-virtual {v4, p0, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    const/4 v6, 0x5

    invoke-virtual {p1, v6, v1}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_6

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    const v3, 0x7fffffff

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_9
    if-ge v9, p1, :cond_d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_c

    check-cast v10, Lcom/example/database/table/DataPressure;

    invoke-virtual {v10}, Lcom/example/database/table/DataPressure;->getMaxPressure()I

    move-result v12

    if-le v12, v7, :cond_9

    invoke-virtual {v10}, Lcom/example/database/table/DataPressure;->getMaxPressure()I

    move-result v7

    :cond_9
    invoke-virtual {v10}, Lcom/example/database/table/DataPressure;->getMinPressure()I

    move-result v12

    if-gt v1, v12, :cond_a

    if-ge v12, v3, :cond_a

    invoke-virtual {v10}, Lcom/example/database/table/DataPressure;->getMinPressure()I

    move-result v3

    :cond_a
    invoke-virtual {v10}, Lcom/example/database/table/DataPressure;->getAvgPressure()I

    move-result v12

    add-int/2addr v8, v12

    new-instance v12, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v6, v6

    invoke-virtual {v10}, Lcom/example/database/table/DataPressure;->getAvgPressure()I

    move-result v13

    int-to-float v13, v13

    invoke-direct {v12, v6, v13}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {p0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/example/database/table/DataPressure;->getAvgPressure()I

    move-result v6

    if-lez v6, :cond_b

    add-int/lit8 v5, v5, 0x1

    :cond_b
    move v6, v11

    goto :goto_9

    :cond_c
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v2

    :cond_d
    if-lez v5, :cond_e

    invoke-virtual {v0, v7}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setMaxStress(I)V

    invoke-virtual {v0, v3}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setMinStress(I)V

    div-int/2addr v8, v5

    invoke-virtual {v0, v8}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setAvgStree(I)V

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setItems(Ljava/util/List;)V

    :cond_e
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Lcom/example/test/ui/model/chart/chart/StressChartData;
    .locals 15

    const-string v0, "dateYear"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/chart/chart/StressChartData;

    invoke-direct {v0}, Lcom/example/test/ui/model/chart/chart/StressChartData;-><init>()V

    const-string v1, "yyyy"

    invoke-static {p0, v1}, Lcom/example/test/utils/c0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {p0}, Lcom/example/test/utils/c0;->l(Ljava/util/Date;)I

    move-result p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    const v7, 0x7fffffff

    if-ge v4, p0, :cond_a

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    const-string v9, "getTime(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/example/test/ui/model/chart/chart/StressSumData;

    invoke-direct {v9}, Lcom/example/test/ui/model/chart/chart/StressSumData;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    const/4 v11, 0x5

    const-string v12, "getTime(...)"

    invoke-static {v10, v8, v11, v11, v12}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v12, v11}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v8

    invoke-virtual {v12, v11, v8}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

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

    if-eqz v10, :cond_9

    if-eqz v8, :cond_9

    sget-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v11, :cond_0

    const-class v11, Lcom/example/test/utils/k;

    monitor-enter v11

    :try_start_0
    new-instance v12, Lcom/example/test/utils/k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v11

    throw p0

    :cond_0
    :goto_1
    sget-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v11

    goto :goto_2

    :cond_1
    move-object v11, v5

    :goto_2
    if-eqz v11, :cond_9

    sget-object v12, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    sget-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v13, :cond_2

    const-class v13, Lcom/example/test/utils/k;

    monitor-enter v13

    :try_start_1
    new-instance v14, Lcom/example/test/utils/k;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput-object v14, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v13

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v13

    throw p0

    :cond_2
    :goto_3
    sget-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v11}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v11

    const-string v13, "getUserId(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v5, v11, v10, v8}, Lcom/example/database/db/PressureImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v3

    move v10, v8

    move v11, v10

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/database/table/DataPressure;

    invoke-virtual {v12}, Lcom/example/database/table/DataPressure;->getMaxPressure()I

    move-result v13

    if-le v13, v11, :cond_5

    invoke-virtual {v12}, Lcom/example/database/table/DataPressure;->getMaxPressure()I

    move-result v11

    :cond_5
    invoke-virtual {v12}, Lcom/example/database/table/DataPressure;->getMinPressure()I

    move-result v13

    if-gt v6, v13, :cond_6

    if-ge v13, v7, :cond_6

    invoke-virtual {v12}, Lcom/example/database/table/DataPressure;->getMinPressure()I

    move-result v7

    :cond_6
    invoke-virtual {v12}, Lcom/example/database/table/DataPressure;->getAvgPressure()I

    move-result v13

    add-int/2addr v8, v13

    invoke-virtual {v12}, Lcom/example/database/table/DataPressure;->getAvgPressure()I

    move-result v12

    if-lez v12, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    move v8, v3

    move v10, v8

    move v11, v10

    :cond_8
    if-lez v10, :cond_9

    invoke-virtual {v9, v11}, Lcom/example/test/ui/model/chart/chart/StressSumData;->setMaxStress(I)V

    invoke-virtual {v9, v7}, Lcom/example/test/ui/model/chart/chart/StressSumData;->setMinStress(I)V

    div-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lcom/example/test/ui/model/chart/chart/StressSumData;->setAvgStress(I)V

    :cond_9
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0xc

    if-ge p0, v1, :cond_b

    sub-int/2addr v1, p0

    move p0, v3

    :goto_5
    if-ge p0, v1, :cond_b

    new-instance v4, Lcom/example/test/ui/model/chart/chart/StressSumData;

    invoke-direct {v4}, Lcom/example/test/ui/model/chart/chart/StressSumData;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    move v8, v4

    move v9, v8

    move v10, v7

    move v7, v9

    :goto_6
    if-ge v9, v1, :cond_10

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_f

    check-cast v11, Lcom/example/test/ui/model/chart/chart/StressSumData;

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/StressSumData;->getMaxStress()I

    move-result v13

    if-le v13, v7, :cond_c

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/StressSumData;->getMaxStress()I

    move-result v7

    :cond_c
    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/StressSumData;->getMinStress()I

    move-result v13

    if-gt v6, v13, :cond_d

    if-ge v13, v10, :cond_d

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/StressSumData;->getMinStress()I

    move-result v10

    :cond_d
    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/StressSumData;->getAvgStress()I

    move-result v13

    add-int/2addr v8, v13

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/StressSumData;->getAvgStress()I

    move-result v13

    if-lez v13, :cond_e

    add-int/lit8 v3, v3, 0x1

    :cond_e
    new-instance v13, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v4, v4

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/StressSumData;->getAvgStress()I

    move-result v11

    int-to-float v11, v11

    invoke-direct {v13, v4, v11}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v12

    goto :goto_6

    :cond_f
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_10
    if-lez v3, :cond_11

    invoke-virtual {v0, v7}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setMaxStress(I)V

    invoke-virtual {v0, v10}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setMinStress(I)V

    div-int/2addr v8, v3

    invoke-virtual {v0, v8}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setAvgStree(I)V

    invoke-virtual {v0, p0}, Lcom/example/test/ui/model/chart/chart/StressChartData;->setItems(Ljava/util/List;)V

    :cond_11
    return-object v0
.end method

.method public static n(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "date"

    invoke-static {v1, p0}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/example/database/table/DataStep;

    invoke-direct {v3}, Lcom/example/database/table/DataStep;-><init>()V

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    sget-object v6, Lcom/example/test/presenter/analysis/HealthDataAnalysis$parseStepMoreData$stepData$1;->INSTANCE:Lcom/example/test/presenter/analysis/HealthDataAnalysis$parseStepMoreData$stepData$1;

    new-instance v7, Lu7/b;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lu7/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v5}, Lcom/example/database/table/RawDataStep;->getCalorie()F

    move-result v6

    invoke-virtual {v3, v6}, Lcom/example/database/table/DataStep;->setCalorie(F)V

    invoke-virtual {v5}, Lcom/example/database/table/RawDataStep;->getDistance()F

    move-result v6

    invoke-virtual {v3, v6}, Lcom/example/database/table/DataStep;->setDistance(F)V

    invoke-virtual {v5}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/example/database/table/DataStep;->setTotalStep(I)V

    invoke-virtual {v3, v2}, Lcom/example/database/table/DataStep;->setDate(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/example/test/presenter/analysis/a;->o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/example/database/table/DataStep;->setItems(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static o(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "hour"

    invoke-static {v2, p0}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    new-instance v2, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/sync/StepItemBean;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    new-instance v6, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/StepItemBean;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v8, Llk/o;

    const/16 v9, 0x14

    invoke-direct {v8, v9}, Llk/o;-><init>(I)V

    new-instance v9, Lu7/a;

    const/4 v10, 0x5

    invoke-direct {v9, v8, v10}, Lu7/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v9}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->min(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v7}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v7

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, Llk/o;

    const/16 v10, 0x17

    invoke-direct {v9, v10}, Llk/o;-><init>(I)V

    new-instance v10, Lu7/a;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v11}, Lu7/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->min(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v8}, Lcom/example/database/table/RawDataStep;->getCalorie()F

    move-result v8

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Llk/o;

    const/16 v11, 0x11

    invoke-direct {v10, v11}, Llk/o;-><init>(I)V

    new-instance v11, Lu7/a;

    const/4 v12, 0x1

    invoke-direct {v11, v10, v12}, Lu7/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v11}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->min(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v9}, Lcom/example/database/table/RawDataStep;->getDistance()F

    move-result v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "valueOf(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/example/blesdk/bean/sync/StepItemBean;->setIndex(I)V

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/sync/StepItemBean;->setSteps(I)V

    float-to-int v7, v8

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/sync/StepItemBean;->setCalorie(I)V

    float-to-int v7, v9

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/sync/StepItemBean;->setDistance(I)V

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v8, Llk/o;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, Llk/o;-><init>(I)V

    new-instance v9, Lu7/a;

    const/4 v10, 0x2

    invoke-direct {v9, v8, v10}, Lu7/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v9}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v7}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v7

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, Llk/o;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Llk/o;-><init>(I)V

    new-instance v10, Lu7/a;

    const/4 v12, 0x3

    invoke-direct {v10, v9, v12}, Lu7/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v8}, Lcom/example/database/table/RawDataStep;->getCalorie()F

    move-result v8

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v9, Llk/o;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Llk/o;-><init>(I)V

    new-instance v10, Lu7/a;

    const/4 v12, 0x4

    invoke-direct {v10, v9, v12}, Lu7/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v5}, Lcom/example/database/table/RawDataStep;->getDistance()F

    move-result v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/sync/StepItemBean;->setIndex(I)V

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/sync/StepItemBean;->setSteps(I)V

    float-to-int v4, v8

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/sync/StepItemBean;->setCalorie(I)V

    float-to-int v4, v5

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/sync/StepItemBean;->setDistance(I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Llk/o;

    const/16 v3, 0x16

    invoke-direct {v1, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lcom/fasterxml/jackson/datatype/jsr310/util/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/fasterxml/jackson/datatype/jsr310/util/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/StepItemBean;->getSteps()I

    move-result v4

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/StepItemBean;->getCalorie()I

    move-result v5

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/StepItemBean;->getDistance()I

    move-result v1

    move v6, v3

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/blesdk/bean/sync/StepItemBean;

    add-int/lit8 v8, v6, -0x1

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/StepItemBean;->getSteps()I

    move-result v9

    sub-int/2addr v9, v4

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/StepItemBean;->setSteps(I)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/StepItemBean;->getCalorie()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v8, v4}, Lcom/example/blesdk/bean/sync/StepItemBean;->setCalorie(I)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/StepItemBean;->getDistance()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v8, v4}, Lcom/example/blesdk/bean/sync/StepItemBean;->setDistance(I)V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/StepItemBean;->getSteps()I

    move-result v4

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/StepItemBean;->getCalorie()I

    move-result v5

    invoke-virtual {v7}, Lcom/example/blesdk/bean/sync/StepItemBean;->getDistance()I

    move-result v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    sub-int/2addr v6, v3

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-virtual {v2}, Lcom/example/blesdk/bean/sync/StepItemBean;->getSteps()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v3, v6}, Lcom/example/blesdk/bean/sync/StepItemBean;->setSteps(I)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/sync/StepItemBean;->getCalorie()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/StepItemBean;->setCalorie(I)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/sync/StepItemBean;->getDistance()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/sync/StepItemBean;->setDistance(I)V

    :cond_2
    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v0
.end method
