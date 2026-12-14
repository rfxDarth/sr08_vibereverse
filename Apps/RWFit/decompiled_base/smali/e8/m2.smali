.class public final synthetic Le8/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/m2;->a:Ljava/lang/String;

    iput-object p2, p0, Le8/m2;->b:Ljava/lang/String;

    iput-object p3, p0, Le8/m2;->c:Ljava/lang/String;

    iput p4, p0, Le8/m2;->d:I

    iput p5, p0, Le8/m2;->e:I

    iput-wide p6, p0, Le8/m2;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    iget-object v2, v0, Le8/m2;->a:Ljava/lang/String;

    iget-object v3, v0, Le8/m2;->b:Ljava/lang/String;

    iget-object v4, v0, Le8/m2;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/example/database/db/MuslimCountImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataMuslimCount;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_0

    new-instance v9, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-direct {v9, v8, v7}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;-><init>(II)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget v6, v0, Le8/m2;->d:I

    iget v8, v0, Le8/m2;->e:I

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/database/table/DataMuslimCount;->getTotalCount()I

    move-result v9

    if-gt v9, v6, :cond_2

    new-instance v9, Le8/n2;

    invoke-direct {v9}, Le8/n2;-><init>()V

    invoke-virtual {v1}, Lcom/example/database/table/DataMuslimCount;->getItems()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getHourIndex()I

    move-result v11

    if-ltz v11, :cond_1

    if-ge v11, v8, :cond_1

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v11

    if-ltz v11, :cond_1

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getHourIndex()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v10

    invoke-virtual {v11, v10}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->setCount(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v14, v7

    const-wide/16 v12, 0x0

    :goto_2
    if-ge v14, v9, :cond_3

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-virtual {v15}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v15

    int-to-long v10, v15

    add-long/2addr v12, v10

    goto :goto_2

    :cond_3
    int-to-long v9, v6

    cmp-long v9, v12, v9

    if-lez v9, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :goto_3
    if-ge v10, v9, :cond_4

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-virtual {v11, v7}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->setCount(I)V

    goto :goto_3

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_5
    move-wide v10, v12

    :goto_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    long-to-int v9, v10

    sub-int v9, v6, v9

    invoke-virtual {v8, v9}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->setCount(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :goto_5
    if-ge v10, v9, :cond_6

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/example/test/ui/model/chart/chart/MuslimItemData;

    invoke-virtual {v11}, Lcom/example/test/ui/model/chart/chart/MuslimItemData;->getCount()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    :cond_7
    :goto_6
    if-ge v11, v10, :cond_8

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_7

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v8, Lcom/example/database/table/DataMuslimCount;

    invoke-direct {v8}, Lcom/example/database/table/DataMuslimCount;-><init>()V

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/example/database/table/DataMuslimCount;->getId()Ljava/lang/Long;

    move-result-object v1

    goto :goto_7

    :cond_9
    move-object v1, v10

    :goto_7
    invoke-virtual {v8, v1}, Lcom/example/database/table/DataMuslimCount;->setId(Ljava/lang/Long;)V

    invoke-virtual {v8, v3}, Lcom/example/database/table/DataMuslimCount;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/example/database/table/DataMuslimCount;->setMac(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/example/database/table/DataMuslimCount;->setDate(Ljava/lang/String;)V

    iget-wide v1, v0, Le8/m2;->f:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/example/database/table/DataMuslimCount;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/example/database/table/DataMuslimCount;->setIsUpdate(Z)V

    invoke-virtual {v8, v6}, Lcom/example/database/table/DataMuslimCount;->setTotalCount(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_a

    move-object v2, v10

    goto :goto_9

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_b

    move-object v2, v3

    goto :goto_8

    :cond_c
    :goto_9
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_d
    move v1, v7

    :goto_a
    invoke-virtual {v8, v1}, Lcom/example/database/table/DataMuslimCount;->setMinCount(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_c

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    :goto_b
    move-object v10, v2

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v10, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_f

    goto :goto_b

    :cond_10
    :goto_c
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_11
    invoke-virtual {v8, v7}, Lcom/example/database/table/DataMuslimCount;->setMaxCount(I)V

    invoke-virtual {v8}, Lcom/example/database/table/DataMuslimCount;->getMinCount()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v8}, Lcom/example/database/table/DataMuslimCount;->getMaxCount()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const/4 v3, 0x2

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v8, v1}, Lcom/example/database/table/DataMuslimCount;->setAvgCount(I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/example/database/table/DataMuslimCount;->setItems(Ljava/lang/String;)V

    sget-object v1, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    invoke-virtual {v1, v8}, Lcom/example/database/db/MuslimCountImpl;->saveData(Lcom/example/database/table/DataMuslimCount;)J

    return-void
.end method
