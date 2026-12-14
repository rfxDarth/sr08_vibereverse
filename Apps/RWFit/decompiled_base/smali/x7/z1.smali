.class public final synthetic Lx7/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx7/n2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lx7/n2;I)V
    .locals 0

    iput p3, p0, Lx7/z1;->a:I

    iput-object p1, p0, Lx7/z1;->b:Ljava/lang/String;

    iput-object p2, p0, Lx7/z1;->c:Lx7/n2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lx7/z1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx7/z1;->b:Ljava/lang/String;

    iget-object v1, p0, Lx7/z1;->c:Lx7/n2;

    check-cast p1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/example/test/ui/main/model/HomeHrModel;

    invoke-direct {v2}, Lcom/example/test/ui/main/model/HomeHrModel;-><init>()V

    sget-object v3, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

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
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_0
    :goto_0
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    invoke-virtual {v3, v4, v0, p1}, Lcom/example/database/db/HrImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartRate;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    new-instance v6, Lx7/i2;

    invoke-direct {v6}, Lx7/i2;-><init>()V

    iget-object v6, v6, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v8

    if-lez v8, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v6, v5

    :cond_4
    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeHrModel;->setCurrentHr(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Lkotlin/collections/k;->o(Ljava/util/ArrayList;)Lkotlin/collections/v;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/collections/v;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v4

    :goto_3
    move-object v8, v6

    check-cast v8, Lkotlin/collections/t;

    iget-object v9, v8, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    const/16 v10, 0x18

    if-eqz v9, :cond_8

    iget-object v8, v8, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_7

    check-cast v8, Lcom/example/test/ui/model/chart/chart/HrData;

    if-ge v7, v10, :cond_6

    new-instance v10, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v7, v7

    invoke-virtual {v10, v7}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v10, v7}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v7, v9

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_8
    new-instance v6, Lkotlin/collections/u;

    invoke-direct {v6, v3}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v10, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v10, v3

    move v3, v4

    :goto_4
    if-ge v3, v10, :cond_9

    new-instance v7, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v7}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v8, v3

    invoke-virtual {v7, v8}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lx7/n2;->n()F

    move-result v3

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/p;

    invoke-interface {v1}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v1

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7, v6, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->a(FLkotlin/collections/u;FF)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/main/model/HomeHrModel;->setItems(Ljava/util/List;)V

    :cond_a
    :goto_5
    new-instance v1, Lx7/j2;

    invoke-direct {v1}, Lx7/j2;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v6

    if-lez v6, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v6

    const/16 p1, 0x3e8

    int-to-long v8, p1

    mul-long/2addr v6, v8

    const-string p1, "HH:mm"

    invoke-static {v6, v7, p1}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeHrModel;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v6

    mul-long/2addr v6, v8

    const-string p1, "HH:mm"

    invoke-static {v6, v7, p1}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeHrModel;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, v4

    :goto_7
    if-ge v3, p1, :cond_e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_d

    check-cast v6, Lcom/example/test/ui/model/chart/chart/HrData;

    new-instance v8, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v4, v4

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v8, v4, v6}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_7

    :cond_d
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_e
    invoke-virtual {v2, v0}, Lcom/example/test/ui/main/model/HomeHrModel;->setDataItems(Ljava/util/List;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lx7/z1;->b:Ljava/lang/String;

    iget-object v1, p0, Lx7/z1;->c:Lx7/n2;

    check-cast p1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/example/test/ui/main/model/HomeSugarModel;

    invoke-direct {v2}, Lcom/example/test/ui/main/model/HomeSugarModel;-><init>()V

    sget-object v3, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_f

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_1
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    goto :goto_8

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_f
    :goto_8
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_10
    move-object v4, v5

    :goto_9
    invoke-virtual {v3, v4, v0, p1}, Lcom/example/database/db/BloodSugarImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodSugar;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/example/database/table/DataBloodSugar;->getItems()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1c

    new-instance v0, Lx7/l2;

    invoke-direct {v0}, Lx7/l2;-><init>()V

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v6

    cmpl-float v6, v6, v0

    if-lez v6, :cond_11

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    move-object v3, v5

    :cond_13
    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    goto/16 :goto_f

    :cond_14
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_15

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_2
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    goto :goto_b

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_15
    :goto_b
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_c

    :cond_16
    move-object p1, v5

    :goto_c
    if-eqz p1, :cond_17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeSugarModel;->setCurrentSugar(F)V

    :cond_17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lkotlin/collections/k;->o(Ljava/util/ArrayList;)Lkotlin/collections/v;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/collections/v;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v6, v4

    :goto_d
    move-object v7, v3

    check-cast v7, Lkotlin/collections/t;

    iget-object v8, v7, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    const/16 v9, 0x18

    if-eqz v8, :cond_1a

    iget-object v7, v7, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_19

    check-cast v7, Lcom/example/test/ui/model/chart/chart/SugarData;

    if-ge v6, v9, :cond_18

    new-instance v9, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v9}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v6

    invoke-virtual {v9, v6}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move v6, v8

    goto :goto_d

    :cond_19
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_1a
    new-instance v3, Lkotlin/collections/u;

    invoke-direct {v3, p1}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v9, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr v9, p1

    :goto_e
    if-ge v4, v9, :cond_1b

    new-instance p1, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {p1}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v5, v4

    invoke-virtual {p1, v5}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {p1, v0}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Lx7/n2;->n()F

    move-result p1

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1, v3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->a(FLkotlin/collections/u;FF)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeSugarModel;->setItems(Ljava/util/List;)V

    :cond_1c
    :goto_f
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lx7/z1;->b:Ljava/lang/String;

    iget-object v1, p0, Lx7/z1;->c:Lx7/n2;

    check-cast p1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/example/test/ui/main/model/HomeBtModel;

    invoke-direct {v2}, Lcom/example/test/ui/main/model/HomeBtModel;-><init>()V

    sget-object v3, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_1d

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_3
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v4

    goto :goto_10

    :catchall_3
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_1d
    :goto_10
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_1e
    move-object v4, v5

    :goto_11
    invoke-virtual {v3, v4, v0, p1}, Lcom/example/database/db/BodyTempImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBodyTemp;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Lcom/example/database/table/DataBodyTemp;->getItems()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2b

    new-instance v0, Lx7/h2;

    invoke-direct {v0}, Lx7/h2;-><init>()V

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v6

    cmpl-float v6, v6, v0

    if-lez v6, :cond_1f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    move-object v3, v5

    :cond_21
    if-eqz v3, :cond_2b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_22

    goto/16 :goto_18

    :cond_22
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_23

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_4
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p1

    goto :goto_13

    :catchall_4
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_23
    :goto_13
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_14

    :cond_24
    move-object p1, v5

    :goto_14
    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/example/database/table/User;->getTempUnit()I

    move-result p1

    if-nez p1, :cond_25

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeBtModel;->setCurrentBt(F)V

    goto :goto_15

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result p1

    invoke-static {p1}, Lcom/example/test/utils/c0;->V(F)F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeBtModel;->setCurrentBt(F)V

    :cond_26
    :goto_15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lkotlin/collections/k;->o(Ljava/util/ArrayList;)Lkotlin/collections/v;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/collections/v;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v6, v4

    :goto_16
    move-object v7, v3

    check-cast v7, Lkotlin/collections/t;

    iget-object v8, v7, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    const/16 v9, 0x18

    if-eqz v8, :cond_29

    iget-object v7, v7, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_28

    check-cast v7, Lcom/example/test/ui/model/chart/chart/TempData;

    if-ge v6, v9, :cond_27

    new-instance v9, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v9}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v6

    invoke-virtual {v9, v6}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move v6, v8

    goto :goto_16

    :cond_28
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_29
    new-instance v3, Lkotlin/collections/u;

    invoke-direct {v3, p1}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v9, :cond_2a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr v9, p1

    :goto_17
    if-ge v4, v9, :cond_2a

    new-instance p1, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {p1}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v5, v4

    invoke-virtual {p1, v5}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {p1, v0}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2a
    invoke-virtual {v1}, Lx7/n2;->n()F

    move-result p1

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1, v3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->a(FLkotlin/collections/u;FF)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeBtModel;->setItems(Ljava/util/List;)V

    :cond_2b
    :goto_18
    return-object v2

    :pswitch_2
    iget-object v0, p0, Lx7/z1;->b:Ljava/lang/String;

    iget-object v1, p0, Lx7/z1;->c:Lx7/n2;

    check-cast p1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/example/test/ui/main/model/HomeBpModel;

    invoke-direct {v2}, Lcom/example/test/ui/main/model/HomeBpModel;-><init>()V

    sget-object v3, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_2c

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_5
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v4

    goto :goto_19

    :catchall_5
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_2c
    :goto_19
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v5, 0x0

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :cond_2d
    move-object v4, v5

    :goto_1a
    invoke-virtual {v3, v4, v0, p1}, Lcom/example/database/db/BloodPressImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodPress;

    move-result-object p1

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Lcom/example/database/table/DataBloodPress;->getItems()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_40

    new-instance v0, Lx7/f2;

    invoke-direct {v0}, Lx7/f2;-><init>()V

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2f

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2e
    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v7

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v6

    if-gt v0, v6, :cond_2e

    if-gt v6, v7, :cond_2e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    move-object v3, v5

    :cond_30
    if-eqz v3, :cond_40

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_31

    goto/16 :goto_20

    :cond_31
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeBpModel;->setCurrentSp(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeBpModel;->setCurrentDp(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lkotlin/collections/k;->o(Ljava/util/ArrayList;)Lkotlin/collections/v;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/collections/v;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1c
    move-object v6, v3

    check-cast v6, Lkotlin/collections/t;

    iget-object v7, v6, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_34

    iget-object v6, v6, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_33

    check-cast v6, Lcom/example/test/ui/model/chart/chart/BpData;

    const/16 v8, 0x18

    if-ge v4, v8, :cond_32

    new-instance v8, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v8}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v4, v4

    invoke-virtual {v8, v4}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v8}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    invoke-virtual {v8, v4}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v8, v4}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    move v4, v7

    goto :goto_1c

    :cond_33
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_34
    new-instance v3, Lkotlin/collections/u;

    invoke-direct {v3, p1}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    new-instance p1, Lkotlin/collections/u;

    invoke-direct {p1, v0}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Lkotlin/collections/u;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lkotlin/collections/t;

    iget-object v4, v0, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-nez v4, :cond_35

    move-object v4, v5

    goto :goto_1d

    :cond_35
    iget-object v4, v0, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v0, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-nez v6, :cond_36

    goto :goto_1d

    :cond_36
    move-object v6, v4

    check-cast v6, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v6

    :cond_37
    iget-object v7, v0, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-gez v9, :cond_38

    move-object v4, v7

    move v6, v8

    :cond_38
    iget-object v7, v0, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-nez v7, :cond_37

    :goto_1d
    check-cast v4, Lcom/example/test/ui/model/chart/chart/LineEntry;

    if-nez v4, :cond_39

    new-instance v4, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v4}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    :cond_39
    move-object v7, v4

    invoke-virtual {p1}, Lkotlin/collections/u;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlin/collections/t;

    iget-object v0, v8, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_1e

    :cond_3a
    iget-object v0, v8, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v8, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_1e

    :cond_3b
    move-object v0, v5

    check-cast v0, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v0

    :cond_3c
    iget-object v4, v8, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-gez v9, :cond_3d

    move-object v5, v4

    move v0, v6

    :cond_3d
    iget-object v4, v8, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-nez v4, :cond_3c

    :goto_1e
    check-cast v5, Lcom/example/test/ui/model/chart/chart/LineEntry;

    if-nez v5, :cond_3e

    new-instance v5, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v5}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    :cond_3e
    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v0

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3f

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v0

    goto :goto_1f

    :cond_3f
    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v0

    :goto_1f
    invoke-virtual {v1}, Lx7/n2;->n()F

    move-result v4

    iget-object v5, v1, Lu6/c;->a:Lw6/a;

    check-cast v5, Lo9/p;

    invoke-interface {v5}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v3, v4, v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->b(Lkotlin/collections/u;FFF)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeBpModel;->setItemSp(Ljava/util/List;)V

    invoke-virtual {v1}, Lx7/n2;->n()F

    move-result v3

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/p;

    invoke-interface {v1}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v3, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->b(Lkotlin/collections/u;FFF)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeBpModel;->setItemDp(Ljava/util/List;)V

    :cond_40
    :goto_20
    return-object v2

    :pswitch_3
    iget-object v0, p0, Lx7/z1;->b:Ljava/lang/String;

    iget-object v1, p0, Lx7/z1;->c:Lx7/n2;

    check-cast p1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/example/test/ui/main/model/HomeBoModel;

    invoke-direct {v2}, Lcom/example/test/ui/main/model/HomeBoModel;-><init>()V

    sget-object v3, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_41

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_6
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v4

    goto :goto_21

    :catchall_6
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_41
    :goto_21
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v5, 0x0

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_42
    move-object v4, v5

    :goto_22
    invoke-virtual {v3, v4, v0, p1}, Lcom/example/database/db/BloodOxygenImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodOxygen;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "BO_DATA \u5237\u65b0\u8840\u6c27\u6570\u636e "

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_4b

    new-instance v7, Lx7/d2;

    invoke-direct {v7}, Lx7/d2;-><init>()V

    iget-object v7, v7, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_44

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v9

    if-gt v4, v9, :cond_43

    const/16 v10, 0x65

    if-ge v9, v10, :cond_43

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_44
    move-object v7, v5

    :cond_45
    if-eqz v7, :cond_4b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_46

    goto/16 :goto_26

    :cond_46
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/main/model/HomeBoModel;->setCurrentBo(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Lkotlin/collections/k;->o(Ljava/util/ArrayList;)Lkotlin/collections/v;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/collections/v;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v6

    :goto_24
    move-object v9, v7

    check-cast v9, Lkotlin/collections/t;

    iget-object v10, v9, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    const/16 v11, 0x18

    if-eqz v10, :cond_49

    iget-object v9, v9, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_48

    check-cast v9, Lcom/example/test/ui/model/chart/chart/BoData;

    if-ge v8, v11, :cond_47

    new-instance v11, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v11}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v8, v8

    invoke-virtual {v11, v8}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v11, v8}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    move v8, v10

    goto :goto_24

    :cond_48
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_49
    new-instance v7, Lkotlin/collections/u;

    invoke-direct {v7, v3}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v11, :cond_4a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v11, v3

    move v3, v6

    :goto_25
    if-ge v3, v11, :cond_4a

    new-instance v8, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v8}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v9, v3

    invoke-virtual {v8, v9}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_4a
    invoke-virtual {v1}, Lx7/n2;->n()F

    move-result v3

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/p;

    invoke-interface {v1}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v1

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v8, 0x42700000    # 60.0f

    invoke-static {v8, v7, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->a(FLkotlin/collections/u;FF)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/main/model/HomeBoModel;->setItems(Ljava/util/List;)V

    :cond_4b
    :goto_26
    new-instance v1, Lx7/e2;

    invoke-direct {v1}, Lx7/e2;-><init>()V

    iget-object v1, v1, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4c
    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v7

    if-lez v7, :cond_4c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4d
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v7

    const/16 p1, 0x3e8

    int-to-long v9, p1

    mul-long/2addr v7, v9

    const-string p1, "HH:mm"

    invoke-static {v7, v8, p1}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeBoModel;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v3

    mul-long/2addr v3, v9

    const-string p1, "HH:mm"

    invoke-static {v3, v4, p1}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeBoModel;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, v6

    :goto_28
    if-ge v3, p1, :cond_4f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_4e

    check-cast v4, Lcom/example/test/ui/model/chart/chart/BoData;

    new-instance v8, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v6, v6

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v8, v6, v4}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_28

    :cond_4e
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_4f
    invoke-virtual {v2, v0}, Lcom/example/test/ui/main/model/HomeBoModel;->setDataItems(Ljava/util/List;)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lx7/z1;->b:Ljava/lang/String;

    iget-object v1, p0, Lx7/z1;->c:Lx7/n2;

    check-cast p1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/example/test/ui/main/model/HomeBSModel;

    invoke-direct {v2}, Lcom/example/test/ui/main/model/HomeBSModel;-><init>()V

    sget-object v3, Lcom/example/database/db/PressureImpl;->INSTANCE:Lcom/example/database/db/PressureImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_50

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_7
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    monitor-exit v4

    goto :goto_29

    :catchall_7
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_50
    :goto_29
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v5, 0x0

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_2a

    :cond_51
    move-object v4, v5

    :goto_2a
    invoke-virtual {v3, v4, v0, p1}, Lcom/example/database/db/PressureImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataPressure;

    move-result-object p1

    if-eqz p1, :cond_5a

    invoke-virtual {p1}, Lcom/example/database/table/DataPressure;->getItems()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5a

    new-instance v0, Lx7/g2;

    invoke-direct {v0}, Lx7/g2;-><init>()V

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_53

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_52
    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v4

    if-lez v4, :cond_52

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_53
    move-object v0, v5

    :cond_54
    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_55

    goto/16 :goto_2e

    :cond_55
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/chart/chart/PressureData;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeBSModel;->setCurrentStress(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/collections/k;->o(Ljava/util/ArrayList;)Lkotlin/collections/v;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/collections/v;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_2c
    move-object v6, v0

    check-cast v6, Lkotlin/collections/t;

    iget-object v7, v6, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    const/16 v8, 0x18

    if-eqz v7, :cond_58

    iget-object v6, v6, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_57

    check-cast v6, Lcom/example/test/ui/model/chart/chart/PressureData;

    if-ge v4, v8, :cond_56

    new-instance v8, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v8}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v4, v4

    invoke-virtual {v8, v4}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/PressureData;->getPressure()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v8, v4}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    move v4, v7

    goto :goto_2c

    :cond_57
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_58
    new-instance v0, Lkotlin/collections/u;

    invoke-direct {v0, p1}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v8, :cond_59

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr v8, p1

    :goto_2d
    if-ge v3, v8, :cond_59

    new-instance p1, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {p1}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v4, v3

    invoke-virtual {p1, v4}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_59
    invoke-virtual {v1}, Lx7/n2;->n()F

    move-result p1

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/p;

    invoke-interface {v1}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->a(FLkotlin/collections/u;FF)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/example/test/ui/main/model/HomeBSModel;->setItems(Ljava/util/List;)V

    :cond_5a
    :goto_2e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
