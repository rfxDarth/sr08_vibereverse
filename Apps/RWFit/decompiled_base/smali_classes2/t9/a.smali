.class public Lt9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:[F

.field public final c:Z

.field public d:Z

.field public e:F


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt9/a;->a:I

    new-array p1, p1, [F

    iput-object p1, p0, Lt9/a;->b:[F

    iput-boolean v0, p0, Lt9/a;->d:Z

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lt9/a;->e:F

    iput-boolean p2, p0, Lt9/a;->c:Z

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 3

    iget v0, p0, Lt9/a;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lt9/a;->a:I

    iget-object v2, p0, Lt9/a;->b:[F

    aput p1, v2, v0

    add-int/lit8 p1, v0, 0x2

    iput p1, p0, Lt9/a;->a:I

    aput p2, v2, v1

    add-int/lit8 p2, v0, 0x3

    iput p2, p0, Lt9/a;->a:I

    aput p3, v2, p1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lt9/a;->a:I

    aput p4, v2, p2

    return-void
.end method

.method public b(Lw9/b;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iget v4, v0, Lt9/a;->e:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    int-to-float v7, v6

    cmpg-float v7, v7, v2

    if-gez v7, :cond_12

    invoke-virtual {v1, v6}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v7

    check-cast v7, Lcom/github/mikephil/charting/data/BarEntry;

    if-nez v7, :cond_1

    :cond_0
    move/from16 v16, v3

    goto/16 :goto_d

    :cond_1
    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v8

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v9

    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/BarEntry;->m()[F

    move-result-object v10

    iget-boolean v11, v0, Lt9/a;->c:Z

    const/4 v12, 0x0

    if-eqz v11, :cond_2

    if-nez v10, :cond_3

    :cond_2
    move/from16 v16, v3

    move/from16 v17, v12

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/BarEntry;->j()F

    move-result v7

    neg-float v7, v7

    move v9, v5

    move v11, v12

    :goto_1
    array-length v13, v10

    if-ge v9, v13, :cond_0

    aget v13, v10, v9

    cmpl-float v14, v13, v12

    if-nez v14, :cond_5

    cmpl-float v15, v11, v12

    if-eqz v15, :cond_4

    cmpl-float v15, v7, v12

    if-nez v15, :cond_5

    :cond_4
    move v14, v13

    move v13, v7

    move v7, v14

    goto :goto_2

    :cond_5
    if-ltz v14, :cond_6

    add-float/2addr v13, v11

    move v14, v13

    move v13, v7

    move v7, v11

    move v11, v14

    goto :goto_2

    :cond_6
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float/2addr v14, v7

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    add-float/2addr v13, v7

    :goto_2
    sub-float v15, v8, v4

    move/from16 v16, v3

    add-float v3, v8, v4

    move/from16 v17, v12

    iget-boolean v12, v0, Lt9/a;->d:Z

    if-eqz v12, :cond_9

    cmpl-float v12, v7, v14

    if-ltz v12, :cond_7

    move v12, v7

    goto :goto_3

    :cond_7
    move v12, v14

    :goto_3
    cmpg-float v18, v7, v14

    if-gtz v18, :cond_8

    goto :goto_6

    :cond_8
    move v7, v14

    goto :goto_6

    :cond_9
    cmpl-float v12, v7, v14

    if-ltz v12, :cond_a

    move v12, v7

    goto :goto_4

    :cond_a
    move v12, v14

    :goto_4
    cmpg-float v18, v7, v14

    if-gtz v18, :cond_b

    goto :goto_5

    :cond_b
    move v7, v14

    :goto_5
    move/from16 v19, v12

    move v12, v7

    move/from16 v7, v19

    :goto_6
    mul-float v7, v7, v16

    mul-float v12, v12, v16

    invoke-virtual {v0, v15, v7, v3, v12}, Lt9/a;->a(FFFF)V

    add-int/lit8 v9, v9, 0x1

    move v7, v13

    move/from16 v3, v16

    move/from16 v12, v17

    goto :goto_1

    :goto_7
    sub-float v3, v8, v4

    add-float/2addr v8, v4

    iget-boolean v7, v0, Lt9/a;->d:Z

    if-eqz v7, :cond_e

    cmpl-float v7, v9, v17

    if-ltz v7, :cond_c

    move v7, v9

    goto :goto_8

    :cond_c
    move/from16 v7, v17

    :goto_8
    cmpg-float v10, v9, v17

    if-gtz v10, :cond_d

    goto :goto_b

    :cond_d
    move/from16 v9, v17

    goto :goto_b

    :cond_e
    cmpl-float v7, v9, v17

    if-ltz v7, :cond_f

    move v7, v9

    goto :goto_9

    :cond_f
    move/from16 v7, v17

    :goto_9
    cmpg-float v10, v9, v17

    if-gtz v10, :cond_10

    goto :goto_a

    :cond_10
    move/from16 v9, v17

    :goto_a
    move/from16 v19, v9

    move v9, v7

    move/from16 v7, v19

    :goto_b
    cmpl-float v10, v9, v17

    if-lez v10, :cond_11

    mul-float v9, v9, v16

    goto :goto_c

    :cond_11
    mul-float v7, v7, v16

    :goto_c
    invoke-virtual {v0, v3, v9, v8, v7}, Lt9/a;->a(FFFF)V

    :goto_d
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_12
    iput v5, v0, Lt9/a;->a:I

    return-void
.end method
