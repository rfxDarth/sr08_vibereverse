.class public final Lca/x;
.super Lca/v;
.source "SourceFile"


# instance fields
.field public n:Lcom/github/mikephil/charting/charts/RadarChart;


# virtual methods
.method public final j(FF)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    iget-object v3, v2, Lca/a;->b:Lv9/a;

    iget v4, v3, Lv9/a;->n:I

    sub-float v5, v1, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v5, v5

    const/4 v7, 0x0

    if-eqz v4, :cond_e

    const-wide/16 v8, 0x0

    cmpg-double v10, v5, v8

    if-lez v10, :cond_e

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v10

    if-eqz v10, :cond_0

    goto/16 :goto_7

    :cond_0
    int-to-double v10, v4

    div-double v10, v5, v10

    invoke-static {v10, v11}, Lda/h;->h(D)F

    move-result v10

    float-to-double v10, v10

    iget-boolean v12, v3, Lv9/a;->p:Z

    if-eqz v12, :cond_1

    iget v12, v3, Lv9/a;->o:F

    float-to-double v12, v12

    cmpg-double v14, v10, v12

    if-gez v14, :cond_1

    move-wide v10, v12

    :cond_1
    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    move-result-wide v12

    double-to-int v12, v12

    int-to-double v12, v12

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    invoke-static {v12, v13}, Lda/h;->h(D)F

    move-result v12

    float-to-double v12, v12

    move-wide/from16 v16, v8

    div-double v8, v10, v12

    double-to-int v8, v8

    const/4 v9, 0x5

    if-le v8, v9, :cond_3

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    cmpl-double v8, v8, v16

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    :cond_3
    :goto_0
    iget-boolean v8, v3, Lv9/a;->q:Z

    if-eqz v8, :cond_5

    double-to-float v1, v5

    add-int/lit8 v5, v4, -0x1

    int-to-float v5, v5

    div-float/2addr v1, v5

    iput v4, v3, Lv9/a;->l:I

    iget-object v5, v3, Lv9/a;->k:[F

    array-length v5, v5

    if-ge v5, v4, :cond_4

    new-array v5, v4, [F

    iput-object v5, v3, Lv9/a;->k:[F

    :cond_4
    move v5, v7

    :goto_1
    if-ge v5, v4, :cond_c

    iget-object v6, v3, Lv9/a;->k:[F

    aput v0, v6, v5

    add-float/2addr v0, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    cmpl-double v4, v10, v16

    if-nez v4, :cond_6

    move-wide/from16 v5, v16

    goto :goto_2

    :cond_6
    float-to-double v5, v0

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    mul-double/2addr v5, v10

    :goto_2
    if-nez v4, :cond_7

    move-wide/from16 v0, v16

    goto :goto_3

    :cond_7
    float-to-double v0, v1

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Lda/h;->g(D)D

    move-result-wide v0

    :goto_3
    if-eqz v4, :cond_8

    move-wide v8, v5

    move v4, v7

    :goto_4
    cmpg-double v12, v8, v0

    if-gtz v12, :cond_9

    add-int/lit8 v4, v4, 0x1

    add-double/2addr v8, v10

    goto :goto_4

    :cond_8
    move v4, v7

    :cond_9
    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lv9/a;->l:I

    iget-object v0, v3, Lv9/a;->k:[F

    array-length v0, v0

    if-ge v0, v4, :cond_a

    new-array v0, v4, [F

    iput-object v0, v3, Lv9/a;->k:[F

    :cond_a
    move v0, v7

    :goto_5
    if-ge v0, v4, :cond_c

    cmpl-double v1, v5, v16

    if-nez v1, :cond_b

    move-wide/from16 v5, v16

    :cond_b
    iget-object v1, v3, Lv9/a;->k:[F

    double-to-float v8, v5

    aput v8, v1, v0

    add-double/2addr v5, v10

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v10, v0

    if-gez v0, :cond_d

    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, v3, Lv9/a;->m:I

    goto :goto_6

    :cond_d
    iput v7, v3, Lv9/a;->m:I

    :goto_6
    iget-object v0, v3, Lv9/a;->k:[F

    aget v1, v0, v7

    iput v1, v3, Lv9/a;->B:F

    add-int/lit8 v4, v4, -0x1

    aget v0, v0, v4

    iput v0, v3, Lv9/a;->A:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v3, Lv9/a;->C:F

    return-void

    :cond_e
    :goto_7
    new-array v0, v7, [F

    iput-object v0, v3, Lv9/a;->k:[F

    iput v7, v3, Lv9/a;->l:I

    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lca/v;->h:Lv9/i;

    iget-boolean v2, v1, Lv9/b;->a:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Lv9/a;->t:Z

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v0, Lca/a;->e:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v3, v1, Lv9/b;->d:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v3, v1, Lv9/b;->e:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lca/x;->n:Lcom/github/mikephil/charting/charts/RadarChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lda/d;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5, v5}, Lda/d;->b(FF)Lda/d;

    move-result-object v5

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    move-result v6

    iget-boolean v7, v1, Lv9/i;->F:Z

    xor-int/lit8 v7, v7, 0x1

    iget-boolean v8, v1, Lv9/i;->G:Z

    if-eqz v8, :cond_1

    iget v8, v1, Lv9/a;->l:I

    goto :goto_0

    :cond_1
    iget v8, v1, Lv9/a;->l:I

    add-int/lit8 v8, v8, -0x1

    :goto_0
    iget v9, v1, Lv9/i;->K:F

    :goto_1
    if-ge v7, v8, :cond_2

    iget-object v10, v1, Lv9/a;->k:[F

    aget v10, v10, v7

    iget v11, v1, Lv9/a;->B:F

    sub-float/2addr v10, v11

    mul-float/2addr v10, v6

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    move-result v11

    sget-object v12, Lda/h;->a:Landroid/util/DisplayMetrics;

    iget v12, v4, Lda/d;->b:F

    float-to-double v12, v12

    float-to-double v14, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v14

    add-double v12, v16, v12

    double-to-float v12, v12

    iput v12, v5, Lda/d;->b:F

    iget v12, v4, Lda/d;->c:F

    float-to-double v12, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v14

    add-double/2addr v10, v12

    double-to-float v10, v10

    iput v10, v5, Lda/d;->c:F

    invoke-virtual {v1, v7}, Lv9/a;->c(I)Ljava/lang/String;

    move-result-object v10

    iget v11, v5, Lda/d;->b:F

    add-float/2addr v11, v9

    iget v12, v5, Lda/d;->c:F

    move-object/from16 v13, p1

    invoke-virtual {v13, v10, v11, v12, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lda/d;->c(Lda/d;)V

    invoke-static {v5}, Lda/d;->c(Lda/d;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lca/v;->h:Lv9/i;

    iget-object v0, v0, Lv9/a;->v:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lca/x;->n:Lcom/github/mikephil/charting/charts/RadarChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lda/d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lda/d;->b(FF)Lda/d;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_1

    invoke-static {v1}, Lda/d;->c(Lda/d;)V

    invoke-static {v2}, Lda/d;->c(Lda/d;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroid/support/v4/media/session/f;->g(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method
