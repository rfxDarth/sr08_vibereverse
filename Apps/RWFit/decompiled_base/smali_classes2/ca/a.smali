.class public abstract Lca/a;
.super La6/a;
.source "SourceFile"


# instance fields
.field public final b:Lv9/a;

.field public final c:Lmg/i;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lda/i;Lmg/i;Lv9/a;)V
    .locals 2

    invoke-direct {p0, p1}, La6/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lca/a;->c:Lmg/i;

    iput-object p3, p0, Lca/a;->b:Lv9/a;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lca/a;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lca/a;->d:Landroid/graphics/Paint;

    const p3, -0x777778

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0x5a

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lca/a;->f:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lca/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public i(FF)V
    .locals 3

    iget-object v0, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v0, Lda/i;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lda/i;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, v0, Lda/i;->b:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lca/a;->c:Lmg/i;

    invoke-virtual {v1, p2, p1}, Lmg/i;->j(FF)Lda/c;

    move-result-object p1

    iget-object p2, v0, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v0, p2}, Lmg/i;->j(FF)Lda/c;

    move-result-object p2

    iget-wide v0, p2, Lda/c;->c:D

    double-to-float v0, v0

    iget-wide v1, p1, Lda/c;->c:D

    double-to-float v1, v1

    invoke-static {p1}, Lda/c;->c(Lda/c;)V

    invoke-static {p2}, Lda/c;->c(Lda/c;)V

    move p1, v0

    move p2, v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lca/a;->j(FF)V

    return-void
.end method

.method public j(FF)V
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

    if-eqz v4, :cond_f

    const-wide/16 v8, 0x0

    cmpg-double v10, v5, v8

    if-lez v10, :cond_f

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

    float-to-double v10, v1

    iput v4, v3, Lv9/a;->l:I

    iget-object v1, v3, Lv9/a;->k:[F

    array-length v1, v1

    if-ge v1, v4, :cond_4

    new-array v1, v4, [F

    iput-object v1, v3, Lv9/a;->k:[F

    :cond_4
    move v1, v7

    :goto_1
    if-ge v1, v4, :cond_d

    iget-object v5, v3, Lv9/a;->k:[F

    aput v0, v5, v1

    float-to-double v5, v0

    add-double/2addr v5, v10

    double-to-float v0, v5

    add-int/lit8 v1, v1, 0x1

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

    cmpl-double v4, v0, v5

    if-eqz v4, :cond_8

    move-wide v8, v5

    move v4, v7

    :goto_4
    cmpg-double v12, v8, v0

    if-gtz v12, :cond_a

    add-int/lit8 v4, v4, 0x1

    add-double/2addr v8, v10

    goto :goto_4

    :cond_8
    cmpl-double v0, v0, v5

    if-nez v0, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    move v4, v7

    :cond_a
    :goto_5
    iput v4, v3, Lv9/a;->l:I

    iget-object v0, v3, Lv9/a;->k:[F

    array-length v0, v0

    if-ge v0, v4, :cond_b

    new-array v0, v4, [F

    iput-object v0, v3, Lv9/a;->k:[F

    :cond_b
    move v0, v7

    :goto_6
    if-ge v0, v4, :cond_d

    cmpl-double v1, v5, v16

    if-nez v1, :cond_c

    move-wide/from16 v5, v16

    :cond_c
    iget-object v1, v3, Lv9/a;->k:[F

    double-to-float v8, v5

    aput v8, v1, v0

    add-double/2addr v5, v10

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v10, v0

    if-gez v0, :cond_e

    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, v3, Lv9/a;->m:I

    return-void

    :cond_e
    iput v7, v3, Lv9/a;->m:I

    return-void

    :cond_f
    :goto_7
    new-array v0, v7, [F

    iput-object v0, v3, Lv9/a;->k:[F

    iput v7, v3, Lv9/a;->l:I

    return-void
.end method
