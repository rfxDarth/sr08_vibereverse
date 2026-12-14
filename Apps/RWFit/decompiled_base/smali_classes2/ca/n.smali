.class public final Lca/n;
.super Lca/o;
.source "SourceFile"


# instance fields
.field public final h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

.field public final i:Landroid/graphics/Paint;

.field public j:Ljava/lang/ref/WeakReference;

.field public k:Landroid/graphics/Canvas;

.field public final l:Landroid/graphics/Bitmap$Config;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/Path;

.field public o:[F

.field public final p:Landroid/graphics/Path;

.field public final q:Ljava/util/HashMap;

.field public final r:[F


# direct methods
.method public constructor <init>(Lz9/g;Ls9/a;Lda/i;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lca/p;-><init>(Ls9/a;Lda/i;)V

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p2, p0, Lca/n;->l:Landroid/graphics/Bitmap$Config;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lca/n;->m:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lca/n;->n:Landroid/graphics/Path;

    const/4 p2, 0x4

    new-array p2, p2, [F

    iput-object p2, p0, Lca/n;->o:[F

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lca/n;->p:Landroid/graphics/Path;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lca/n;->q:Ljava/util/HashMap;

    const/4 p2, 0x2

    new-array p2, p2, [F

    iput-object p2, p0, Lca/n;->r:[F

    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    iput-object p1, p0, Lca/n;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lca/n;->i:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final j(Landroid/graphics/Canvas;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v13, 0x1

    iget-object v1, v0, La6/a;->a:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lda/i;

    iget v1, v14, Lda/i;->c:F

    float-to-int v1, v1

    iget v2, v14, Lda/i;->d:F

    float-to-int v2, v2

    iget-object v3, v0, Lca/n;->j:Ljava/lang/ref/WeakReference;

    const/4 v15, 0x0

    if-nez v3, :cond_0

    move-object v3, v15

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eq v4, v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v1, v3

    goto :goto_3

    :cond_2
    :goto_2
    if-lez v1, :cond_2c

    if-lez v2, :cond_2c

    iget-object v3, v0, Lca/n;->l:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lca/n;->j:Ljava/lang/ref/WeakReference;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lca/n;->k:Landroid/graphics/Canvas;

    goto :goto_1

    :goto_3
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v3, v0, Lca/n;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-interface {v3}, Lz9/g;->getLineData()Lw9/j;

    move-result-object v4

    iget-object v4, v4, Lw9/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, Lca/h;->c:Landroid/graphics/Paint;

    if-eqz v4, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw9/k;

    const/16 v17, -0x1

    iget-boolean v7, v4, Lw9/d;->n:Z

    if-eqz v7, :cond_2a

    iget-object v7, v4, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v13, :cond_3

    goto/16 :goto_1e

    :cond_3
    iget v7, v4, Lw9/k;->z:F

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget-object v7, Lca/l;->a:[I

    const/16 v18, 0x6

    iget-object v8, v4, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    iget-object v8, v0, Lca/n;->n:Landroid/graphics/Path;

    const/16 v26, 0x5

    iget-object v9, v0, Lca/n;->m:Landroid/graphics/Path;

    const/16 v27, 0x2

    iget-object v12, v0, Lca/c;->f:Landroidx/recyclerview/widget/x;

    iget-object v15, v0, Lca/h;->b:Ls9/a;

    move/from16 v28, v2

    iget-object v2, v4, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    const/high16 v29, 0x3f800000    # 1.0f

    if-eq v7, v10, :cond_23

    if-eq v7, v11, :cond_20

    iget-object v7, v4, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v4, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    sget-object v9, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->STEPPED:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    if-ne v8, v9, :cond_4

    move v8, v13

    goto :goto_5

    :cond_4
    move/from16 v8, v28

    :goto_5
    if-eqz v8, :cond_5

    move v9, v11

    goto :goto_6

    :cond_5
    move/from16 v9, v27

    :goto_6
    invoke-virtual {v3, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v12, v3, v4}, Landroidx/recyclerview/widget/x;->e(Lz9/b;Lw9/k;)V

    iget-boolean v15, v4, Lw9/k;->A:Z

    if-eqz v15, :cond_d

    if-lez v7, :cond_d

    iget-object v15, v0, Lca/n;->p:Landroid/graphics/Path;

    move/from16 v30, v10

    iget v10, v12, Landroidx/recyclerview/widget/x;->b:I

    move/from16 v31, v11

    iget v11, v12, Landroidx/recyclerview/widget/x;->d:I

    add-int/2addr v11, v10

    move-object/from16 v33, v1

    move/from16 v32, v13

    move/from16 v13, v28

    :goto_7
    mul-int/lit16 v1, v13, 0x80

    add-int/2addr v1, v10

    move/from16 v19, v7

    add-int/lit16 v7, v1, 0x80

    if-le v7, v11, :cond_6

    move v7, v11

    :cond_6
    move/from16 v20, v8

    if-gt v1, v7, :cond_b

    iget-object v8, v4, Lw9/k;->H:Lx9/c;

    invoke-interface {v8, v4, v3}, Lx9/c;->a(Lw9/k;Lz9/g;)F

    move-result v8

    move/from16 v21, v10

    iget-object v10, v4, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    move/from16 v22, v11

    sget-object v11, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->STEPPED:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    if-ne v10, v11, :cond_7

    move/from16 v10, v32

    goto :goto_8

    :cond_7
    move/from16 v10, v28

    :goto_8
    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v4, v1}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v11

    move/from16 v23, v10

    invoke-virtual {v11}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v10

    invoke-virtual {v15, v10, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v11}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v10

    invoke-virtual {v11}, Lw9/e;->e()F

    move-result v24

    move-object/from16 v25, v11

    mul-float v11, v24, v29

    invoke-virtual {v15, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v10, v1, 0x1

    move-object/from16 v11, v25

    const/16 v24, 0x0

    :goto_9
    if-gt v10, v7, :cond_9

    invoke-virtual {v4, v10}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v24

    move/from16 v25, v10

    if-eqz v23, :cond_8

    invoke-virtual/range {v24 .. v24}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v10

    invoke-virtual {v11}, Lw9/e;->e()F

    move-result v11

    mul-float v11, v11, v29

    invoke-virtual {v15, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_8
    invoke-virtual/range {v24 .. v24}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v10

    invoke-virtual/range {v24 .. v24}, Lw9/e;->e()F

    move-result v11

    mul-float v11, v11, v29

    invoke-virtual {v15, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v10, v25, 0x1

    move-object/from16 v11, v24

    goto :goto_9

    :cond_9
    if-eqz v24, :cond_a

    invoke-virtual/range {v24 .. v24}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v10

    invoke-virtual {v15, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_a
    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v15}, Lmg/i;->p(Landroid/graphics/Path;)V

    iget v8, v4, Lw9/k;->x:I

    iget v10, v4, Lw9/k;->y:I

    shl-int/lit8 v10, v10, 0x18

    const v11, 0xffffff

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    sget-object v10, Lda/h;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual {v6, v15}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v6, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_a

    :cond_b
    move/from16 v21, v10

    move/from16 v22, v11

    :goto_a
    add-int/lit8 v13, v13, 0x1

    if-le v1, v7, :cond_c

    goto :goto_b

    :cond_c
    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v10, v21

    move/from16 v11, v22

    goto/16 :goto_7

    :cond_d
    move-object/from16 v33, v1

    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v30, v10

    move/from16 v31, v11

    move/from16 v32, v13

    :goto_b
    iget-object v1, v4, Lw9/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v7, v32

    if-le v1, v7, :cond_18

    mul-int/lit8 v1, v9, 0x2

    iget-object v7, v0, Lca/n;->o:[F

    array-length v7, v7

    if-gt v7, v1, :cond_e

    mul-int/lit8 v9, v9, 0x4

    new-array v7, v9, [F

    iput-object v7, v0, Lca/n;->o:[F

    :cond_e
    iget v7, v12, Landroidx/recyclerview/widget/x;->b:I

    iget v8, v12, Landroidx/recyclerview/widget/x;->d:I

    add-int/2addr v8, v7

    :goto_c
    if-ge v7, v8, :cond_17

    invoke-virtual {v4, v7}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    :goto_d
    const/16 v32, 0x1

    goto/16 :goto_10

    :cond_10
    iget-object v10, v0, Lca/n;->o:[F

    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v11

    aput v11, v10, v28

    iget-object v10, v0, Lca/n;->o:[F

    invoke-virtual {v9}, Lw9/e;->e()F

    move-result v9

    mul-float v9, v9, v29

    const/16 v32, 0x1

    aput v9, v10, v32

    iget v9, v12, Landroidx/recyclerview/widget/x;->c:I

    if-ge v7, v9, :cond_13

    add-int/lit8 v13, v7, 0x1

    invoke-virtual {v4, v13}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v9

    if-nez v9, :cond_11

    goto/16 :goto_11

    :cond_11
    if-eqz v20, :cond_12

    iget-object v10, v0, Lca/n;->o:[F

    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v11

    aput v11, v10, v27

    iget-object v10, v0, Lca/n;->o:[F

    aget v11, v10, v32

    aput v11, v10, v30

    aget v13, v10, v27

    aput v13, v10, v31

    aput v11, v10, v26

    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v11

    aput v11, v10, v18

    iget-object v10, v0, Lca/n;->o:[F

    invoke-virtual {v9}, Lw9/e;->e()F

    move-result v9

    mul-float v9, v9, v29

    const/4 v11, 0x7

    aput v9, v10, v11

    :goto_e
    const/16 v32, 0x1

    goto :goto_f

    :cond_12
    iget-object v10, v0, Lca/n;->o:[F

    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v11

    aput v11, v10, v27

    iget-object v10, v0, Lca/n;->o:[F

    invoke-virtual {v9}, Lw9/e;->e()F

    move-result v9

    mul-float v9, v9, v29

    aput v9, v10, v30

    goto :goto_e

    :cond_13
    iget-object v9, v0, Lca/n;->o:[F

    aget v10, v9, v28

    aput v10, v9, v27

    const/16 v32, 0x1

    aget v10, v9, v32

    aput v10, v9, v30

    :goto_f
    iget-object v9, v0, Lca/n;->o:[F

    aget v10, v9, v28

    aget v11, v9, v32

    add-int/lit8 v13, v1, -0x2

    aget v13, v9, v13

    add-int/lit8 v15, v1, -0x1

    aget v15, v9, v15

    cmpl-float v19, v10, v13

    if-nez v19, :cond_14

    cmpl-float v19, v11, v15

    if-nez v19, :cond_14

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v2, v9}, Lmg/i;->r([F)V

    invoke-virtual {v14, v10}, Lda/i;->e(F)Z

    move-result v9

    if-nez v9, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual {v14, v13}, Lda/i;->d(F)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {v14, v9}, Lda/i;->f(F)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-virtual {v14, v9}, Lda/i;->c(F)Z

    move-result v9

    if-nez v9, :cond_16

    goto/16 :goto_d

    :cond_16
    iget-object v9, v4, Lw9/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    rem-int v10, v7, v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v0, Lca/n;->o:[F

    move/from16 v10, v28

    invoke-virtual {v6, v9, v10, v1, v5}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    goto/16 :goto_d

    :goto_10
    add-int/lit8 v7, v7, 0x1

    const/16 v28, 0x0

    goto/16 :goto_c

    :cond_17
    :goto_11
    const/4 v1, 0x0

    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_18
    iget-object v1, v0, Lca/n;->o:[F

    array-length v1, v1

    mul-int v7, v19, v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    if-ge v1, v8, :cond_19

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    new-array v1, v1, [F

    iput-object v1, v0, Lca/n;->o:[F

    :cond_19
    iget v1, v12, Landroidx/recyclerview/widget/x;->b:I

    invoke-virtual {v4, v1}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget v1, v12, Landroidx/recyclerview/widget/x;->b:I

    const/4 v10, 0x0

    :goto_12
    iget v7, v12, Landroidx/recyclerview/widget/x;->d:I

    iget v8, v12, Landroidx/recyclerview/widget/x;->b:I

    add-int/2addr v7, v8

    if-gt v1, v7, :cond_1e

    if-nez v1, :cond_1a

    const/4 v7, 0x0

    const/16 v32, 0x1

    goto :goto_13

    :cond_1a
    const/16 v32, 0x1

    add-int/lit8 v7, v1, -0x1

    :goto_13
    invoke-virtual {v4, v7}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v7

    invoke-virtual {v4, v1}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v8

    if-eqz v7, :cond_1d

    if-nez v8, :cond_1b

    goto :goto_14

    :cond_1b
    iget-object v11, v0, Lca/n;->o:[F

    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v15

    aput v15, v11, v10

    iget-object v11, v0, Lca/n;->o:[F

    add-int/lit8 v15, v10, 0x2

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v19

    mul-float v19, v19, v29

    aput v19, v11, v13

    if-eqz v20, :cond_1c

    iget-object v11, v0, Lca/n;->o:[F

    add-int/lit8 v13, v10, 0x3

    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v19

    aput v19, v11, v15

    iget-object v11, v0, Lca/n;->o:[F

    add-int/lit8 v15, v10, 0x4

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v19

    mul-float v19, v19, v29

    aput v19, v11, v13

    iget-object v11, v0, Lca/n;->o:[F

    add-int/lit8 v13, v10, 0x5

    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v19

    aput v19, v11, v15

    iget-object v11, v0, Lca/n;->o:[F

    add-int/lit8 v15, v10, 0x6

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v7

    mul-float v7, v7, v29

    aput v7, v11, v13

    :cond_1c
    iget-object v7, v0, Lca/n;->o:[F

    const/16 v32, 0x1

    add-int/lit8 v13, v15, 0x1

    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v10

    aput v10, v7, v15

    iget-object v7, v0, Lca/n;->o:[F

    add-int/lit8 v15, v15, 0x2

    invoke-virtual {v8}, Lw9/e;->e()F

    move-result v8

    mul-float v8, v8, v29

    aput v8, v7, v13

    move v10, v15

    :cond_1d
    :goto_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1e
    const/16 v32, 0x1

    if-lez v10, :cond_1f

    iget-object v1, v0, Lca/n;->o:[F

    invoke-virtual {v2, v1}, Lmg/i;->r([F)V

    iget v1, v12, Landroidx/recyclerview/widget/x;->d:I

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v1, v9

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v4}, Lw9/d;->e()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lca/n;->o:[F

    const/4 v10, 0x0

    invoke-virtual {v6, v2, v10, v1, v5}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :goto_15
    const/4 v1, 0x0

    goto :goto_16

    :cond_1f
    const/4 v10, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    move-object v8, v3

    move-object v11, v5

    move-object/from16 v7, v33

    :goto_17
    const/4 v1, 0x0

    const/16 v32, 0x1

    goto/16 :goto_1d

    :cond_20
    move-object/from16 v33, v1

    move/from16 v30, v10

    move/from16 v31, v11

    move/from16 v10, v28

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v1

    invoke-virtual {v12, v3, v4}, Landroidx/recyclerview/widget/x;->e(Lz9/b;Lw9/k;)V

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget v2, v12, Landroidx/recyclerview/widget/x;->d:I

    const/4 v7, 0x1

    if-lt v2, v7, :cond_21

    iget v2, v12, Landroidx/recyclerview/widget/x;->b:I

    invoke-virtual {v4, v2}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v11

    invoke-virtual {v2}, Lw9/e;->e()F

    move-result v13

    mul-float v13, v13, v29

    invoke-virtual {v9, v11, v13}, Landroid/graphics/Path;->moveTo(FF)V

    iget v11, v12, Landroidx/recyclerview/widget/x;->b:I

    add-int/2addr v11, v7

    :goto_18
    iget v7, v12, Landroidx/recyclerview/widget/x;->d:I

    iget v13, v12, Landroidx/recyclerview/widget/x;->b:I

    add-int/2addr v7, v13

    if-gt v11, v7, :cond_21

    invoke-virtual {v4, v11}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v7

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v13

    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v15

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v19

    sub-float v15, v15, v19

    const/high16 v19, 0x40000000    # 2.0f

    div-float v15, v15, v19

    add-float v20, v15, v13

    invoke-virtual {v2}, Lw9/e;->e()F

    move-result v2

    mul-float v21, v2, v29

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v2

    mul-float v23, v2, v29

    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v24

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v2

    mul-float v25, v2, v29

    move/from16 v22, v20

    move-object/from16 v19, v9

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/16 v32, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object v2, v7

    goto :goto_18

    :cond_21
    iget-boolean v2, v4, Lw9/k;->A:Z

    if-eqz v2, :cond_22

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v8, v9}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    move-object v2, v4

    move-object v4, v1

    iget-object v1, v0, Lca/n;->k:Landroid/graphics/Canvas;

    move-object v7, v5

    iget-object v5, v0, Lca/c;->f:Landroidx/recyclerview/widget/x;

    move-object v11, v8

    move-object v8, v3

    move-object v3, v11

    move-object v11, v7

    move-object/from16 v7, v33

    invoke-virtual/range {v0 .. v5}, Lca/n;->s(Landroid/graphics/Canvas;Lw9/k;Landroid/graphics/Path;Lmg/i;Landroidx/recyclerview/widget/x;)V

    move-object v1, v4

    move-object v4, v2

    goto :goto_19

    :cond_22
    move-object v8, v3

    move-object v11, v5

    move-object/from16 v7, v33

    :goto_19
    invoke-virtual {v4}, Lw9/d;->e()I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v9}, Lmg/i;->p(Landroid/graphics/Path;)V

    iget-object v1, v0, Lca/n;->k:Landroid/graphics/Canvas;

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_17

    :cond_23
    move-object v7, v8

    move-object v8, v3

    move-object v3, v7

    move-object v7, v1

    move/from16 v30, v10

    move/from16 v31, v11

    move/from16 v10, v28

    move-object v11, v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v1

    invoke-virtual {v12, v8, v4}, Landroidx/recyclerview/widget/x;->e(Lz9/b;Lw9/k;)V

    iget v2, v4, Lw9/k;->G:F

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget v5, v12, Landroidx/recyclerview/widget/x;->d:I

    const/4 v13, 0x1

    if-lt v5, v13, :cond_27

    iget v5, v12, Landroidx/recyclerview/widget/x;->b:I

    add-int/lit8 v13, v5, -0x1

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v4, v13}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v13

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v4, v5}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v5

    if-nez v5, :cond_24

    goto/16 :goto_17

    :cond_24
    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v15

    invoke-virtual {v5}, Lw9/e;->e()F

    move-result v19

    mul-float v10, v19, v29

    invoke-virtual {v9, v15, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget v10, v12, Landroidx/recyclerview/widget/x;->b:I

    const/16 v32, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v33, v1

    move/from16 v34, v2

    move-object v15, v5

    move/from16 v1, v17

    :goto_1a
    iget v2, v12, Landroidx/recyclerview/widget/x;->d:I

    move/from16 v19, v2

    iget v2, v12, Landroidx/recyclerview/widget/x;->b:I

    add-int v2, v19, v2

    if-gt v10, v2, :cond_28

    if-ne v1, v10, :cond_25

    goto :goto_1b

    :cond_25
    invoke-virtual {v4, v10}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v5

    :goto_1b
    add-int/lit8 v1, v10, 0x1

    iget-object v2, v4, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_26

    move v10, v1

    :cond_26
    invoke-virtual {v4, v10}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v2

    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v19

    invoke-virtual {v13}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v20

    sub-float v19, v19, v20

    mul-float v19, v19, v34

    invoke-virtual {v5}, Lw9/e;->e()F

    move-result v20

    invoke-virtual {v13}, Lw9/e;->e()F

    move-result v13

    sub-float v20, v20, v13

    mul-float v20, v20, v34

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v13

    invoke-virtual {v15}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v21

    sub-float v13, v13, v21

    mul-float v13, v13, v34

    invoke-virtual {v2}, Lw9/e;->e()F

    move-result v21

    invoke-virtual {v15}, Lw9/e;->e()F

    move-result v22

    sub-float v21, v21, v22

    mul-float v21, v21, v34

    invoke-virtual {v15}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v22

    add-float v22, v22, v19

    invoke-virtual {v15}, Lw9/e;->e()F

    move-result v19

    add-float v19, v19, v20

    mul-float v19, v19, v29

    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v20

    sub-float v20, v20, v13

    invoke-virtual {v5}, Lw9/e;->e()F

    move-result v13

    sub-float v13, v13, v21

    mul-float v23, v13, v29

    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v24

    invoke-virtual {v5}, Lw9/e;->e()F

    move-result v13

    mul-float v25, v13, v29

    move/from16 v21, v22

    move/from16 v22, v20

    move/from16 v20, v21

    move/from16 v21, v19

    move-object/from16 v19, v9

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v9, v10

    move v10, v1

    move v1, v9

    move-object v13, v15

    move-object/from16 v9, v19

    move-object v15, v5

    move-object v5, v2

    goto/16 :goto_1a

    :cond_27
    move-object/from16 v33, v1

    move/from16 v32, v13

    :cond_28
    iget-boolean v1, v4, Lw9/k;->A:Z

    if-eqz v1, :cond_29

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v3, v9}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v1, v0, Lca/n;->k:Landroid/graphics/Canvas;

    iget-object v5, v0, Lca/c;->f:Landroidx/recyclerview/widget/x;

    move-object v2, v4

    move-object/from16 v4, v33

    invoke-virtual/range {v0 .. v5}, Lca/n;->s(Landroid/graphics/Canvas;Lw9/k;Landroid/graphics/Path;Lmg/i;Landroidx/recyclerview/widget/x;)V

    goto :goto_1c

    :cond_29
    move-object v2, v4

    move-object/from16 v4, v33

    :goto_1c
    invoke-virtual {v2}, Lw9/d;->e()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v9}, Lmg/i;->p(Landroid/graphics/Path;)V

    iget-object v1, v0, Lca/n;->k:Landroid/graphics/Canvas;

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :goto_1d
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_1f

    :cond_2a
    :goto_1e
    move-object v7, v1

    move-object v8, v3

    move/from16 v30, v10

    move/from16 v31, v11

    move/from16 v32, v13

    move-object v1, v15

    const/16 v18, 0x6

    const/16 v26, 0x5

    const/16 v27, 0x2

    :goto_1f
    move-object v15, v1

    move-object v1, v7

    move-object v3, v8

    move/from16 v10, v30

    move/from16 v11, v31

    move/from16 v13, v32

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_2b
    move-object v7, v1

    move-object v11, v5

    const/4 v1, 0x0

    invoke-virtual {v6, v7, v1, v1, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2c
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lca/h;->c:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lca/h;->b:Ls9/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lca/n;->r:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    iget-object v5, v0, Lca/n;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-interface {v5}, Lz9/g;->getLineData()Lw9/j;

    move-result-object v6

    iget-object v6, v6, Lw9/h;->i:Ljava/util/ArrayList;

    move v7, v2

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw9/k;

    iget-boolean v9, v8, Lw9/d;->n:Z

    if-eqz v9, :cond_0

    iget-boolean v9, v8, Lw9/k;->I:Z

    if-eqz v9, :cond_0

    iget-object v9, v8, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_1

    :cond_0
    move-object/from16 v10, p1

    move/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    goto/16 :goto_c

    :cond_1
    iget-object v9, v0, Lca/n;->i:Landroid/graphics/Paint;

    iget v10, v8, Lw9/k;->D:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v8, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v5, v9}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v9

    iget-object v11, v0, Lca/c;->f:Landroidx/recyclerview/widget/x;

    invoke-virtual {v11, v5, v8}, Landroidx/recyclerview/widget/x;->e(Lz9/b;Lw9/k;)V

    iget v12, v8, Lw9/k;->E:F

    iget-boolean v13, v8, Lw9/k;->J:Z

    iget v14, v8, Lw9/k;->F:F

    if-eqz v13, :cond_2

    cmpg-float v13, v14, v12

    if-gez v13, :cond_2

    cmpl-float v13, v14, v3

    if-lez v13, :cond_2

    move v13, v4

    goto :goto_1

    :cond_2
    move v13, v2

    :goto_1
    if-eqz v13, :cond_3

    const v15, 0x112233

    if-ne v10, v15, :cond_3

    move v10, v4

    goto :goto_2

    :cond_3
    move v10, v2

    :goto_2
    iget-object v15, v0, Lca/n;->q:Ljava/util/HashMap;

    invoke-virtual {v15, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v15, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lca/m;

    move/from16 v16, v2

    goto :goto_3

    :cond_4
    move/from16 v16, v2

    new-instance v2, Lca/m;

    invoke-direct {v2, v0}, Lca/m;-><init>(Lca/n;)V

    invoke-virtual {v15, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v15, v2

    :goto_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lw9/k;->C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v15, Lca/m;->b:[Landroid/graphics/Bitmap;

    if-nez v3, :cond_5

    new-array v2, v2, [Landroid/graphics/Bitmap;

    iput-object v2, v15, Lca/m;->b:[Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_5
    array-length v3, v3

    if-eq v3, v2, :cond_9

    new-array v2, v2, [Landroid/graphics/Bitmap;

    iput-object v2, v15, Lca/m;->b:[Landroid/graphics/Bitmap;

    :goto_4
    iget-object v2, v8, Lw9/k;->C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v8, Lw9/k;->E:F

    move/from16 v17, v4

    move/from16 v4, v16

    :goto_5
    if-ge v4, v2, :cond_8

    move/from16 v18, v2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    float-to-double v5, v3

    const-wide v21, 0x4000cccccccccccdL    # 2.1

    mul-double v5, v5, v21

    double-to-int v5, v5

    invoke-static {v5, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v6, v15, Lca/m;->b:[Landroid/graphics/Bitmap;

    aput-object v2, v6, v4

    iget-object v2, v15, Lca/m;->c:Lca/n;

    iget-object v6, v2, Lca/h;->c:Landroid/graphics/Paint;

    move/from16 v21, v7

    iget-object v7, v8, Lw9/k;->C:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v2, Lca/h;->c:Landroid/graphics/Paint;

    if-eqz v10, :cond_6

    iget-object v2, v15, Lca/m;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v3, v3, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v3, v14, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5, v3, v3, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz v13, :cond_7

    iget-object v2, v2, Lca/n;->i:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v3, v14, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    :goto_6
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move/from16 v7, v21

    goto :goto_5

    :cond_8
    :goto_7
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    goto :goto_8

    :cond_9
    move/from16 v17, v4

    goto :goto_7

    :goto_8
    iget v2, v11, Landroidx/recyclerview/widget/x;->d:I

    iget v3, v11, Landroidx/recyclerview/widget/x;->b:I

    add-int/2addr v2, v3

    :goto_9
    if-gt v3, v2, :cond_a

    invoke-virtual {v8, v3}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    :goto_a
    move-object/from16 v10, p1

    goto :goto_c

    :cond_b
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v5

    aput v5, v1, v16

    invoke-virtual {v4}, Lw9/e;->e()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    aput v4, v1, v17

    invoke-virtual {v9, v1}, Lmg/i;->r([F)V

    aget v4, v1, v16

    iget-object v5, v0, La6/a;->a:Ljava/lang/Object;

    check-cast v5, Lda/i;

    invoke-virtual {v5, v4}, Lda/i;->e(F)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_a

    :cond_c
    aget v4, v1, v16

    invoke-virtual {v5, v4}, Lda/i;->d(F)Z

    move-result v4

    if-eqz v4, :cond_d

    aget v4, v1, v17

    invoke-virtual {v5, v4}, Lda/i;->h(F)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    move-object/from16 v10, p1

    goto :goto_b

    :cond_e
    iget-object v4, v15, Lca/m;->b:[Landroid/graphics/Bitmap;

    array-length v5, v4

    rem-int v5, v3, v5

    aget-object v4, v4, v5

    if-eqz v4, :cond_d

    aget v5, v1, v16

    sub-float/2addr v5, v12

    aget v6, v1, v17

    sub-float/2addr v6, v12

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-virtual {v10, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :goto_c
    add-int/lit8 v7, v21, 0x1

    move/from16 v2, v16

    move/from16 v4, v17

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;[Ly9/c;)V
    .locals 10

    iget-object v0, p0, Lca/n;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-interface {v0}, Lz9/g;->getLineData()Lw9/j;

    move-result-object v1

    array-length v2, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, p2, v3

    iget v5, v4, Ly9/c;->f:I

    invoke-virtual {v1, v5}, Lw9/h;->b(I)Lw9/d;

    move-result-object v5

    check-cast v5, Lw9/k;

    if-eqz v5, :cond_3

    iget-boolean v6, v5, Lw9/d;->e:Z

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v6, Lcom/github/mikephil/charting/data/DataSet$Rounding;->CLOSEST:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    iget v7, v4, Ly9/c;->a:F

    iget v8, v4, Ly9/c;->b:F

    invoke-virtual {v5, v7, v8, v6}, Lw9/d;->h(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v6

    invoke-virtual {p0, v6, v5}, Lca/c;->q(Lcom/github/mikephil/charting/data/Entry;Lw9/d;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v7, v5, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v7

    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v8

    invoke-virtual {v6}, Lw9/e;->e()F

    move-result v6

    iget-object v9, p0, Lca/h;->b:Ls9/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v6, v9

    invoke-virtual {v7, v8, v6}, Lmg/i;->i(FF)Lda/c;

    move-result-object v6

    iget-wide v7, v6, Lda/c;->b:D

    double-to-float v7, v7

    iget-wide v8, v6, Lda/c;->c:D

    double-to-float v6, v8

    iput v7, v4, Ly9/c;->h:F

    iput v6, v4, Ly9/c;->i:F

    iget-object v4, p0, Lca/h;->d:Landroid/graphics/Paint;

    iget v8, v5, Lw9/d;->t:I

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lca/h;->d:Landroid/graphics/Paint;

    iget v8, v5, Lw9/k;->w:F

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, p0, Lca/h;->d:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v4, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v4, Lda/i;

    iget-object v8, p0, Lca/p;->g:Landroid/graphics/Path;

    iget-boolean v9, v5, Lw9/k;->u:Z

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget-object v9, v4, Lda/i;->b:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, v4, Lda/i;->b:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, p0, Lca/h;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget-boolean v5, v5, Lw9/k;->v:Z

    if-eqz v5, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget-object v5, v4, Lda/i;->b:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v4, Lda/i;->b:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lca/h;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, Lca/n;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v0, v9}, Lca/h;->p(Lcom/github/mikephil/charting/charts/BarLineChartBase;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Lz9/g;->getLineData()Lw9/j;

    move-result-object v1

    iget-object v10, v1, Lw9/h;->i:Ljava/util/ArrayList;

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v5, v1, :cond_c

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lw9/k;

    invoke-static {v12}, Lca/c;->r(Lw9/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v12, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    :cond_0
    move v6, v5

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v0, v12}, Lca/h;->i(Lw9/d;)V

    iget-object v1, v12, Lw9/d;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v9, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v1

    iget v3, v12, Lw9/k;->E:F

    const/high16 v4, 0x3fe00000    # 1.75f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget-boolean v4, v12, Lw9/k;->I:Z

    if-nez v4, :cond_2

    div-int/lit8 v3, v3, 0x2

    :cond_2
    move v13, v3

    iget-object v14, v0, Lca/c;->f:Landroidx/recyclerview/widget/x;

    invoke-virtual {v14, v9, v12}, Landroidx/recyclerview/widget/x;->e(Lz9/b;Lw9/k;)V

    iget-object v3, v0, Lca/h;->b:Ls9/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v14, Landroidx/recyclerview/widget/x;->b:I

    iget v4, v14, Landroidx/recyclerview/widget/x;->c:I

    sub-int/2addr v4, v3

    int-to-float v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x2

    iget-object v2, v1, Lmg/i;->e:Ljava/lang/Object;

    check-cast v2, [F

    array-length v2, v2

    if-eq v2, v4, :cond_3

    new-array v2, v4, [F

    iput-object v2, v1, Lmg/i;->e:Ljava/lang/Object;

    :cond_3
    iget-object v2, v1, Lmg/i;->e:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, [F

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_5

    div-int/lit8 v7, v2, 0x2

    add-int/2addr v7, v3

    invoke-virtual {v12, v7}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v8

    aput v8, v15, v2

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v7

    mul-float/2addr v7, v6

    aput v7, v15, v8

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    aput v7, v15, v2

    add-int/lit8 v8, v2, 0x1

    aput v7, v15, v8

    :goto_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_5
    iget-object v2, v1, Lmg/i;->h:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Matrix;

    iget-object v3, v1, Lmg/i;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v1, Lmg/i;->d:Ljava/lang/Object;

    check-cast v3, Lda/i;

    iget-object v3, v3, Lda/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, v1, Lmg/i;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v2, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, v12, Lw9/d;->l:Lda/d;

    sget-object v2, Lda/d;->d:Lda/f;

    invoke-virtual {v2}, Lda/f;->b()Lda/e;

    move-result-object v2

    check-cast v2, Lda/d;

    iget v3, v1, Lda/d;->b:F

    iput v3, v2, Lda/d;->b:F

    iget v1, v1, Lda/d;->c:F

    iput v1, v2, Lda/d;->c:F

    invoke-static {v3}, Lda/h;->c(F)F

    move-result v1

    iput v1, v2, Lda/d;->b:F

    iget v1, v2, Lda/d;->c:F

    invoke-static {v1}, Lda/h;->c(F)F

    move-result v1

    iput v1, v2, Lda/d;->c:F

    const/4 v1, 0x0

    :goto_3
    array-length v3, v15

    if-ge v1, v3, :cond_6

    aget v6, v15, v1

    add-int/lit8 v3, v1, 0x1

    aget v3, v15, v3

    iget-object v4, v0, La6/a;->a:Ljava/lang/Object;

    check-cast v4, Lda/i;

    invoke-virtual {v4, v6}, Lda/i;->e(F)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    move-object v11, v2

    move v6, v5

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v4, v6}, Lda/i;->d(F)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v4, v3}, Lda/i;->h(F)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    move/from16 v16, v1

    move-object v11, v2

    move v6, v5

    goto/16 :goto_6

    :cond_9
    div-int/lit8 v4, v1, 0x2

    iget v7, v14, Landroidx/recyclerview/widget/x;->b:I

    add-int/2addr v7, v4

    invoke-virtual {v12, v7}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v7

    iget-boolean v8, v12, Lw9/d;->j:Z

    if-eqz v8, :cond_a

    move-object v8, v2

    invoke-virtual {v12}, Lw9/d;->j()Lx9/d;

    move-result-object v2

    move/from16 v16, v3

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v3

    int-to-float v11, v13

    sub-float v11, v16, v11

    invoke-virtual {v12, v4}, Lw9/d;->k(I)I

    move-result v4

    move-object/from16 v17, v8

    move v8, v4

    move-object v4, v7

    move v7, v11

    move-object/from16 v11, v17

    move/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lca/h;->m(Landroid/graphics/Canvas;Lx9/d;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    :goto_4
    move v0, v6

    move v6, v5

    goto :goto_5

    :cond_a
    move/from16 v16, v1

    move-object v11, v2

    move/from16 v17, v3

    move-object v4, v7

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v1, v12, Lw9/d;->k:Z

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lw9/e;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, v11, Lda/d;->b:F

    add-float/2addr v0, v2

    float-to-int v2, v0

    iget v0, v11, Lda/d;->c:F

    add-float v3, v17, v0

    float-to-int v3, v3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lda/h;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    :cond_b
    :goto_6
    add-int/lit8 v1, v16, 0x2

    move-object/from16 v0, p0

    move v5, v6

    move-object v2, v11

    goto/16 :goto_3

    :goto_7
    invoke-static {v11}, Lda/d;->c(Lda/d;)V

    :goto_8
    add-int/lit8 v5, v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final s(Landroid/graphics/Canvas;Lw9/k;Landroid/graphics/Path;Lmg/i;Landroidx/recyclerview/widget/x;)V
    .locals 3

    iget-object v0, p2, Lw9/k;->H:Lx9/c;

    iget-object v1, p0, Lca/n;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-interface {v0, p2, v1}, Lx9/c;->a(Lw9/k;Lz9/g;)F

    move-result v0

    iget v1, p5, Landroidx/recyclerview/widget/x;->b:I

    iget v2, p5, Landroidx/recyclerview/widget/x;->d:I

    add-int/2addr v1, v2

    invoke-virtual {p2, v1}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v1

    invoke-virtual {p3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget p5, p5, Landroidx/recyclerview/widget/x;->b:I

    invoke-virtual {p2, p5}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object p5

    invoke-virtual {p5}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result p5

    invoke-virtual {p3, p5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    invoke-virtual {p4, p3}, Lmg/i;->p(Landroid/graphics/Path;)V

    iget p4, p2, Lw9/k;->x:I

    iget p2, p2, Lw9/k;->y:I

    shl-int/lit8 p2, p2, 0x18

    const p5, 0xffffff

    and-int/2addr p4, p5

    or-int/2addr p2, p4

    sget-object p4, Lda/h;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p4

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
