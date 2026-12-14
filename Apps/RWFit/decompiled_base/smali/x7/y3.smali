.class public final synthetic Lx7/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx7/m4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lx7/m4;I)V
    .locals 0

    iput p3, p0, Lx7/y3;->a:I

    iput-object p1, p0, Lx7/y3;->b:Ljava/lang/String;

    iput-object p2, p0, Lx7/y3;->c:Lx7/m4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lx7/y3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lx7/y3;->b:Ljava/lang/String;

    iget-object v2, v1, Lx7/y3;->c:Lx7/m4;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/example/test/ui/main/model/HomeBoModel;

    invoke-direct {v4}, Lcom/example/test/ui/main/model/HomeBoModel;-><init>()V

    sget-object v5, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_0

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_0
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    :goto_0
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v7

    :goto_1
    invoke-virtual {v5, v6, v0, v3}, Lcom/example/database/db/BloodOxygenImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodOxygen;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "BO_DATA \u5237\u65b0\u8840\u6c27\u6570\u636e "

    invoke-static {v5, v3}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_a

    new-instance v9, Lx7/a4;

    invoke-direct {v9}, Lx7/a4;-><init>()V

    iget-object v9, v9, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v11

    if-gt v6, v11, :cond_2

    const/16 v12, 0x65

    if-ge v11, v12, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v9, v7

    :cond_4
    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/test/ui/main/model/HomeBoModel;->setCurrentBo(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Lkotlin/collections/k;->o(Ljava/util/ArrayList;)Lkotlin/collections/v;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/collections/v;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v8

    :goto_3
    move-object v11, v9

    check-cast v11, Lkotlin/collections/t;

    iget-object v12, v11, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    const/16 v13, 0x18

    if-eqz v12, :cond_8

    iget-object v11, v11, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_7

    check-cast v11, Lcom/example/test/ui/model/chart/chart/BoData;

    if-ge v10, v13, :cond_6

    new-instance v13, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v13}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v10, v10

    invoke-virtual {v13, v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v13, v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v10, v12

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v7

    :cond_8
    new-instance v9, Lkotlin/collections/u;

    invoke-direct {v9, v5}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v13, :cond_9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v13, v5

    move v5, v8

    :goto_4
    if-ge v5, v13, :cond_9

    new-instance v10, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v11, v5

    invoke-virtual {v10, v11}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lx7/m4;->p()F

    move-result v5

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/p;

    invoke-interface {v2}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v2

    const/high16 v10, 0x42800000    # 64.0f

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v10, 0x42700000    # 60.0f

    invoke-static {v10, v9, v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->a(FLkotlin/collections/u;FF)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/example/test/ui/main/model/HomeBoModel;->setItems(Ljava/util/List;)V

    :cond_a
    :goto_5
    new-instance v2, Lx7/b4;

    invoke-direct {v2}, Lx7/b4;-><init>()V

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v9

    if-lez v9, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v11, v0

    mul-long/2addr v9, v11

    const-string v0, "HH:mm"

    invoke-static {v9, v10, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/main/model/HomeBoModel;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v5

    mul-long/2addr v5, v11

    const-string v0, "HH:mm"

    invoke-static {v5, v6, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/main/model/HomeBoModel;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v8

    :goto_7
    if-ge v5, v0, :cond_e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_d

    check-cast v6, Lcom/example/test/ui/model/chart/chart/BoData;

    new-instance v10, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v8, v8

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v10, v8, v6}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_7

    :cond_d
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v7

    :cond_e
    invoke-virtual {v4, v3}, Lcom/example/test/ui/main/model/HomeBoModel;->setDataItems(Ljava/util/List;)V

    return-object v4

    :pswitch_0
    iget-object v0, v1, Lx7/y3;->b:Ljava/lang/String;

    iget-object v2, v1, Lx7/y3;->c:Lx7/m4;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/example/test/ui/main/model/HomeHrModel;

    invoke-direct {v4}, Lcom/example/test/ui/main/model/HomeHrModel;-><init>()V

    sget-object v5, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_f

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_1
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_f
    :goto_8
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v7, 0x0

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_10
    move-object v6, v7

    :goto_9
    invoke-virtual {v5, v6, v0, v3}, Lcom/example/database/db/HrImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartRate;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_19

    new-instance v8, Lx7/d4;

    invoke-direct {v8}, Lx7/d4;-><init>()V

    iget-object v8, v8, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_12

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v10

    if-lez v10, :cond_11

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    move-object v8, v7

    :cond_13
    if-eqz v8, :cond_19

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    goto/16 :goto_d

    :cond_14
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/test/ui/main/model/HomeHrModel;->setCurrentHr(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Lkotlin/collections/k;->o(Ljava/util/ArrayList;)Lkotlin/collections/v;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/collections/v;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v6

    :goto_b
    move-object v10, v8

    check-cast v10, Lkotlin/collections/t;

    iget-object v11, v10, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    const/16 v12, 0x18

    if-eqz v11, :cond_17

    iget-object v10, v10, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_16

    check-cast v10, Lcom/example/test/ui/model/chart/chart/HrData;

    if-ge v9, v12, :cond_15

    new-instance v12, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v12}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v9, v9

    invoke-virtual {v12, v9}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v12, v9}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move v9, v11

    goto :goto_b

    :cond_16
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v7

    :cond_17
    new-instance v8, Lkotlin/collections/u;

    invoke-direct {v8, v5}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v12, :cond_18

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v12, v5

    move v5, v6

    :goto_c
    if-ge v5, v12, :cond_18

    new-instance v9, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v9}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v10, v5

    invoke-virtual {v9, v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_18
    invoke-virtual {v2}, Lx7/m4;->p()F

    move-result v5

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/p;

    invoke-interface {v2}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v2

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9, v8, v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->a(FLkotlin/collections/u;FF)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/example/test/ui/main/model/HomeHrModel;->setItems(Ljava/util/List;)V

    :cond_19
    :goto_d
    new-instance v2, Lx7/e4;

    invoke-direct {v2}, Lx7/e4;-><init>()V

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v8

    if-lez v8, :cond_1a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v10, v0

    mul-long/2addr v8, v10

    const-string v0, "HH:mm"

    invoke-static {v8, v9, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/main/model/HomeHrModel;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v8

    mul-long/2addr v8, v10

    const-string v0, "HH:mm"

    invoke-static {v8, v9, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/main/model/HomeHrModel;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v6

    :goto_f
    if-ge v5, v0, :cond_1d

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_1c

    check-cast v8, Lcom/example/test/ui/model/chart/chart/HrData;

    new-instance v10, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v6, v6

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v10, v6, v8}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_f

    :cond_1c
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v7

    :cond_1d
    invoke-virtual {v4, v3}, Lcom/example/test/ui/main/model/HomeHrModel;->setDataItems(Ljava/util/List;)V

    return-object v4

    :pswitch_1
    iget-object v0, v1, Lx7/y3;->b:Ljava/lang/String;

    iget-object v2, v1, Lx7/y3;->c:Lx7/m4;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/example/test/ui/main/model/HomeBpModel;

    invoke-direct {v4}, Lcom/example/test/ui/main/model/HomeBpModel;-><init>()V

    sget-object v5, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_1e

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_2
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v6

    goto :goto_10

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1e
    :goto_10
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v7, 0x0

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_1f
    move-object v6, v7

    :goto_11
    invoke-virtual {v5, v6, v0, v3}, Lcom/example/database/db/BloodPressImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodPress;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/example/database/table/DataBloodPress;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v3, Lx7/c4;

    invoke-direct {v3}, Lx7/c4;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_21

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v9

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v8

    if-gt v3, v8, :cond_20

    if-gt v8, v9, :cond_20

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    move-object v5, v7

    :cond_22
    if-eqz v5, :cond_34

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_19

    :cond_23
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/main/model/HomeBpModel;->setCurrentSp(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/main/model/HomeBpModel;->setCurrentDp(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Lkotlin/collections/k;->o(Ljava/util/ArrayList;)Lkotlin/collections/v;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/collections/v;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move v12, v11

    :goto_13
    move-object v13, v10

    check-cast v13, Lkotlin/collections/t;

    iget-object v14, v13, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_26

    iget-object v13, v13, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_25

    check-cast v13, Lcom/example/test/ui/model/chart/chart/BpData;

    const/16 v15, 0x18

    if-ge v12, v15, :cond_24

    new-instance v15, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v15}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v12, v12

    invoke-virtual {v15, v12}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    move/from16 p1, v3

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v15, v3}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    invoke-virtual {v3, v12}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v3, v12}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    move/from16 p1, v3

    :goto_14
    move/from16 v3, p1

    move v12, v14

    goto :goto_13

    :cond_25
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v7

    :cond_26
    move/from16 p1, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v10, v11

    move v12, v10

    :goto_15
    if-ge v12, v3, :cond_28

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_27

    check-cast v13, Lcom/example/test/ui/model/chart/chart/BpData;

    new-instance v15, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v10, v10

    move-object/from16 v16, v7

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v15, v10, v7}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v13}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v13

    int-to-float v13, v13

    invoke-direct {v7, v10, v13}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v14

    move-object/from16 v7, v16

    goto :goto_15

    :cond_27
    move-object/from16 v16, v7

    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v16

    :cond_28
    move-object/from16 v16, v7

    invoke-virtual {v4, v8}, Lcom/example/test/ui/main/model/HomeBpModel;->setItemSps(Ljava/util/List;)V

    invoke-virtual {v4, v9}, Lcom/example/test/ui/main/model/HomeBpModel;->setItemDps(Ljava/util/List;)V

    new-instance v3, Lkotlin/collections/u;

    invoke-direct {v3, v0}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lkotlin/collections/u;

    invoke-direct {v0, v6}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/BpData;->getCurrentTime()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v8, v8

    mul-long/2addr v6, v8

    const-string v10, "HH:mm"

    invoke-static {v6, v7, v10}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/main/model/HomeBpModel;->setStartTime(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/BpData;->getCurrentTime()J

    move-result-wide v5

    mul-long/2addr v5, v8

    const-string v7, "HH:mm"

    invoke-static {v5, v6, v7}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/test/ui/main/model/HomeBpModel;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/collections/u;->iterator()Ljava/util/Iterator;

    move-result-object v5

    check-cast v5, Lkotlin/collections/t;

    iget-object v6, v5, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-nez v6, :cond_29

    move-object/from16 v6, v16

    goto :goto_16

    :cond_29
    iget-object v6, v5, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v5, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-nez v7, :cond_2a

    goto :goto_16

    :cond_2a
    move-object v7, v6

    check-cast v7, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v7

    :cond_2b
    iget-object v8, v5, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-gez v10, :cond_2c

    move-object v6, v8

    move v7, v9

    :cond_2c
    iget-object v8, v5, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-nez v8, :cond_2b

    :goto_16
    check-cast v6, Lcom/example/test/ui/model/chart/chart/LineEntry;

    if-nez v6, :cond_2d

    new-instance v6, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v6}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    :cond_2d
    move-object v8, v6

    invoke-virtual {v0}, Lkotlin/collections/u;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lkotlin/collections/t;

    iget-object v5, v9, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-nez v5, :cond_2e

    move-object/from16 v7, v16

    goto :goto_17

    :cond_2e
    iget-object v5, v9, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v9, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-nez v5, :cond_2f

    goto :goto_17

    :cond_2f
    move-object v5, v7

    check-cast v5, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v5

    :cond_30
    iget-object v6, v9, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-gez v11, :cond_31

    move-object v7, v6

    move v5, v10

    :cond_31
    iget-object v6, v9, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-nez v6, :cond_30

    :goto_17
    check-cast v7, Lcom/example/test/ui/model/chart/chart/LineEntry;

    if-nez v7, :cond_32

    new-instance v7, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v7}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    :cond_32
    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v5

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_33

    invoke-virtual {v8}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v5

    goto :goto_18

    :cond_33
    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v5

    :goto_18
    invoke-virtual {v2}, Lx7/m4;->p()F

    move-result v6

    iget-object v7, v2, Lu6/c;->a:Lw6/a;

    check-cast v7, Lo9/p;

    invoke-interface {v7}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v3, v6, v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->b(Lkotlin/collections/u;FFF)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/example/test/ui/main/model/HomeBpModel;->setItemSp(Ljava/util/List;)V

    invoke-virtual {v2}, Lx7/m4;->p()F

    move-result v3

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/p;

    invoke-interface {v2}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v3, v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->b(Lkotlin/collections/u;FFF)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/main/model/HomeBpModel;->setItemDp(Ljava/util/List;)V

    :cond_34
    :goto_19
    return-object v4

    :pswitch_2
    iget-object v0, v1, Lx7/y3;->b:Ljava/lang/String;

    iget-object v2, v1, Lx7/y3;->c:Lx7/m4;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/example/test/ui/main/model/HomeHrvModel;

    invoke-direct {v4}, Lcom/example/test/ui/main/model/HomeHrvModel;-><init>()V

    sget-object v5, Lcom/example/database/db/HrvImpl;->INSTANCE:Lcom/example/database/db/HrvImpl;

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_35

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_3
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v6

    goto :goto_1a

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_35
    :goto_1a
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v7, 0x0

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_1b

    :cond_36
    move-object v6, v7

    :goto_1b
    invoke-virtual {v5, v6, v0, v3}, Lcom/example/database/db/HrvImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataHeartHrv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "HRV_DATA \u5237\u65b0HRV\u6570\u636e "

    invoke-static {v5, v3}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/example/database/table/DataHeartHrv;->getItems()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3f

    new-instance v9, Lx7/f4;

    invoke-direct {v9}, Lx7/f4;-><init>()V

    iget-object v9, v9, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_38

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v11

    if-gt v6, v11, :cond_37

    const/16 v12, 0x65

    if-ge v11, v12, :cond_37

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_38
    move-object v9, v7

    :cond_39
    if-eqz v9, :cond_3f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3a

    goto/16 :goto_1f

    :cond_3a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/test/ui/main/model/HomeHrvModel;->setCurrentHrv(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Lkotlin/collections/k;->o(Ljava/util/ArrayList;)Lkotlin/collections/v;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/collections/v;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v8

    :goto_1d
    move-object v11, v9

    check-cast v11, Lkotlin/collections/t;

    iget-object v12, v11, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    const/16 v13, 0x18

    if-eqz v12, :cond_3d

    iget-object v11, v11, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_3c

    check-cast v11, Lcom/example/test/ui/model/chart/chart/HrData;

    if-ge v10, v13, :cond_3b

    new-instance v13, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v13}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v10, v10

    invoke-virtual {v13, v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v13, v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    move v10, v12

    goto :goto_1d

    :cond_3c
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v7

    :cond_3d
    new-instance v9, Lkotlin/collections/u;

    invoke-direct {v9, v5}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v13, :cond_3e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v13, v5

    move v5, v8

    :goto_1e
    if-ge v5, v13, :cond_3e

    new-instance v10, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v11, v5

    invoke-virtual {v10, v11}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_3e
    invoke-virtual {v2}, Lx7/m4;->p()F

    move-result v5

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/p;

    invoke-interface {v2}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v2

    const/high16 v10, 0x42800000    # 64.0f

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v10, 0x42700000    # 60.0f

    invoke-static {v10, v9, v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->a(FLkotlin/collections/u;FF)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/example/test/ui/main/model/HomeHrvModel;->setItems(Ljava/util/List;)V

    :cond_3f
    :goto_1f
    new-instance v2, Lx7/g4;

    invoke-direct {v2}, Lx7/g4;-><init>()V

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataHeartHrv;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v9

    if-lez v9, :cond_40

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_41
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v11, v0

    mul-long/2addr v9, v11

    const-string v0, "HH:mm"

    invoke-static {v9, v10, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/main/model/HomeHrvModel;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v5

    mul-long/2addr v5, v11

    const-string v0, "HH:mm"

    invoke-static {v5, v6, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/main/model/HomeHrvModel;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v8

    :goto_21
    if-ge v5, v0, :cond_43

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_42

    check-cast v6, Lcom/example/test/ui/model/chart/chart/HrData;

    new-instance v10, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v8, v8

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v10, v8, v6}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_21

    :cond_42
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v7

    :cond_43
    invoke-virtual {v4, v3}, Lcom/example/test/ui/main/model/HomeHrvModel;->setDataItems(Ljava/util/List;)V

    return-object v4

    :pswitch_3
    iget-object v0, v1, Lx7/y3;->b:Ljava/lang/String;

    iget-object v2, v1, Lx7/y3;->c:Lx7/m4;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/example/test/ui/main/model/HomeSugarModel;

    invoke-direct {v4}, Lcom/example/test/ui/main/model/HomeSugarModel;-><init>()V

    sget-object v5, Lcom/example/database/db/BloodSugarImpl;->INSTANCE:Lcom/example/database/db/BloodSugarImpl;

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_44

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_4
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v6

    goto :goto_22

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_44
    :goto_22
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v7, 0x0

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_23

    :cond_45
    move-object v6, v7

    :goto_23
    invoke-virtual {v5, v6, v0, v3}, Lcom/example/database/db/BloodSugarImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodSugar;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "SUGAR_DATA \u5237\u65b0\u8840\u7cd6\u6570\u636e "

    invoke-static {v5, v3}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/example/database/table/DataBloodSugar;->getItems()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_4e

    new-instance v9, Lx7/i4;

    invoke-direct {v9}, Lx7/i4;-><init>()V

    iget-object v9, v9, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_47

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v12, v12, v11

    if-gtz v12, :cond_46

    const/high16 v12, 0x42c80000    # 100.0f

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_46

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_47
    move-object v9, v7

    :cond_48
    if-eqz v9, :cond_4e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_49

    goto/16 :goto_27

    :cond_49
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/test/ui/main/model/HomeSugarModel;->setCurrentSugar(F)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Lkotlin/collections/k;->o(Ljava/util/ArrayList;)Lkotlin/collections/v;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/collections/v;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v8

    :goto_25
    move-object v11, v9

    check-cast v11, Lkotlin/collections/t;

    iget-object v12, v11, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    const/16 v13, 0x18

    if-eqz v12, :cond_4c

    iget-object v11, v11, Lkotlin/collections/t;->b:Ljava/util/ListIterator;

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_4b

    check-cast v11, Lcom/example/test/ui/model/chart/chart/SugarData;

    if-ge v10, v13, :cond_4a

    new-instance v13, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v13}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v10, v10

    invoke-virtual {v13, v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v10

    invoke-virtual {v13, v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    move v10, v12

    goto :goto_25

    :cond_4b
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v7

    :cond_4c
    new-instance v9, Lkotlin/collections/u;

    invoke-direct {v9, v5}, Lkotlin/collections/u;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v13, :cond_4d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v13, v5

    move v5, v8

    :goto_26
    if-ge v5, v13, :cond_4d

    new-instance v10, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-direct {v10}, Lcom/example/test/ui/model/chart/chart/LineEntry;-><init>()V

    int-to-float v11, v5

    invoke-virtual {v10, v11}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setX(F)V

    invoke-virtual {v10, v6}, Lcom/example/test/ui/model/chart/chart/LineEntry;->setY(F)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_4d
    invoke-virtual {v2}, Lx7/m4;->p()F

    move-result v5

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/p;

    invoke-interface {v2}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v2

    const/high16 v10, 0x42800000    # 64.0f

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v10, 0x42700000    # 60.0f

    invoke-static {v10, v9, v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/d6;->a(FLkotlin/collections/u;FF)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/example/test/ui/main/model/HomeSugarModel;->setItems(Ljava/util/List;)V

    :cond_4e
    :goto_27
    new-instance v2, Lx7/j4;

    invoke-direct {v2}, Lx7/j4;-><init>()V

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/example/database/table/DataBloodSugar;->getItems()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4f
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v9}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v9

    cmpl-float v9, v9, v6

    if-lez v9, :cond_4f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_50
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/SugarData;->getCurrentTime()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v5, v9

    const-string v0, "HH:mm"

    invoke-static {v5, v6, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/main/model/HomeSugarModel;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/chart/chart/SugarData;

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/SugarData;->getCurrentTime()J

    move-result-wide v5

    mul-long/2addr v5, v9

    const-string v0, "HH:mm"

    invoke-static {v5, v6, v0}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/main/model/HomeSugarModel;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v8

    :goto_29
    if-ge v5, v0, :cond_52

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_51

    check-cast v6, Lcom/example/test/ui/model/chart/chart/SugarData;

    new-instance v10, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v8, v8

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/SugarData;->getSugar()F

    move-result v6

    invoke-direct {v10, v8, v6}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_29

    :cond_51
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v7

    :cond_52
    invoke-virtual {v4, v3}, Lcom/example/test/ui/main/model/HomeSugarModel;->setDataItems(Ljava/util/List;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
