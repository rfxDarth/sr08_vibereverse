.class public final Lca/i;
.super Lca/b;
.source "SourceFile"


# instance fields
.field public m:Landroid/graphics/RectF;


# virtual methods
.method public final n(Landroid/graphics/Canvas;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v0, Lca/b;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v0, v7}, Lca/i;->p(Lcom/github/mikephil/charting/charts/BarLineChartBase;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v7}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v2

    iget-object v8, v2, Lw9/h;->i:Ljava/util/ArrayList;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lda/h;->c(F)F

    move-result v9

    invoke-interface {v7}, Lz9/a;->b()Z

    move-result v10

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v7}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v2

    invoke-virtual {v2}, Lw9/h;->c()I

    move-result v2

    if-ge v12, v2, :cond_28

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lw9/b;

    invoke-static {v13}, Lca/c;->r(Lw9/d;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v25, v9

    move/from16 v26, v10

    move/from16 v31, v12

    goto/16 :goto_1e

    :cond_0
    iget-object v2, v13, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v7, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Z

    invoke-virtual {v0, v13}, Lca/h;->i(Lw9/d;)V

    iget-object v14, v0, Lca/h;->e:Landroid/graphics/Paint;

    const-string v3, "10"

    invoke-static {v14, v3}, Lda/h;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    const/high16 v15, 0x40000000    # 2.0f

    div-float v16, v3, v15

    invoke-virtual {v13}, Lw9/d;->j()Lx9/d;

    move-result-object v17

    iget-object v3, v0, Lca/b;->i:[Lt9/a;

    aget-object v3, v3, v12

    iget-object v4, v0, Lca/h;->b:Ls9/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v13, Lw9/d;->l:Lda/d;

    sget-object v5, Lda/d;->d:Lda/f;

    invoke-virtual {v5}, Lda/f;->b()Lda/e;

    move-result-object v5

    check-cast v5, Lda/d;

    iget v6, v4, Lda/d;->b:F

    iput v6, v5, Lda/d;->b:F

    iget v4, v4, Lda/d;->c:F

    iput v4, v5, Lda/d;->c:F

    invoke-static {v6}, Lda/h;->c(F)F

    move-result v4

    iput v4, v5, Lda/d;->b:F

    iget v4, v5, Lda/d;->c:F

    invoke-static {v4}, Lda/h;->c(F)F

    move-result v4

    iput v4, v5, Lda/d;->c:F

    invoke-virtual {v13}, Lw9/b;->o()Z

    move-result v4

    iget-object v6, v0, La6/a;->a:Ljava/lang/Object;

    check-cast v6, Lda/i;

    iget-boolean v11, v13, Lw9/d;->k:Z

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    if-nez v4, :cond_c

    const/4 v2, 0x0

    :goto_1
    int-to-float v4, v2

    move/from16 v20, v15

    iget-object v15, v3, Lt9/a;->b:[F

    move/from16 v21, v2

    array-length v2, v15

    int-to-float v2, v2

    mul-float v2, v2, v18

    cmpg-float v2, v4, v2

    if-gez v2, :cond_1

    add-int/lit8 v2, v21, 0x1

    aget v4, v15, v2

    add-int/lit8 v22, v21, 0x3

    aget v22, v15, v22

    add-float v22, v4, v22

    div-float v22, v22, v20

    invoke-virtual {v6, v4}, Lda/i;->f(F)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move-object/from16 v24, v8

    move/from16 v25, v9

    move-object v9, v5

    goto/16 :goto_9

    :cond_2
    aget v4, v15, v21

    invoke-virtual {v6, v4}, Lda/i;->g(F)Z

    move-result v4

    if-nez v4, :cond_3

    :goto_2
    move-object v15, v6

    move-object/from16 v24, v8

    move/from16 v25, v9

    move-object v8, v3

    move-object v9, v5

    goto/16 :goto_8

    :cond_3
    aget v2, v15, v2

    invoke-virtual {v6, v2}, Lda/i;->c(F)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    div-int/lit8 v2, v21, 0x4

    invoke-virtual {v13, v2}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v2}, Lw9/e;->e()F

    move-result v4

    move-object/from16 v23, v2

    move-object/from16 v2, v17

    check-cast v2, Lwf/d;

    iget-object v2, v2, Lwf/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/text/DecimalFormat;

    move-object/from16 v24, v8

    move/from16 v25, v9

    float-to-double v8, v4

    invoke-virtual {v2, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    float-to-int v8, v8

    int-to-float v8, v8

    if-eqz v10, :cond_5

    move/from16 v9, v25

    goto :goto_3

    :cond_5
    add-float v9, v8, v25

    neg-float v9, v9

    :goto_3
    if-eqz v10, :cond_6

    add-float v8, v8, v25

    neg-float v8, v8

    goto :goto_4

    :cond_6
    move/from16 v8, v25

    :goto_4
    add-int/lit8 v26, v21, 0x2

    aget v27, v15, v26

    aget v28, v15, v21

    sub-float v28, v27, v28

    sub-float v8, v8, v28

    move-object/from16 v28, v3

    iget-boolean v3, v13, Lw9/d;->j:Z

    if-eqz v3, :cond_8

    cmpl-float v3, v4, v19

    if-ltz v3, :cond_7

    move v3, v9

    goto :goto_5

    :cond_7
    move v3, v8

    :goto_5
    add-float v3, v27, v3

    move/from16 v27, v4

    add-float v4, v22, v16

    move-object/from16 v29, v6

    div-int/lit8 v6, v21, 0x2

    invoke-virtual {v13, v6}, Lw9/d;->k(I)I

    move-result v6

    move/from16 v30, v8

    iget-object v8, v0, Lca/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v3, v4, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_8
    move/from16 v27, v4

    move-object/from16 v29, v6

    move/from16 v30, v8

    :goto_6
    invoke-virtual/range {v23 .. v23}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual/range {v23 .. v23}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget v3, v15, v26

    cmpl-float v4, v27, v19

    if-ltz v4, :cond_9

    goto :goto_7

    :cond_9
    move/from16 v9, v30

    :goto_7
    add-float/2addr v3, v9

    iget v4, v5, Lda/d;->b:F

    add-float/2addr v3, v4

    iget v4, v5, Lda/d;->c:F

    add-float v4, v22, v4

    float-to-int v3, v3

    float-to-int v4, v4

    move-object v6, v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    move-object v8, v6

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    move-object v9, v8

    move-object/from16 v8, v28

    move-object/from16 v15, v29

    invoke-static/range {v1 .. v6}, Lda/h;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_8

    :cond_a
    move-object v9, v5

    move-object/from16 v8, v28

    move-object/from16 v15, v29

    :goto_8
    add-int/lit8 v2, v21, 0x4

    move-object v3, v8

    move-object v5, v9

    move-object v6, v15

    move/from16 v15, v20

    move-object/from16 v8, v24

    move/from16 v9, v25

    goto/16 :goto_1

    :cond_b
    :goto_9
    move-object/from16 v23, v7

    move/from16 v26, v10

    move/from16 v31, v12

    goto/16 :goto_1d

    :cond_c
    move-object/from16 v24, v8

    move/from16 v25, v9

    move/from16 v20, v15

    move-object v8, v3

    move-object v9, v5

    move-object v15, v6

    invoke-virtual {v7, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v21, 0x0

    :goto_a
    int-to-float v4, v3

    iget-object v5, v13, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v18

    cmpg-float v4, v4, v5

    if-gez v4, :cond_b

    invoke-virtual {v13, v3}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v13, v3}, Lw9/d;->k(I)I

    move-result v4

    invoke-virtual/range {v22 .. v22}, Lcom/github/mikephil/charting/data/BarEntry;->m()[F

    move-result-object v5

    if-nez v5, :cond_17

    iget-object v6, v8, Lt9/a;->b:[F

    add-int/lit8 v23, v21, 0x1

    aget v6, v6, v23

    invoke-virtual {v15, v6}, Lda/i;->f(F)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_9

    :cond_d
    iget-object v6, v8, Lt9/a;->b:[F

    move-object/from16 v26, v2

    aget v2, v6, v21

    invoke-virtual {v15, v2}, Lda/i;->g(F)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    aget v2, v6, v23

    invoke-virtual {v15, v2}, Lda/i;->c(F)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_b
    move-object/from16 v2, v26

    goto :goto_a

    :cond_f
    invoke-virtual/range {v22 .. v22}, Lw9/e;->e()F

    move-result v2

    move/from16 v27, v3

    move-object/from16 v3, v17

    check-cast v3, Lwf/d;

    iget-object v3, v3, Lwf/d;->b:Ljava/lang/Object;

    check-cast v3, Ljava/text/DecimalFormat;

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    float-to-double v5, v2

    invoke-virtual {v3, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    if-eqz v10, :cond_10

    move/from16 v5, v25

    goto :goto_c

    :cond_10
    add-float v5, v3, v25

    neg-float v5, v5

    :goto_c
    if-eqz v10, :cond_11

    add-float v3, v3, v25

    neg-float v3, v3

    goto :goto_d

    :cond_11
    move/from16 v3, v25

    :goto_d
    iget-boolean v6, v13, Lw9/d;->j:Z

    if-eqz v6, :cond_13

    add-int/lit8 v6, v21, 0x2

    aget v6, v29, v6

    invoke-virtual/range {v22 .. v22}, Lw9/e;->e()F

    move-result v30

    cmpl-float v30, v30, v19

    if-ltz v30, :cond_12

    move/from16 v30, v5

    goto :goto_e

    :cond_12
    move/from16 v30, v3

    :goto_e
    add-float v6, v6, v30

    aget v30, v29, v23

    move/from16 v31, v3

    add-float v3, v30, v16

    move/from16 v30, v5

    iget-object v5, v0, Lca/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v6, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_f

    :cond_13
    move/from16 v31, v3

    move/from16 v30, v5

    :goto_f
    invoke-virtual/range {v22 .. v22}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_15

    if-eqz v11, :cond_15

    invoke-virtual/range {v22 .. v22}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    add-int/lit8 v3, v21, 0x2

    aget v3, v29, v3

    invoke-virtual/range {v22 .. v22}, Lw9/e;->e()F

    move-result v4

    cmpl-float v4, v4, v19

    if-ltz v4, :cond_14

    move/from16 v5, v30

    goto :goto_10

    :cond_14
    move/from16 v5, v31

    :goto_10
    add-float/2addr v3, v5

    aget v4, v29, v23

    iget v5, v9, Lda/d;->b:F

    add-float/2addr v3, v5

    iget v5, v9, Lda/d;->c:F

    add-float/2addr v4, v5

    float-to-int v3, v3

    float-to-int v4, v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    move-object/from16 v23, v7

    move-object/from16 v7, v26

    move/from16 v26, v10

    move-object/from16 v10, v28

    invoke-static/range {v1 .. v6}, Lda/h;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_11

    :cond_15
    move-object/from16 v23, v7

    move-object/from16 v7, v26

    move/from16 v26, v10

    move-object/from16 v10, v28

    :cond_16
    :goto_11
    move/from16 v32, v11

    move/from16 v31, v12

    goto/16 :goto_1b

    :cond_17
    move/from16 v27, v3

    move-object/from16 v23, v7

    move/from16 v26, v10

    move-object v7, v2

    move-object v10, v5

    array-length v2, v10

    mul-int/lit8 v2, v2, 0x2

    new-array v3, v2, [F

    invoke-virtual/range {v22 .. v22}, Lcom/github/mikephil/charting/data/BarEntry;->j()F

    move-result v5

    neg-float v5, v5

    move/from16 v28, v5

    move/from16 v29, v19

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_12
    if-ge v5, v2, :cond_1b

    aget v30, v10, v6

    cmpl-float v31, v30, v19

    if-nez v31, :cond_19

    cmpl-float v32, v29, v19

    if-eqz v32, :cond_18

    cmpl-float v32, v28, v19

    if-nez v32, :cond_19

    :cond_18
    move/from16 v34, v30

    move/from16 v30, v28

    move/from16 v28, v34

    goto :goto_13

    :cond_19
    if-ltz v31, :cond_1a

    add-float v29, v29, v30

    move/from16 v30, v28

    move/from16 v28, v29

    goto :goto_13

    :cond_1a
    sub-float v30, v28, v30

    :goto_13
    mul-float v28, v28, v18

    aput v28, v3, v5

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v6, v6, 0x1

    move/from16 v28, v30

    goto :goto_12

    :cond_1b
    invoke-virtual {v7, v3}, Lmg/i;->r([F)V

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v2, :cond_16

    div-int/lit8 v6, v5, 0x2

    aget v6, v10, v6

    move/from16 v30, v2

    move-object/from16 v2, v17

    check-cast v2, Lwf/d;

    iget-object v2, v2, Lwf/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/text/DecimalFormat;

    move/from16 v32, v11

    move/from16 v31, v12

    float-to-double v11, v6

    invoke-virtual {v2, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    float-to-int v11, v11

    int-to-float v11, v11

    if-eqz v26, :cond_1c

    move/from16 v12, v25

    goto :goto_15

    :cond_1c
    add-float v12, v11, v25

    neg-float v12, v12

    :goto_15
    if-eqz v26, :cond_1d

    add-float v11, v11, v25

    neg-float v11, v11

    goto :goto_16

    :cond_1d
    move/from16 v11, v25

    :goto_16
    cmpl-float v33, v6, v19

    if-nez v33, :cond_1e

    cmpl-float v33, v28, v19

    if-nez v33, :cond_1e

    cmpl-float v33, v29, v19

    if-gtz v33, :cond_1f

    :cond_1e
    cmpg-float v6, v6, v19

    if-gez v6, :cond_20

    :cond_1f
    const/4 v6, 0x1

    goto :goto_17

    :cond_20
    const/4 v6, 0x0

    :goto_17
    aget v33, v3, v5

    if-eqz v6, :cond_21

    move v12, v11

    :cond_21
    add-float v6, v33, v12

    iget-object v11, v8, Lt9/a;->b:[F

    add-int/lit8 v12, v21, 0x1

    aget v12, v11, v12

    add-int/lit8 v33, v21, 0x3

    aget v11, v11, v33

    add-float/2addr v12, v11

    div-float v12, v12, v20

    invoke-virtual {v15, v12}, Lda/i;->f(F)Z

    move-result v11

    if-nez v11, :cond_22

    goto :goto_1b

    :cond_22
    invoke-virtual {v15, v6}, Lda/i;->g(F)Z

    move-result v11

    if-nez v11, :cond_24

    :goto_18
    move-object/from16 v33, v3

    :cond_23
    move v12, v4

    move v11, v5

    goto :goto_1a

    :cond_24
    invoke-virtual {v15, v12}, Lda/i;->c(F)Z

    move-result v11

    if-nez v11, :cond_25

    goto :goto_18

    :cond_25
    iget-boolean v11, v13, Lw9/d;->j:Z

    if-eqz v11, :cond_26

    add-float v11, v12, v16

    move-object/from16 v33, v3

    iget-object v3, v0, Lca/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v6, v11, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_19

    :cond_26
    move-object/from16 v33, v3

    :goto_19
    invoke-virtual/range {v22 .. v22}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_23

    if-eqz v32, :cond_23

    invoke-virtual/range {v22 .. v22}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, v9, Lda/d;->b:F

    add-float/2addr v6, v3

    float-to-int v3, v6

    iget v6, v9, Lda/d;->c:F

    add-float/2addr v12, v6

    float-to-int v6, v12

    move v11, v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    move v12, v4

    move v4, v6

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lda/h;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    :goto_1a
    add-int/lit8 v5, v11, 0x2

    move-object/from16 v1, p1

    move v4, v12

    move/from16 v2, v30

    move/from16 v12, v31

    move/from16 v11, v32

    move-object/from16 v3, v33

    goto/16 :goto_14

    :goto_1b
    if-nez v10, :cond_27

    add-int/lit8 v21, v21, 0x4

    goto :goto_1c

    :cond_27
    array-length v1, v10

    mul-int/lit8 v1, v1, 0x4

    add-int v1, v1, v21

    move/from16 v21, v1

    :goto_1c
    add-int/lit8 v3, v27, 0x1

    move-object/from16 v1, p1

    move-object v2, v7

    move-object/from16 v7, v23

    move/from16 v10, v26

    move/from16 v12, v31

    move/from16 v11, v32

    goto/16 :goto_a

    :goto_1d
    invoke-static {v9}, Lda/d;->c(Lda/d;)V

    :goto_1e
    add-int/lit8 v12, v31, 0x1

    move-object/from16 v1, p1

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move/from16 v9, v25

    move/from16 v10, v26

    goto/16 :goto_0

    :cond_28
    return-void
.end method

.method public final o()V
    .locals 7

    iget-object v0, p0, Lca/b;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-interface {v0}, Lz9/a;->getBarData()Lw9/a;

    move-result-object v0

    invoke-virtual {v0}, Lw9/h;->c()I

    move-result v1

    new-array v1, v1, [Lt9/b;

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

    new-instance v4, Lt9/b;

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

.method public final p(Lcom/github/mikephil/charting/charts/BarLineChartBase;)Z
    .locals 2

    invoke-interface {p1}, Lz9/e;->getData()Lw9/h;

    move-result-object v0

    invoke-virtual {v0}, Lw9/h;->d()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p1}, Lz9/e;->getMaxVisibleCount()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v1, Lda/i;

    iget v1, v1, Lda/i;->j:F

    mul-float/2addr p1, v1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final s(Landroid/graphics/Canvas;Lw9/b;I)V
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

    iget-object v9, p0, Lca/i;->m:Landroid/graphics/RectF;

    sub-float v10, v8, v5

    iput v10, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v5

    iput v8, v9, Landroid/graphics/RectF;->bottom:F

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

    iget v8, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v8}, Lda/i;->f(F)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    iget v8, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v8}, Lda/i;->c(F)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    iget-object v8, v3, Lda/i;->b:Landroid/graphics/RectF;

    iget v10, v8, Landroid/graphics/RectF;->left:F

    iput v10, v9, Landroid/graphics/RectF;->left:F

    iget v8, v8, Landroid/graphics/RectF;->right:F

    iput v8, v9, Landroid/graphics/RectF;->right:F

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
    :goto_4
    array-length v0, p3

    if-ge v4, v0, :cond_8

    add-int/lit8 v0, v4, 0x3

    aget v1, p3, v0

    invoke-virtual {v3, v1}, Lda/i;->f(F)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v1, v4, 0x1

    aget v2, p3, v1

    invoke-virtual {v3, v2}, Lda/i;->c(F)Z

    move-result v2

    if-nez v2, :cond_6

    move-object v6, p1

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    div-int/lit8 v2, v4, 0x4

    iget-object v6, p2, Lw9/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    rem-int/2addr v2, v7

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_7
    aget v7, p3, v4

    aget v8, p3, v1

    add-int/lit8 v1, v4, 0x2

    aget v9, p3, v1

    aget v10, p3, v0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_5
    add-int/lit8 v4, v4, 0x4

    move-object p1, v6

    goto :goto_4

    :cond_8
    :goto_6
    return-void
.end method

.method public final t(FFFFLmg/i;)V
    .locals 1

    sub-float v0, p1, p4

    add-float/2addr p1, p4

    iget-object p4, p0, Lca/b;->h:Landroid/graphics/RectF;

    invoke-virtual {p4, p2, v0, p3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lca/h;->b:Ls9/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p4, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    iput p1, p4, Landroid/graphics/RectF;->left:F

    iget p1, p4, Landroid/graphics/RectF;->right:F

    mul-float/2addr p1, p2

    iput p1, p4, Landroid/graphics/RectF;->right:F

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

.method public final u(Ly9/c;Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget p2, p2, Landroid/graphics/RectF;->right:F

    iput v0, p1, Ly9/c;->h:F

    iput p2, p1, Ly9/c;->i:F

    return-void
.end method
