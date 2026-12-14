.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/d6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FLkotlin/collections/u;FF)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v2

    check-cast v4, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v4

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_3

    move-object v2, v5

    move v4, v6

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    :goto_0
    check-cast v2, Lcom/example/test/ui/model/chart/chart/LineEntry;

    const/16 v1, 0xa

    int-to-float v1, v1

    sub-float v1, p3, v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v1

    sub-float/2addr v1, p0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    div-float/2addr p2, v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v4, Lcom/example/test/ui/model/chart/chart/LineEntry;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    int-to-float v2, v2

    mul-float/2addr v2, p2

    iput v2, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v2

    sub-float/2addr v2, p0

    mul-float/2addr v2, p3

    div-float/2addr v2, v1

    sub-float v2, p3, v2

    iput v2, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v3

    :cond_6
    return-object v0
.end method

.method public static b(Lkotlin/collections/u;FFF)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v2

    check-cast v4, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v4

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/test/ui/model/chart/chart/LineEntry;

    invoke-virtual {v6}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_3

    move-object v2, v5

    move v4, v6

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    :goto_0
    check-cast v2, Lcom/example/test/ui/model/chart/chart/LineEntry;

    const/16 v1, 0xa

    int-to-float v1, v1

    sub-float v1, p2, v1

    const/4 v2, 0x0

    cmpl-float v2, p3, v2

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    move p3, v1

    :goto_1
    const/16 v1, 0x18

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v2, Lcom/example/test/ui/model/chart/chart/LineEntry;

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    int-to-float v1, v1

    mul-float/2addr v1, p1

    iput v1, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/LineEntry;->getY()F

    move-result v1

    mul-float/2addr v1, p2

    div-float/2addr v1, p3

    sub-float v1, p2, v1

    const/4 v2, 0x5

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v3

    :cond_6
    return-object v0
.end method

.method public static c(Ljava/util/List;FF)Ljava/util/ArrayList;
    .locals 11

    const-string v0, "chartItems"

    invoke-static {v0, p0}, Lp8/f;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/chart/chart/SleepItemData;

    new-instance v4, Lf9/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getSleepType()I

    move-result v5

    iput v5, v4, Lf9/a;->a:I

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDuration()I

    move-result v5

    iput v5, v4, Lf9/a;->c:I

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getStartTime()J

    move-result-wide v5

    iput-wide v5, v4, Lf9/a;->d:J

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getStartTime()J

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDurationPercent()D

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDurationPercent()D

    iput v2, v4, Lf9/a;->e:F

    iget v6, v4, Lf9/a;->a:I

    const/4 v7, 0x3

    const/high16 v8, 0x41a00000    # 20.0f

    const/4 v9, 0x2

    if-eqz v6, :cond_2

    const/4 v10, 0x1

    if-eq v6, v10, :cond_1

    if-eq v6, v9, :cond_0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDurationPercent()D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, p1

    add-float/2addr v6, v2

    invoke-virtual {v5, v6, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    move v2, v6

    goto :goto_2

    :cond_0
    invoke-virtual {v5, v2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v6, v7

    div-float v6, p2, v6

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDurationPercent()D

    move-result-wide v9

    double-to-float v7, v9

    mul-float/2addr v7, p1

    add-float/2addr v7, v2

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    move v2, v7

    goto :goto_2

    :cond_1
    int-to-float v6, v7

    div-float v7, p2, v6

    invoke-virtual {v5, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v8, v9

    mul-float/2addr v8, p2

    div-float/2addr v8, v6

    invoke-virtual {v5, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDurationPercent()D

    move-result-wide v9

    double-to-float v6, v9

    mul-float/2addr v6, p1

    add-float/2addr v6, v2

    invoke-virtual {v5, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_2
    int-to-float v6, v9

    mul-float/2addr v6, p2

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v7, p2, v8

    invoke-virtual {v5, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDurationPercent()D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, p1

    add-float/2addr v8, v2

    invoke-virtual {v5, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    move v2, v8

    :goto_2
    iput v2, v4, Lf9/a;->f:F

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDurationPercent()D

    iput-object v5, v4, Lf9/a;->b:Landroid/graphics/Path;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method public static d(Ljava/util/List;FF)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/chart/chart/SleepItemData;

    new-instance v4, Lf9/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getSleepType()I

    move-result v5

    iput v5, v4, Lf9/a;->a:I

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget v6, v4, Lf9/a;->a:I

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDurationPercent()D

    move-result-wide v6

    double-to-float v3, v6

    mul-float/2addr v3, p1

    add-float/2addr v3, v2

    invoke-virtual {v5, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_0
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDurationPercent()D

    move-result-wide v6

    double-to-float v3, v6

    mul-float/2addr v3, p1

    add-float/2addr v3, v2

    invoke-virtual {v5, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDurationPercent()D

    move-result-wide v6

    double-to-float v3, v6

    mul-float/2addr v3, p1

    add-float/2addr v3, v2

    invoke-virtual {v5, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDurationPercent()D

    move-result-wide v6

    double-to-float v3, v6

    mul-float/2addr v3, p1

    add-float/2addr v3, v2

    invoke-virtual {v5, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :goto_2
    iput-object v5, v4, Lf9/a;->b:Landroid/graphics/Path;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method
