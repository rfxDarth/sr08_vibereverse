.class public final Lca/k;
.super La6/a;
.source "SourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Lv9/f;

.field public e:Ljava/util/ArrayList;

.field public f:Landroid/graphics/Paint$FontMetrics;

.field public g:Landroid/graphics/Path;


# virtual methods
.method public final i(Lw9/h;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lca/k;->d:Lv9/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lca/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v1}, Lw9/h;->c()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_7

    invoke-virtual {v1, v5}, Lw9/h;->b(I)Lw9/d;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v8, v6, Lw9/d;->a:Ljava/util/ArrayList;

    iget-object v9, v6, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    instance-of v10, v6, Lw9/b;

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    move-object v10, v6

    check-cast v10, Lw9/b;

    invoke-virtual {v10}, Lw9/b;->o()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v9, v10, Lw9/b;->u:I

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_3

    iget-object v12, v10, Lw9/b;->y:[Ljava/lang/String;

    array-length v13, v12

    if-lez v13, :cond_2

    rem-int v13, v9, v7

    array-length v14, v12

    if-ge v13, v14, :cond_1

    aget-object v12, v12, v13

    goto :goto_2

    :cond_1
    move-object v12, v11

    :goto_2
    move-object v14, v12

    goto :goto_3

    :cond_2
    move-object v14, v11

    :goto_3
    new-instance v13, Lv9/g;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v15, v6, Lw9/d;->g:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    iget v12, v6, Lw9/d;->h:F

    iget v4, v6, Lw9/d;->i:F

    move/from16 v17, v4

    move/from16 v16, v12

    invoke-direct/range {v13 .. v18}, Lv9/g;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFI)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, v10, Lw9/d;->c:Ljava/lang/String;

    if-eqz v4, :cond_6

    new-instance v7, Lv9/g;

    sget-object v9, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    iget-object v8, v6, Lw9/d;->c:Ljava/lang/String;

    const/high16 v10, 0x7fc00000    # Float.NaN

    const/high16 v11, 0x7fc00000    # Float.NaN

    const v12, 0x112233

    invoke-direct/range {v7 .. v12}, Lv9/g;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFI)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v4, v10, :cond_6

    if-ge v4, v9, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v7

    if-ge v4, v10, :cond_5

    add-int/lit8 v10, v9, -0x1

    if-ge v4, v10, :cond_5

    move-object v13, v11

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v5}, Lw9/h;->b(I)Lw9/d;

    move-result-object v10

    iget-object v10, v10, Lw9/d;->c:Ljava/lang/String;

    move-object v13, v10

    :goto_5
    new-instance v12, Lv9/g;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v14, v6, Lw9/d;->g:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    iget v15, v6, Lw9/d;->h:F

    iget v10, v6, Lw9/d;->i:F

    move/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lv9/g;-><init>(Ljava/lang/String;Lcom/github/mikephil/charting/components/Legend$LegendForm;FFI)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lv9/g;

    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lv9/g;

    iput-object v1, v2, Lv9/f;->f:[Lv9/g;

    iget-object v1, v0, Lca/k;->b:Landroid/graphics/Paint;

    iget v3, v2, Lv9/b;->d:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v3, v2, Lv9/b;->e:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v2, Lv9/f;->l:F

    invoke-static {v3}, Lda/h;->c(F)F

    move-result v4

    iget v5, v2, Lv9/f;->p:F

    invoke-static {v5}, Lda/h;->c(F)F

    move-result v5

    iget v6, v2, Lv9/f;->o:F

    invoke-static {v6}, Lda/h;->c(F)F

    move-result v8

    iget v9, v2, Lv9/f;->n:F

    invoke-static {v9}, Lda/h;->c(F)F

    move-result v9

    const/4 v10, 0x0

    invoke-static {v10}, Lda/h;->c(F)F

    move-result v11

    iget-object v12, v2, Lv9/f;->f:[Lv9/g;

    array-length v13, v12

    invoke-static {v6}, Lda/h;->c(F)F

    iget-object v6, v2, Lv9/f;->f:[Lv9/g;

    array-length v14, v6

    move/from16 v16, v10

    move/from16 v17, v16

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v14, :cond_c

    aget-object v10, v6, v15

    iget v7, v10, Lv9/g;->c:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v3

    goto :goto_8

    :cond_8
    iget v7, v10, Lv9/g;->c:F

    :goto_8
    invoke-static {v7}, Lda/h;->c(F)F

    move-result v7

    cmpl-float v19, v7, v17

    if-lez v19, :cond_9

    move/from16 v17, v7

    :cond_9
    iget-object v7, v10, Lv9/g;->a:Ljava/lang/String;

    if-nez v7, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    float-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v10, v7, v16

    if-lez v10, :cond_b

    move/from16 v16, v7

    :cond_b
    :goto_9
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x1

    const/4 v10, 0x0

    goto :goto_7

    :cond_c
    iget-object v3, v2, Lv9/f;->f:[Lv9/g;

    array-length v6, v3

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v6, :cond_f

    aget-object v14, v3, v10

    iget-object v14, v14, Lv9/g;->a:Ljava/lang/String;

    if-nez v14, :cond_d

    goto :goto_b

    :cond_d
    invoke-static {v1, v14}, Lda/h;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v14

    int-to-float v14, v14

    cmpl-float v15, v14, v7

    if-lez v15, :cond_e

    move v7, v14

    :cond_e
    :goto_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_f
    iput v7, v2, Lv9/f;->t:F

    sget-object v3, Lv9/e;->a:[I

    iget-object v6, v2, Lv9/f;->i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_1f

    const/4 v6, 0x2

    if-eq v3, v6, :cond_10

    goto/16 :goto_1d

    :cond_10
    sget-object v3, Lda/h;->e:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v6, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v7, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v6, v7

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v7, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v10, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v7, v10

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v7, v3

    add-float/2addr v7, v11

    iget-object v3, v0, La6/a;->a:Ljava/lang/Object;

    check-cast v3, Lda/i;

    iget-object v3, v3, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    iget-object v3, v2, Lv9/f;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v2, Lv9/f;->u:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget-object v11, v2, Lv9/f;->w:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    move/from16 v17, v4

    const/4 v0, 0x0

    const/4 v4, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    :goto_c
    if-ge v14, v13, :cond_1d

    move/from16 v20, v5

    aget-object v5, v12, v14

    move/from16 v21, v7

    iget-object v7, v5, Lv9/g;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    move/from16 v22, v8

    sget-object v8, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    if-eq v7, v8, :cond_11

    const/4 v7, 0x1

    goto :goto_d

    :cond_11
    const/4 v7, 0x0

    :goto_d
    iget v8, v5, Lv9/g;->c:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v23

    if-eqz v23, :cond_12

    move/from16 v8, v17

    :goto_e
    move/from16 v23, v7

    goto :goto_f

    :cond_12
    invoke-static {v8}, Lda/h;->c(F)F

    move-result v8

    goto :goto_e

    :goto_f
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, -0x1

    if-ne v4, v7, :cond_13

    const/4 v7, 0x0

    goto :goto_10

    :cond_13
    add-float v7, v15, v20

    :goto_10
    iget-object v5, v5, Lv9/g;->a:Ljava/lang/String;

    if-eqz v5, :cond_15

    invoke-static {v1, v5}, Lda/h;->b(Landroid/graphics/Paint;Ljava/lang/String;)Lda/a;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_14

    add-float v8, v22, v8

    goto :goto_11

    :cond_14
    const/4 v8, 0x0

    :goto_11
    add-float/2addr v7, v8

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lda/a;

    iget v8, v8, Lda/a;->b:F

    add-float/2addr v7, v8

    move-object/from16 v24, v3

    move v15, v7

    const/4 v3, -0x1

    goto :goto_13

    :cond_15
    sget-object v15, Lda/a;->d:Lda/f;

    invoke-virtual {v15}, Lda/f;->b()Lda/e;

    move-result-object v15

    check-cast v15, Lda/a;

    move-object/from16 v24, v3

    const/4 v3, 0x0

    iput v3, v15, Lda/a;->b:F

    iput v3, v15, Lda/a;->c:F

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_16

    goto :goto_12

    :cond_16
    const/4 v8, 0x0

    :goto_12
    add-float/2addr v7, v8

    const/4 v3, -0x1

    move v15, v7

    if-ne v4, v3, :cond_17

    move v4, v14

    :cond_17
    :goto_13
    if-nez v5, :cond_18

    add-int/lit8 v7, v13, -0x1

    if-ne v14, v7, :cond_19

    :cond_18
    const/4 v7, 0x0

    goto :goto_14

    :cond_19
    const/4 v7, 0x0

    goto :goto_16

    :goto_14
    cmpl-float v8, v19, v7

    if-nez v8, :cond_1a

    move v8, v7

    goto :goto_15

    :cond_1a
    move v8, v9

    :goto_15
    add-float/2addr v8, v15

    add-float v8, v8, v19

    add-int/lit8 v3, v13, -0x1

    if-ne v14, v3, :cond_1b

    sget-object v3, Lda/a;->d:Lda/f;

    invoke-virtual {v3}, Lda/f;->b()Lda/e;

    move-result-object v3

    check-cast v3, Lda/a;

    iput v8, v3, Lda/a;->b:F

    iput v6, v3, Lda/a;->c:F

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_1b
    move/from16 v19, v8

    :goto_16
    if-eqz v5, :cond_1c

    const/4 v4, -0x1

    :cond_1c
    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v20

    move/from16 v7, v21

    move/from16 v8, v22

    move-object/from16 v3, v24

    goto/16 :goto_c

    :cond_1d
    move/from16 v21, v7

    iput v0, v2, Lv9/f;->r:F

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v6, v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v4, 0x0

    goto :goto_17

    :cond_1e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v18, 0x1

    add-int/lit8 v4, v0, -0x1

    :goto_17
    int-to-float v0, v4

    mul-float v7, v21, v0

    add-float/2addr v7, v6

    iput v7, v2, Lv9/f;->s:F

    goto/16 :goto_1d

    :cond_1f
    move/from16 v17, v4

    move/from16 v20, v5

    move/from16 v18, v6

    move/from16 v22, v8

    const/4 v7, 0x0

    sget-object v0, Lda/h;->e:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v0

    move v0, v7

    move v4, v0

    move v5, v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_18
    if-ge v6, v13, :cond_29

    aget-object v9, v12, v6

    iget-object v10, v9, Lv9/g;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    sget-object v14, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    if-eq v10, v14, :cond_20

    move/from16 v10, v18

    goto :goto_19

    :cond_20
    const/4 v10, 0x0

    :goto_19
    iget v14, v9, Lv9/g;->c:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_21

    move/from16 v14, v17

    goto :goto_1a

    :cond_21
    invoke-static {v14}, Lda/h;->c(F)F

    move-result v14

    :goto_1a
    if-nez v8, :cond_22

    move v5, v7

    :cond_22
    if-eqz v10, :cond_24

    if-eqz v8, :cond_23

    add-float v5, v5, v20

    :cond_23
    add-float/2addr v5, v14

    :cond_24
    iget-object v9, v9, Lv9/g;->a:Ljava/lang/String;

    if-eqz v9, :cond_27

    if-eqz v10, :cond_25

    if-nez v8, :cond_25

    add-float v5, v5, v22

    goto :goto_1b

    :cond_25
    if-eqz v8, :cond_26

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float v5, v3, v11

    add-float/2addr v4, v5

    move v5, v7

    const/4 v8, 0x0

    :cond_26
    :goto_1b
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    float-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v5, v9

    add-float v9, v3, v11

    add-float/2addr v9, v4

    move v4, v9

    goto :goto_1c

    :cond_27
    add-float/2addr v5, v14

    add-int/lit8 v8, v13, -0x1

    if-ge v6, v8, :cond_28

    add-float v5, v5, v20

    :cond_28
    move/from16 v8, v18

    :goto_1c
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_29
    iput v0, v2, Lv9/f;->r:F

    iput v4, v2, Lv9/f;->s:F

    :goto_1d
    iget v0, v2, Lv9/f;->s:F

    iget v1, v2, Lv9/b;->c:F

    add-float/2addr v0, v1

    iput v0, v2, Lv9/f;->s:F

    iget v0, v2, Lv9/f;->r:F

    iget v1, v2, Lv9/b;->b:F

    add-float/2addr v0, v1

    iput v0, v2, Lv9/f;->r:F

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;FFLv9/g;Lv9/f;)V
    .locals 9

    iget v0, p4, Lv9/g;->e:I

    const v1, 0x112234

    if-eq v0, v1, :cond_7

    const v1, 0x112233

    if-eq v0, v1, :cond_7

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    sget-object v1, Lcom/github/mikephil/charting/components/Legend$LegendForm;->DEFAULT:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    iget-object v2, p4, Lv9/g;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    if-ne v2, v1, :cond_1

    iget-object v2, p5, Lv9/f;->k:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    :cond_1
    iget-object v8, p0, Lca/k;->c:Landroid/graphics/Paint;

    iget v1, p4, Lv9/g;->e:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p4, Lv9/g;->c:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v1, p5, Lv9/f;->l:F

    :cond_2
    invoke-static {v1}, Lda/h;->c(F)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v1, v3

    sget-object v4, Lca/j;->d:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_6

    const/4 v4, 0x4

    if-eq v2, v4, :cond_6

    const/4 v4, 0x5

    if-eq v2, v4, :cond_5

    const/4 v3, 0x6

    if-eq v2, v3, :cond_3

    goto :goto_0

    :cond_3
    iget p4, p4, Lv9/g;->d:F

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_4

    iget p4, p5, Lv9/f;->m:F

    :cond_4
    invoke-static {p4}, Lda/h;->c(F)F

    move-result p4

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p4, 0x0

    invoke-virtual {v8, p4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object p4, p0, Lca/k;->g:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr p2, v1

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, p4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_5
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sub-float v5, p3, v3

    add-float v6, p2, v1

    add-float v7, p3, v3

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_6
    move v4, p2

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-float p2, v4, v3

    invoke-virtual {p1, p2, p3, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lca/k;->d:Lv9/f;

    iget-boolean v2, v1, Lv9/b;->a:Z

    if-nez v2, :cond_0

    goto/16 :goto_23

    :cond_0
    iget-object v7, v0, Lca/k;->b:Landroid/graphics/Paint;

    iget v2, v1, Lv9/b;->d:F

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v2, v1, Lv9/b;->e:I

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lca/k;->f:Landroid/graphics/Paint$FontMetrics;

    sget-object v3, Lda/h;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v8, v3, v4

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v3, v2

    const/4 v9, 0x0

    invoke-static {v9}, Lda/h;->c(F)F

    move-result v2

    add-float v10, v2, v3

    const-string v2, "ABC"

    invoke-static {v7, v2}, Lda/h;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v2, v11

    sub-float v12, v8, v2

    iget-object v13, v1, Lv9/f;->f:[Lv9/g;

    iget v2, v1, Lv9/f;->o:F

    invoke-static {v2}, Lda/h;->c(F)F

    move-result v14

    iget v2, v1, Lv9/f;->n:F

    invoke-static {v2}, Lda/h;->c(F)F

    move-result v15

    iget-object v2, v1, Lv9/f;->i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    iget-object v3, v1, Lv9/f;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    iget-object v4, v1, Lv9/f;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    iget-object v5, v1, Lv9/f;->j:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    iget v9, v1, Lv9/f;->l:F

    invoke-static {v9}, Lda/h;->c(F)F

    move-result v9

    move/from16 v17, v11

    iget v11, v1, Lv9/f;->p:F

    invoke-static {v11}, Lda/h;->c(F)F

    move-result v11

    iget v6, v1, Lv9/b;->c:F

    move-object/from16 v19, v4

    iget v4, v1, Lv9/b;->b:F

    sget-object v20, Lca/j;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    move/from16 v22, v6

    aget v6, v20, v21

    move/from16 v20, v8

    iget-object v8, v0, La6/a;->a:Ljava/lang/Object;

    check-cast v8, Lda/i;

    move/from16 v21, v9

    const/4 v9, 0x2

    move/from16 v24, v10

    const/4 v10, 0x1

    if-eq v6, v10, :cond_8

    if-eq v6, v9, :cond_6

    const/4 v10, 0x3

    if-eq v6, v10, :cond_1

    move v6, v11

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_1
    sget-object v6, Lcom/github/mikephil/charting/components/Legend$LegendOrientation;->VERTICAL:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    if-ne v2, v6, :cond_2

    iget v10, v8, Lda/i;->c:F

    div-float v10, v10, v17

    goto :goto_0

    :cond_2
    iget-object v10, v8, Lda/i;->b:Landroid/graphics/RectF;

    iget v9, v10, Landroid/graphics/RectF;->left:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float v10, v10, v17

    add-float/2addr v10, v9

    :goto_0
    sget-object v9, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v5, v9, :cond_3

    move/from16 v26, v10

    move v10, v4

    goto :goto_1

    :cond_3
    move/from16 v26, v10

    neg-float v10, v4

    :goto_1
    add-float v10, v26, v10

    if-ne v2, v6, :cond_5

    move v6, v11

    float-to-double v10, v10

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    if-ne v5, v9, :cond_4

    iget v9, v1, Lv9/f;->r:F

    neg-float v9, v9

    move-wide/from16 v28, v10

    float-to-double v9, v9

    div-double v9, v9, v26

    move-wide/from16 v26, v9

    float-to-double v9, v4

    add-double v9, v26, v9

    goto :goto_2

    :cond_4
    move-wide/from16 v28, v10

    iget v9, v1, Lv9/f;->r:F

    float-to-double v9, v9

    div-double v9, v9, v26

    move-wide/from16 v26, v9

    float-to-double v9, v4

    sub-double v9, v26, v9

    :goto_2
    add-double v10, v28, v9

    double-to-float v10, v10

    goto :goto_6

    :cond_5
    move v6, v11

    goto :goto_6

    :cond_6
    move v6, v11

    sget-object v9, Lcom/github/mikephil/charting/components/Legend$LegendOrientation;->VERTICAL:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    if-ne v2, v9, :cond_7

    iget v9, v8, Lda/i;->c:F

    :goto_3
    sub-float/2addr v9, v4

    move v10, v9

    goto :goto_4

    :cond_7
    iget-object v9, v8, Lda/i;->b:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->right:F

    goto :goto_3

    :goto_4
    sget-object v4, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v5, v4, :cond_b

    iget v4, v1, Lv9/f;->r:F

    sub-float/2addr v10, v4

    goto :goto_6

    :cond_8
    move v6, v11

    sget-object v9, Lcom/github/mikephil/charting/components/Legend$LegendOrientation;->VERTICAL:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    if-ne v2, v9, :cond_9

    goto :goto_5

    :cond_9
    iget-object v9, v8, Lda/i;->b:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v9

    :goto_5
    sget-object v9, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v5, v9, :cond_a

    iget v9, v1, Lv9/f;->r:F

    add-float v10, v4, v9

    goto :goto_6

    :cond_a
    move v10, v4

    :cond_b
    :goto_6
    sget-object v4, Lca/j;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1d

    const/4 v11, 0x2

    if-eq v2, v11, :cond_c

    goto/16 :goto_23

    :cond_c
    sget-object v2, Lca/j;->b:[I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v2, v2, v15

    if-eq v2, v4, :cond_10

    if-eq v2, v11, :cond_e

    const/4 v4, 0x3

    if-eq v2, v4, :cond_d

    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    iget v2, v8, Lda/i;->d:F

    div-float v2, v2, v17

    iget v3, v1, Lv9/f;->s:F

    div-float v3, v3, v17

    sub-float/2addr v2, v3

    iget v1, v1, Lv9/b;->c:F

    add-float/2addr v2, v1

    goto :goto_9

    :cond_e
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->CENTER:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    if-ne v3, v2, :cond_f

    iget v2, v8, Lda/i;->d:F

    goto :goto_7

    :cond_f
    iget-object v2, v8, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    :goto_7
    iget v1, v1, Lv9/f;->s:F

    add-float v1, v1, v22

    sub-float/2addr v2, v1

    goto :goto_9

    :cond_10
    sget-object v1, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->CENTER:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    if-ne v3, v1, :cond_11

    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    iget-object v1, v8, Lda/i;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    :goto_8
    add-float v2, v1, v22

    :goto_9
    move v8, v2

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_a
    array-length v1, v13

    if-ge v15, v1, :cond_32

    aget-object v4, v13, v15

    iget-object v1, v4, Lv9/g;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    if-eq v1, v2, :cond_12

    const/16 v19, 0x1

    goto :goto_b

    :cond_12
    const/16 v19, 0x0

    :goto_b
    iget v1, v4, Lv9/g;->c:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_13

    move/from16 v22, v21

    goto :goto_c

    :cond_13
    invoke-static {v1}, Lda/h;->c(F)F

    move-result v1

    move/from16 v22, v1

    :goto_c
    if-eqz v19, :cond_15

    sget-object v1, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v5, v1, :cond_14

    add-float v2, v10, v17

    goto :goto_d

    :cond_14
    sub-float v2, v22, v17

    sub-float v2, v10, v2

    :goto_d
    add-float v3, v8, v12

    move-object/from16 v23, v5

    iget-object v5, v0, Lca/k;->d:Lv9/f;

    move/from16 v27, v6

    move-object/from16 v9, v23

    move-object v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lca/k;->j(Landroid/graphics/Canvas;FFLv9/g;Lv9/f;)V

    move-object/from16 v31, v4

    move-object v4, v1

    move-object/from16 v1, v31

    if-ne v9, v6, :cond_16

    add-float v2, v2, v22

    goto :goto_e

    :cond_15
    move-object v1, v4

    move-object v9, v5

    move/from16 v27, v6

    move-object/from16 v4, p1

    move v2, v10

    :cond_16
    :goto_e
    iget-object v1, v1, Lv9/g;->a:Ljava/lang/String;

    if-eqz v1, :cond_1c

    if-eqz v19, :cond_18

    if-nez v11, :cond_18

    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v9, v3, :cond_17

    move v3, v14

    goto :goto_f

    :cond_17
    neg-float v3, v14

    :goto_f
    add-float/2addr v2, v3

    goto :goto_10

    :cond_18
    if-eqz v11, :cond_19

    move v2, v10

    :cond_19
    :goto_10
    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v9, v3, :cond_1a

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    :cond_1a
    if-nez v11, :cond_1b

    add-float v3, v8, v20

    iget-object v5, v0, Lca/k;->b:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_1b
    add-float v3, v20, v24

    add-float/2addr v8, v3

    add-float v3, v8, v20

    iget-object v5, v0, Lca/k;->b:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_11
    add-float v1, v20, v24

    add-float/2addr v1, v8

    move v8, v1

    const/16 v17, 0x0

    :goto_12
    const/16 v18, 0x1

    goto :goto_13

    :cond_1c
    add-float v22, v22, v27

    add-float v22, v22, v17

    move/from16 v17, v22

    const/4 v11, 0x1

    goto :goto_12

    :goto_13
    add-int/lit8 v15, v15, 0x1

    move-object v5, v9

    move/from16 v6, v27

    goto/16 :goto_a

    :cond_1d
    move-object/from16 v4, p1

    move-object v9, v5

    move/from16 v27, v6

    iget-object v6, v1, Lv9/f;->w:Ljava/util/ArrayList;

    iget-object v7, v1, Lv9/f;->u:Ljava/util/ArrayList;

    iget-object v11, v1, Lv9/f;->v:Ljava/util/ArrayList;

    sget-object v2, Lca/j;->b:[I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const/4 v5, 0x1

    if-eq v2, v5, :cond_20

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1f

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1e

    const/4 v1, 0x0

    goto :goto_14

    :cond_1e
    iget v2, v8, Lda/i;->d:F

    iget v1, v1, Lv9/f;->s:F

    sub-float/2addr v2, v1

    div-float v2, v2, v17

    add-float v1, v2, v22

    goto :goto_14

    :cond_1f
    iget v2, v8, Lda/i;->d:F

    sub-float v2, v2, v22

    iget v1, v1, Lv9/f;->s:F

    sub-float v1, v2, v1

    goto :goto_14

    :cond_20
    move/from16 v1, v22

    :goto_14
    array-length v8, v13

    move/from16 v16, v1

    move v5, v10

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v8, :cond_32

    aget-object v4, v13, v2

    move/from16 v19, v5

    iget-object v5, v4, Lv9/g;->b:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    move/from16 v22, v8

    sget-object v8, Lcom/github/mikephil/charting/components/Legend$LegendForm;->NONE:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    if-eq v5, v8, :cond_21

    const/4 v8, 0x1

    goto :goto_16

    :cond_21
    const/4 v8, 0x0

    :goto_16
    iget v5, v4, Lv9/g;->c:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v23

    if-eqz v23, :cond_22

    move/from16 v23, v21

    goto :goto_17

    :cond_22
    invoke-static {v5}, Lda/h;->c(F)F

    move-result v5

    move/from16 v23, v5

    :goto_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_23

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_23

    add-float v5, v20, v24

    add-float v5, v5, v16

    move/from16 v16, v5

    move v5, v10

    goto :goto_18

    :cond_23
    move/from16 v5, v19

    :goto_18
    cmpl-float v19, v5, v10

    if-nez v19, :cond_26

    move/from16 v19, v2

    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->CENTER:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    if-ne v3, v2, :cond_25

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_25

    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v9, v2, :cond_24

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lda/a;

    iget v2, v2, Lda/a;->b:F

    goto :goto_19

    :cond_24
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lda/a;

    iget v2, v2, Lda/a;->b:F

    neg-float v2, v2

    :goto_19
    div-float v2, v2, v17

    add-float/2addr v5, v2

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    :cond_25
    :goto_1a
    move/from16 v25, v1

    goto :goto_1b

    :cond_26
    move/from16 v19, v2

    goto :goto_1a

    :goto_1b
    iget-object v1, v4, Lv9/g;->a:Ljava/lang/String;

    if-nez v1, :cond_27

    const/16 v28, 0x1

    goto :goto_1c

    :cond_27
    const/16 v28, 0x0

    :goto_1c
    if-eqz v8, :cond_2a

    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v9, v2, :cond_28

    sub-float v5, v5, v23

    :cond_28
    move v2, v5

    move-object v5, v3

    add-float v3, v16, v12

    move-object/from16 v29, v5

    iget-object v5, v0, Lca/k;->d:Lv9/f;

    move/from16 v30, v19

    move-object/from16 v19, v6

    move/from16 v6, v30

    move/from16 v30, v8

    move-object v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lca/k;->j(Landroid/graphics/Canvas;FFLv9/g;Lv9/f;)V

    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v9, v3, :cond_29

    add-float v5, v2, v23

    goto :goto_1d

    :cond_29
    move v5, v2

    goto :goto_1d

    :cond_2a
    move/from16 v29, v19

    move-object/from16 v19, v6

    move/from16 v6, v29

    move-object/from16 v29, v3

    move/from16 v30, v8

    move-object v8, v1

    move-object/from16 v1, p1

    :goto_1d
    if-nez v28, :cond_30

    if-eqz v30, :cond_2c

    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v9, v2, :cond_2b

    neg-float v2, v14

    goto :goto_1e

    :cond_2b
    move v2, v14

    :goto_1e
    add-float/2addr v5, v2

    :cond_2c
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v9, v2, :cond_2d

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lda/a;

    iget v3, v3, Lda/a;->b:F

    sub-float/2addr v5, v3

    :cond_2d
    add-float v3, v16, v20

    iget-object v4, v0, Lca/k;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v5, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v9, v3, :cond_2e

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lda/a;

    iget v3, v3, Lda/a;->b:F

    add-float/2addr v5, v3

    :cond_2e
    if-ne v9, v2, :cond_2f

    neg-float v2, v15

    goto :goto_1f

    :cond_2f
    move v2, v15

    :goto_1f
    add-float/2addr v5, v2

    move/from16 v2, v27

    :goto_20
    const/16 v18, 0x1

    goto :goto_22

    :cond_30
    sget-object v2, Lcom/github/mikephil/charting/components/Legend$LegendDirection;->RIGHT_TO_LEFT:Lcom/github/mikephil/charting/components/Legend$LegendDirection;

    if-ne v9, v2, :cond_31

    move/from16 v2, v27

    neg-float v3, v2

    move/from16 v27, v3

    goto :goto_21

    :cond_31
    move/from16 v2, v27

    :goto_21
    add-float v5, v5, v27

    goto :goto_20

    :goto_22
    add-int/lit8 v3, v6, 0x1

    move-object v4, v1

    move/from16 v27, v2

    move v2, v3

    move-object/from16 v6, v19

    move/from16 v8, v22

    move/from16 v1, v25

    move-object/from16 v3, v29

    goto/16 :goto_15

    :cond_32
    :goto_23
    return-void
.end method
