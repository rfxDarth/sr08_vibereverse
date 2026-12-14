.class public Lca/b;
.super Lca/c;
.source "SourceFile"


# instance fields
.field public final g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

.field public final h:Landroid/graphics/RectF;

.field public i:[Lt9/a;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lz9/a;Ls9/a;Lda/i;)V
    .locals 1

    invoke-direct {p0, p2, p3}, Lca/c;-><init>(Ls9/a;Lda/i;)V

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lca/b;->h:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lca/b;->l:Landroid/graphics/RectF;

    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    iput-object p1, p0, Lca/b;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lca/h;->d:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lca/h;->d:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lca/h;->d:Landroid/graphics/Paint;

    const/16 v0, 0x78

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lca/b;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lca/b;->k:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final j(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lca/b;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-interface {v0}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lw9/h;->c()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lw9/h;->b(I)Lw9/d;

    move-result-object v2

    check-cast v2, Lw9/b;

    iget-boolean v3, v2, Lw9/d;->n:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1, v2, v1}, Lca/b;->s(Landroid/graphics/Canvas;Lw9/b;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final l(Landroid/graphics/Canvas;[Ly9/c;)V
    .locals 11

    iget-object v6, p0, Lca/b;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-interface {v6}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v7

    array-length v8, p2

    const/4 v1, 0x0

    move v9, v1

    :goto_0
    if-ge v9, v8, :cond_3

    aget-object v10, p2, v9

    iget v1, v10, Ly9/c;->f:I

    invoke-virtual {v7, v1}, Lw9/h;->b(I)Lw9/d;

    move-result-object v1

    check-cast v1, Lw9/b;

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Lw9/d;->e:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/github/mikephil/charting/data/DataSet$Rounding;->CLOSEST:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    iget v3, v10, Ly9/c;->a:F

    iget v4, v10, Ly9/c;->b:F

    invoke-virtual {v1, v3, v4, v2}, Lw9/d;->h(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {p0, v2, v1}, Lca/c;->q(Lcom/github/mikephil/charting/data/Entry;Lw9/d;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v6, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v5

    iget-object v3, p0, Lca/h;->d:Landroid/graphics/Paint;

    iget v4, v1, Lw9/d;->t:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lca/h;->d:Landroid/graphics/Paint;

    iget v1, v1, Lw9/b;->x:I

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object v1, v2

    invoke-virtual {v1}, Lw9/e;->e()F

    move-result v2

    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v1

    iget v3, v7, Lw9/a;->j:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v3, v4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lca/b;->t(FFFFLmg/i;)V

    iget-object v1, p0, Lca/b;->h:Landroid/graphics/RectF;

    invoke-virtual {p0, v10, v1}, Lca/b;->u(Ly9/c;Landroid/graphics/RectF;)V

    iget-object v2, p0, Lca/h;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public n(Landroid/graphics/Canvas;)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v9, v0, Lca/b;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v0, v9}, Lca/h;->p(Lcom/github/mikephil/charting/charts/BarLineChartBase;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v9}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v1

    iget-object v10, v1, Lw9/h;->i:Ljava/util/ArrayList;

    const/high16 v1, 0x40900000    # 4.5f

    invoke-static {v1}, Lda/h;->c(F)F

    move-result v11

    invoke-interface {v9}, Lz9/a;->b()Z

    move-result v12

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v9}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v1

    invoke-virtual {v1}, Lw9/h;->c()I

    move-result v1

    if-ge v5, v1, :cond_23

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lw9/b;

    invoke-static {v14}, Lca/c;->r(Lw9/d;)Z

    move-result v1

    if-nez v1, :cond_0

    move v6, v5

    move-object/from16 v27, v9

    move-object/from16 v24, v10

    move/from16 v20, v11

    move/from16 v21, v12

    goto/16 :goto_1d

    :cond_0
    invoke-virtual {v0, v14}, Lca/h;->i(Lw9/d;)V

    iget-object v1, v14, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v9, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Z

    iget-object v2, v0, Lca/h;->e:Landroid/graphics/Paint;

    const-string v3, "8"

    invoke-static {v2, v3}, Lda/h;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    if-eqz v12, :cond_1

    neg-float v3, v11

    :goto_1
    move v15, v3

    goto :goto_2

    :cond_1
    add-float v3, v2, v11

    goto :goto_1

    :goto_2
    if-eqz v12, :cond_2

    add-float/2addr v2, v11

    :goto_3
    move/from16 v16, v2

    goto :goto_4

    :cond_2
    neg-float v2, v11

    goto :goto_3

    :goto_4
    iget-object v2, v0, Lca/b;->i:[Lt9/a;

    aget-object v2, v2, v5

    iget-object v3, v0, Lca/h;->b:Ls9/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v14, Lw9/d;->l:Lda/d;

    sget-object v4, Lda/d;->d:Lda/f;

    invoke-virtual {v4}, Lda/f;->b()Lda/e;

    move-result-object v4

    check-cast v4, Lda/d;

    iget v6, v3, Lda/d;->b:F

    iput v6, v4, Lda/d;->b:F

    iget v3, v3, Lda/d;->c:F

    iput v3, v4, Lda/d;->c:F

    invoke-static {v6}, Lda/h;->c(F)F

    move-result v3

    iput v3, v4, Lda/d;->b:F

    iget v3, v4, Lda/d;->c:F

    invoke-static {v3}, Lda/h;->c(F)F

    move-result v3

    iput v3, v4, Lda/d;->c:F

    invoke-virtual {v14}, Lw9/b;->o()Z

    move-result v3

    iget-object v6, v0, La6/a;->a:Ljava/lang/Object;

    check-cast v6, Lda/i;

    iget-boolean v7, v14, Lw9/d;->k:Z

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    if-nez v3, :cond_c

    const/4 v1, 0x0

    :goto_5
    int-to-float v3, v1

    iget-object v8, v2, Lt9/a;->b:[F

    array-length v13, v8

    int-to-float v13, v13

    mul-float v13, v13, v18

    cmpg-float v3, v3, v13

    if-gez v3, :cond_3

    aget v3, v8, v1

    add-int/lit8 v13, v1, 0x2

    aget v13, v8, v13

    add-float/2addr v3, v13

    div-float v3, v3, v17

    invoke-virtual {v6, v3}, Lda/i;->e(F)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    move v6, v5

    move-object/from16 v24, v10

    move/from16 v20, v11

    move/from16 v21, v12

    move-object v11, v4

    goto/16 :goto_b

    :cond_4
    add-int/lit8 v13, v1, 0x1

    aget v0, v8, v13

    invoke-virtual {v6, v0}, Lda/i;->h(F)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v3}, Lda/i;->d(F)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move/from16 v23, v1

    move/from16 v22, v7

    move-object/from16 v24, v10

    move/from16 v20, v11

    move/from16 v21, v12

    move-object v10, v2

    move-object v11, v4

    move-object v12, v6

    move v6, v5

    goto/16 :goto_a

    :cond_6
    div-int/lit8 v0, v1, 0x4

    invoke-virtual {v14, v0}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v20

    check-cast v20, Lcom/github/mikephil/charting/data/BarEntry;

    move-object/from16 v21, v6

    move v6, v3

    invoke-virtual/range {v20 .. v20}, Lw9/e;->e()F

    move-result v3

    move/from16 v22, v1

    iget-boolean v1, v14, Lw9/d;->j:Z

    if-eqz v1, :cond_8

    move-object v1, v2

    invoke-virtual {v14}, Lw9/d;->j()Lx9/d;

    move-result-object v2

    cmpl-float v23, v3, v19

    if-ltz v23, :cond_7

    aget v23, v8, v13

    add-float v23, v23, v15

    goto :goto_6

    :cond_7
    add-int/lit8 v23, v22, 0x3

    aget v23, v8, v23

    add-float v23, v23, v16

    :goto_6
    invoke-virtual {v14, v0}, Lw9/d;->k(I)I

    move-result v0

    move/from16 v24, v11

    move-object v11, v4

    move-object/from16 v4, v20

    move/from16 v20, v24

    move/from16 v24, v22

    move/from16 v22, v7

    move/from16 v7, v23

    move/from16 v23, v24

    move-object/from16 v24, v21

    move/from16 v21, v12

    move-object/from16 v12, v24

    move-object/from16 v25, v8

    move-object/from16 v24, v10

    move v8, v0

    move-object v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lca/h;->m(Landroid/graphics/Canvas;Lx9/d;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    :goto_7
    move v0, v3

    move v3, v6

    move v6, v5

    goto :goto_8

    :cond_8
    move v0, v11

    move-object v11, v4

    move-object/from16 v4, v20

    move/from16 v20, v0

    move-object/from16 v0, v21

    move/from16 v21, v12

    move-object v12, v0

    move-object/from16 v25, v8

    move-object/from16 v24, v10

    move/from16 v23, v22

    move-object v10, v2

    move/from16 v22, v7

    goto :goto_7

    :goto_8
    invoke-virtual {v4}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz v22, :cond_a

    invoke-virtual {v4}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    cmpl-float v0, v0, v19

    if-ltz v0, :cond_9

    aget v0, v25, v13

    add-float/2addr v0, v15

    goto :goto_9

    :cond_9
    add-int/lit8 v0, v23, 0x3

    aget v0, v25, v0

    add-float v0, v0, v16

    :goto_9
    iget v2, v11, Lda/d;->b:F

    add-float/2addr v3, v2

    iget v2, v11, Lda/d;->c:F

    add-float/2addr v0, v2

    float-to-int v2, v3

    float-to-int v3, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lda/h;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    :cond_a
    :goto_a
    add-int/lit8 v1, v23, 0x4

    move-object/from16 v0, p0

    move v5, v6

    move-object v2, v10

    move-object v4, v11

    move-object v6, v12

    move/from16 v11, v20

    move/from16 v12, v21

    move/from16 v7, v22

    move-object/from16 v10, v24

    goto/16 :goto_5

    :cond_b
    :goto_b
    move-object/from16 v27, v9

    goto/16 :goto_1c

    :cond_c
    move/from16 v22, v7

    move-object/from16 v24, v10

    move/from16 v20, v11

    move/from16 v21, v12

    move-object v10, v2

    move-object v11, v4

    move-object v12, v6

    move v6, v5

    invoke-virtual {v9, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v13

    const/4 v0, 0x0

    const/16 v23, 0x0

    :goto_c
    int-to-float v1, v0

    iget-object v2, v14, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v18

    cmpg-float v1, v1, v2

    if-gez v1, :cond_b

    invoke-virtual {v14, v0}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/BarEntry;->m()[F

    move-result-object v1

    iget-object v2, v10, Lt9/a;->b:[F

    aget v3, v2, v23

    add-int/lit8 v5, v23, 0x2

    aget v2, v2, v5

    add-float/2addr v3, v2

    div-float v3, v3, v17

    invoke-virtual {v14, v0}, Lw9/d;->k(I)I

    move-result v8

    if-nez v1, :cond_13

    invoke-virtual {v12, v3}, Lda/i;->e(F)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v25, v23, 0x1

    iget-object v2, v10, Lt9/a;->b:[F

    aget v5, v2, v25

    invoke-virtual {v12, v5}, Lda/i;->h(F)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v12, v3}, Lda/i;->d(F)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    move/from16 v26, v0

    move-object/from16 v27, v9

    goto/16 :goto_10

    :cond_f
    iget-boolean v5, v14, Lw9/d;->j:Z

    if-eqz v5, :cond_11

    move-object v5, v2

    invoke-virtual {v14}, Lw9/d;->j()Lx9/d;

    move-result-object v2

    move-object v7, v5

    move v5, v6

    move v6, v3

    invoke-virtual {v4}, Lw9/e;->e()F

    move-result v3

    aget v26, v7, v25

    invoke-virtual {v4}, Lw9/e;->e()F

    move-result v27

    cmpl-float v27, v27, v19

    if-ltz v27, :cond_10

    move/from16 v27, v15

    goto :goto_d

    :cond_10
    move/from16 v27, v16

    :goto_d
    add-float v26, v26, v27

    move-object/from16 v28, v7

    move-object/from16 v27, v9

    move/from16 v7, v26

    move/from16 v26, v0

    move-object v9, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lca/h;->m(Landroid/graphics/Canvas;Lx9/d;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    move v3, v6

    move v6, v5

    goto :goto_e

    :cond_11
    move/from16 v26, v0

    move-object/from16 v28, v2

    move-object/from16 v27, v9

    move-object v9, v1

    :goto_e
    invoke-virtual {v4}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_21

    if-eqz v22, :cond_21

    invoke-virtual {v4}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aget v0, v28, v25

    invoke-virtual {v4}, Lw9/e;->e()F

    move-result v2

    cmpl-float v2, v2, v19

    if-ltz v2, :cond_12

    move v2, v15

    goto :goto_f

    :cond_12
    move/from16 v2, v16

    :goto_f
    add-float/2addr v0, v2

    iget v2, v11, Lda/d;->b:F

    add-float/2addr v3, v2

    iget v2, v11, Lda/d;->c:F

    add-float/2addr v0, v2

    float-to-int v2, v3

    float-to-int v3, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lda/h;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    goto/16 :goto_1a

    :goto_10
    move/from16 v0, v26

    :goto_11
    move-object/from16 v9, v27

    goto/16 :goto_c

    :cond_13
    move/from16 v26, v0

    move-object/from16 v27, v9

    move-object v9, v1

    array-length v0, v9

    mul-int/lit8 v0, v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/BarEntry;->j()F

    move-result v2

    neg-float v2, v2

    move/from16 v25, v2

    move/from16 v28, v19

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_12
    if-ge v2, v0, :cond_17

    aget v7, v9, v5

    cmpl-float v29, v7, v19

    if-nez v29, :cond_15

    cmpl-float v30, v28, v19

    if-eqz v30, :cond_14

    cmpl-float v30, v25, v19

    if-nez v30, :cond_15

    :cond_14
    move/from16 v33, v25

    move/from16 v25, v7

    move/from16 v7, v33

    goto :goto_13

    :cond_15
    if-ltz v29, :cond_16

    add-float v28, v28, v7

    move/from16 v7, v25

    move/from16 v25, v28

    goto :goto_13

    :cond_16
    sub-float v7, v25, v7

    :goto_13
    add-int/lit8 v29, v2, 0x1

    mul-float v25, v25, v18

    aput v25, v1, v29

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v5, v5, 0x1

    move/from16 v25, v7

    goto :goto_12

    :cond_17
    invoke-virtual {v13, v1}, Lmg/i;->r([F)V

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_21

    div-int/lit8 v5, v2, 0x2

    aget v7, v9, v5

    cmpl-float v29, v7, v19

    if-nez v29, :cond_18

    cmpl-float v29, v25, v19

    if-nez v29, :cond_18

    cmpl-float v29, v28, v19

    if-gtz v29, :cond_19

    :cond_18
    cmpg-float v7, v7, v19

    if-gez v7, :cond_1a

    :cond_19
    const/4 v7, 0x1

    goto :goto_15

    :cond_1a
    const/4 v7, 0x0

    :goto_15
    add-int/lit8 v29, v2, 0x1

    aget v29, v1, v29

    if-eqz v7, :cond_1b

    move/from16 v7, v16

    goto :goto_16

    :cond_1b
    move v7, v15

    :goto_16
    add-float v7, v29, v7

    invoke-virtual {v12, v3}, Lda/i;->e(F)Z

    move-result v29

    if-nez v29, :cond_1c

    goto/16 :goto_1a

    :cond_1c
    invoke-virtual {v12, v7}, Lda/i;->h(F)Z

    move-result v29

    if-eqz v29, :cond_1d

    invoke-virtual {v12, v3}, Lda/i;->d(F)Z

    move-result v29

    if-nez v29, :cond_1e

    :cond_1d
    move/from16 v29, v0

    move-object/from16 v30, v1

    move/from16 v31, v2

    move-object v7, v4

    move/from16 v32, v8

    move v8, v3

    goto :goto_19

    :cond_1e
    move/from16 v29, v0

    iget-boolean v0, v14, Lw9/d;->j:Z

    if-eqz v0, :cond_1f

    move v0, v2

    invoke-virtual {v14}, Lw9/d;->j()Lx9/d;

    move-result-object v2

    aget v5, v9, v5

    move/from16 v30, v6

    move v6, v3

    move v3, v5

    move/from16 v5, v30

    move/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lca/h;->m(Landroid/graphics/Canvas;Lx9/d;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    move/from16 v32, v8

    move v8, v6

    move v6, v5

    :goto_17
    move v0, v7

    move-object v7, v4

    goto :goto_18

    :cond_1f
    move-object/from16 v30, v1

    move/from16 v31, v2

    move/from16 v32, v8

    move v8, v3

    goto :goto_17

    :goto_18
    invoke-virtual {v7}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_20

    if-eqz v22, :cond_20

    invoke-virtual {v7}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, v11, Lda/d;->b:F

    add-float v3, v8, v2

    float-to-int v2, v3

    iget v3, v11, Lda/d;->c:F

    add-float/2addr v0, v3

    float-to-int v3, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lda/h;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    :cond_20
    :goto_19
    add-int/lit8 v2, v31, 0x2

    move-object v4, v7

    move v3, v8

    move/from16 v0, v29

    move-object/from16 v1, v30

    move/from16 v8, v32

    goto/16 :goto_14

    :cond_21
    :goto_1a
    if-nez v9, :cond_22

    add-int/lit8 v23, v23, 0x4

    goto :goto_1b

    :cond_22
    array-length v0, v9

    mul-int/lit8 v0, v0, 0x4

    add-int v0, v0, v23

    move/from16 v23, v0

    :goto_1b
    add-int/lit8 v0, v26, 0x1

    goto/16 :goto_11

    :goto_1c
    invoke-static {v11}, Lda/d;->c(Lda/d;)V

    :goto_1d
    add-int/lit8 v5, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v11, v20

    move/from16 v12, v21

    move-object/from16 v10, v24

    move-object/from16 v9, v27

    goto/16 :goto_0

    :cond_23
    return-void
.end method

.method public o()V
    .locals 7

    iget-object v0, p0, Lca/b;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-interface {v0}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v0

    invoke-virtual {v0}, Lw9/h;->c()I

    move-result v1

    new-array v1, v1, [Lt9/a;

    iput-object v1, p0, Lca/b;->i:[Lt9/a;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lca/b;->i:[Lt9/a;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lw9/h;->b(I)Lw9/d;

    move-result-object v2

    check-cast v2, Lw9/b;

    iget-object v3, p0, Lca/b;->i:[Lt9/a;

    new-instance v4, Lt9/a;

    iget-object v5, v2, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    invoke-virtual {v2}, Lw9/b;->o()Z

    move-result v6

    if-eqz v6, :cond_0

    iget v6, v2, Lw9/b;->u:I

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    :goto_1
    mul-int/2addr v5, v6

    invoke-virtual {v0}, Lw9/h;->c()I

    invoke-virtual {v2}, Lw9/b;->o()Z

    move-result v2

    invoke-direct {v4, v5, v2}, Lt9/a;-><init>(IZ)V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public s(Landroid/graphics/Canvas;Lw9/b;I)V
    .locals 12

    iget-object v0, p2, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    iget-object v1, p0, Lca/b;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v0

    iget-object v2, p0, Lca/b;->k:Landroid/graphics/Paint;

    iget v3, p2, Lw9/b;->w:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    invoke-static {v3}, Lda/h;->c(F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lca/h;->b:Ls9/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lz9/a;->a()Z

    move-result v2

    iget-object v3, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v3, Lda/i;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lca/b;->j:Landroid/graphics/Paint;

    iget v5, p2, Lw9/b;->v:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v1}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v5

    iget v5, v5, Lw9/a;->j:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget-object v6, p2, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    iget-object v7, p2, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_2

    invoke-virtual {p2, v7}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v8

    check-cast v8, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v8

    iget-object v9, p0, Lca/b;->l:Landroid/graphics/RectF;

    sub-float v10, v8, v5

    iput v10, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v5

    iput v8, v9, Landroid/graphics/RectF;->right:F

    iget-object v8, v0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Matrix;

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v8, v0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v8, Lda/i;

    iget-object v8, v8, Lda/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v8, v0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Matrix;

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v8, v9, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3, v8}, Lda/i;->d(F)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    iget v8, v9, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3, v8}, Lda/i;->e(F)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    iget-object v8, v3, Lda/i;->b:Landroid/graphics/RectF;

    iget v10, v8, Landroid/graphics/RectF;->top:F

    iput v10, v9, Landroid/graphics/RectF;->top:F

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iput v8, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v9, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    iget-object v2, p0, Lca/b;->i:[Lt9/a;

    aget-object p3, v2, p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Z

    iput-boolean v4, p3, Lt9/a;->d:Z

    invoke-interface {v1}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v5

    iget v5, v5, Lw9/a;->j:F

    iput v5, p3, Lt9/a;->e:F

    invoke-virtual {p3, p2}, Lt9/a;->b(Lw9/b;)V

    iget-object p3, p3, Lt9/a;->b:[F

    invoke-virtual {v0, p3}, Lmg/i;->r([F)V

    iget-object v0, p2, Lw9/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Z

    iget-object v11, p0, Lca/h;->c:Landroid/graphics/Paint;

    if-eqz v5, :cond_4

    invoke-virtual {p2}, Lw9/d;->e()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    move v0, v4

    :goto_4
    array-length v1, p3

    if-ge v4, v1, :cond_8

    add-int/lit8 v1, v4, 0x2

    aget v2, p3, v1

    invoke-virtual {v3, v2}, Lda/i;->d(F)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v6, p1

    goto :goto_5

    :cond_5
    aget v2, p3, v4

    invoke-virtual {v3, v2}, Lda/i;->e(F)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    if-nez v5, :cond_7

    iget-object v2, p2, Lw9/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    rem-int v6, v0, v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_7
    aget v7, p3, v4

    add-int/lit8 v2, v4, 0x1

    aget v8, p3, v2

    aget v9, p3, v1

    add-int/lit8 v1, v4, 0x3

    aget v10, p3, v1

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_5
    add-int/lit8 v4, v4, 0x4

    add-int/lit8 v0, v0, 0x1

    move-object p1, v6

    goto :goto_4

    :cond_8
    :goto_6
    return-void
.end method

.method public t(FFFFLmg/i;)V
    .locals 1

    sub-float v0, p1, p4

    add-float/2addr p1, p4

    iget-object p4, p0, Lca/b;->h:Landroid/graphics/RectF;

    invoke-virtual {p4, v0, p2, p1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lca/h;->b:Ls9/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p4, Landroid/graphics/RectF;->top:F

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    iput p1, p4, Landroid/graphics/RectF;->top:F

    iget p1, p4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, p2

    iput p1, p4, Landroid/graphics/RectF;->bottom:F

    iget-object p1, p5, Lmg/i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Matrix;

    invoke-virtual {p1, p4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p5, Lmg/i;->d:Ljava/lang/Object;

    check-cast p1, Lda/i;

    iget-object p1, p1, Lda/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p5, Lmg/i;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Matrix;

    invoke-virtual {p1, p4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method

.method public u(Ly9/c;Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget p2, p2, Landroid/graphics/RectF;->top:F

    iput v0, p1, Ly9/c;->h:F

    iput p2, p1, Ly9/c;->i:F

    return-void
.end method
