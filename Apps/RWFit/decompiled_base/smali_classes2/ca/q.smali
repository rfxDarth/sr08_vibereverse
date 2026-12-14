.class public final Lca/q;
.super Lca/h;
.source "SourceFile"


# instance fields
.field public f:Lcom/github/mikephil/charting/charts/PieChart;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/text/TextPaint;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/text/StaticLayout;

.field public l:Ljava/lang/CharSequence;

.field public m:Landroid/graphics/RectF;

.field public n:[Landroid/graphics/RectF;

.field public o:Ljava/lang/ref/WeakReference;

.field public p:Landroid/graphics/Canvas;

.field public q:Landroid/graphics/Path;

.field public r:Landroid/graphics/Path;

.field public s:Landroid/graphics/RectF;


# virtual methods
.method public final j(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object p1, p0, La6/a;->a:Ljava/lang/Object;

    check-cast p1, Lda/i;

    iget v0, p1, Lda/i;->c:F

    float-to-int v0, v0

    iget p1, p1, Lda/i;->d:F

    float-to-int p1, p1

    iget-object v1, p0, Lca/q;->o:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eq v2, p1, :cond_3

    :cond_1
    if-lez v0, :cond_4

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lca/q;->o:Ljava/lang/ref/WeakReference;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lca/q;->p:Landroid/graphics/Canvas;

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object p1, p0, Lca/q;->f:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lca/q;->f:Lcom/github/mikephil/charting/charts/PieChart;

    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v3, :cond_2

    iget-object v3, v0, Lca/q;->p:Landroid/graphics/Canvas;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v3

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v5

    div-float/2addr v5, v4

    mul-float/2addr v5, v3

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lda/d;

    move-result-object v6

    iget-object v7, v0, Lca/q;->g:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    if-lez v8, :cond_0

    iget-object v8, v0, Lca/q;->p:Landroid/graphics/Canvas;

    iget v9, v6, Lda/d;->b:F

    iget v10, v6, Lda/d;->c:F

    invoke-virtual {v8, v9, v10, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v7, v0, Lca/q;->h:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    if-lez v8, :cond_1

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    move-result v8

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v8

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    move-result v9

    div-float/2addr v9, v4

    mul-float/2addr v9, v3

    int-to-float v3, v8

    iget-object v10, v0, Lca/h;->b:Ls9/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v3, v10

    mul-float/2addr v3, v10

    float-to-int v3, v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lca/q;->q:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v10, v6, Lda/d;->b:F

    iget v11, v6, Lda/d;->c:F

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v10, v11, v9, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget v9, v6, Lda/d;->b:F

    iget v10, v6, Lda/d;->c:F

    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v9, v10, v5, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v5, v0, Lca/q;->p:Landroid/graphics/Canvas;

    invoke-virtual {v5, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    invoke-static {v6}, Lda/d;->c(Lda/d;)V

    :cond_2
    iget-object v3, v0, Lca/q;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterText()Ljava/lang/CharSequence;

    move-result-object v8

    iget-boolean v3, v2, Lcom/github/mikephil/charting/charts/PieChart;->T:Z

    if-eqz v3, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lda/d;

    move-result-object v3

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextOffset()Lda/d;

    move-result-object v5

    iget v6, v3, Lda/d;->b:F

    iget v7, v5, Lda/d;->b:F

    add-float/2addr v6, v7

    iget v7, v3, Lda/d;->c:F

    iget v9, v5, Lda/d;->c:F

    add-float/2addr v7, v9

    iget-boolean v9, v2, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    if-eqz v9, :cond_3

    iget-boolean v9, v2, Lcom/github/mikephil/charting/charts/PieChart;->N:Z

    if-nez v9, :cond_3

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v9

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v10

    div-float/2addr v10, v4

    mul-float/2addr v10, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v10

    :goto_0
    iget-object v9, v0, Lca/q;->n:[Landroid/graphics/RectF;

    const/4 v11, 0x0

    aget-object v11, v9, v11

    sub-float v12, v6, v10

    iput v12, v11, Landroid/graphics/RectF;->left:F

    sub-float v12, v7, v10

    iput v12, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v10

    iput v6, v11, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, v10

    iput v7, v11, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x1

    aget-object v6, v9, v6

    invoke-virtual {v6, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextRadiusPercent()F

    move-result v2

    div-float/2addr v2, v4

    float-to-double v9, v2

    const-wide/16 v12, 0x0

    cmpl-double v4, v9, v12

    const/high16 v17, 0x40000000    # 2.0f

    if-lez v4, :cond_4

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v7, v2

    sub-float/2addr v4, v7

    div-float v4, v4, v17

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v9, v2

    sub-float/2addr v7, v9

    div-float v7, v7, v17

    invoke-virtual {v6, v4, v7}, Landroid/graphics/RectF;->inset(FF)V

    :cond_4
    iget-object v2, v0, Lca/q;->l:Ljava/lang/CharSequence;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lca/q;->m:Landroid/graphics/RectF;

    if-eqz v2, :cond_6

    invoke-virtual {v6, v4}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v11

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-object v8, v0, Lca/q;->l:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v2

    new-instance v7, Landroid/text/StaticLayout;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    move-object v4, v11

    iget-object v11, v0, Lca/q;->i:Landroid/text/TextPaint;

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    double-to-int v12, v12

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v7, v0, Lca/q;->k:Landroid/text/StaticLayout;

    :goto_2
    iget-object v2, v0, Lca/q;->k:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v7, v0, Lca/q;->r:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v4, v8}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v4, v6, Landroid/graphics/RectF;->left:F

    iget v7, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v6, v2

    div-float v6, v6, v17

    add-float/2addr v6, v7

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Lca/q;->k:Landroid/text/StaticLayout;

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v3}, Lda/d;->c(Lda/d;)V

    invoke-static {v5}, Lda/d;->c(Lda/d;)V

    :cond_7
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;[Ly9/c;)V
    .locals 5

    iget-object p1, p0, Lca/q;->f:Lcom/github/mikephil/charting/charts/PieChart;

    iget-boolean v0, p1, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/github/mikephil/charting/charts/PieChart;->N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v2, p1, Lcom/github/mikephil/charting/charts/PieChart;->O:Z

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lca/h;->b:Ls9/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    move-result-object v2

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lda/d;

    move-result-object v3

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    :cond_2
    iget-object v0, p0, Lca/q;->s:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1
    array-length v0, p2

    if-ge v1, v0, :cond_5

    aget-object v0, p2, v1

    iget v0, v0, Ly9/c;->a:F

    float-to-int v0, v0

    array-length v4, v2

    if-lt v0, v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    if-nez p1, :cond_4

    aget-object p1, p2, v1

    iget p1, p1, Ly9/c;->f:I

    const/4 p1, 0x0

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_5
    invoke-static {v3}, Lda/d;->c(Lda/d;)V

    return-void
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object p1, p0, Lca/q;->f:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lda/d;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    iget-object v0, p0, Lca/h;->b:Ls9/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    iget-boolean v0, p1, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/github/mikephil/charting/charts/PieChart;->N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/github/mikephil/charting/charts/PieChart;->O:Z

    :cond_0
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final o()V
    .locals 0

    return-void
.end method
