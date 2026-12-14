.class public final Lca/w;
.super Lca/v;
.source "SourceFile"


# instance fields
.field public final n:Landroid/graphics/Path;

.field public final o:[F


# direct methods
.method public constructor <init>(Lda/i;Lv9/i;Lmg/i;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lca/v;-><init>(Lda/i;Lv9/i;Lmg/i;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lca/w;->n:Landroid/graphics/Path;

    const/4 p1, 0x4

    new-array p1, p1, [F

    iput-object p1, p0, Lca/w;->o:[F

    iget-object p1, p0, Lca/a;->g:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method


# virtual methods
.method public final i(FF)V
    .locals 3

    iget-object v0, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v0, Lda/i;

    iget-object v1, v0, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lda/i;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, v0, Lda/i;->b:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lca/a;->c:Lmg/i;

    invoke-virtual {v1, p2, p1}, Lmg/i;->j(FF)Lda/c;

    move-result-object p1

    iget-object p2, v0, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, p2}, Lmg/i;->j(FF)Lda/c;

    move-result-object p2

    iget-wide v0, p1, Lda/c;->b:D

    double-to-float v0, v0

    iget-wide v1, p2, Lda/c;->b:D

    double-to-float v1, v1

    invoke-static {p1}, Lda/c;->c(Lda/c;)V

    invoke-static {p2}, Lda/c;->c(Lda/c;)V

    move p1, v0

    move p2, v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lca/a;->j(FF)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;F[FF)V
    .locals 8

    iget-object v0, p0, Lca/a;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lca/v;->h:Lv9/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, v1, Lv9/b;->d:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v2, v1, Lv9/b;->e:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v2, v1, Lv9/i;->F:Z

    xor-int/lit8 v2, v2, 0x1

    iget-boolean v3, v1, Lv9/i;->G:Z

    if-eqz v3, :cond_0

    iget v3, v1, Lv9/a;->l:I

    goto :goto_0

    :cond_0
    iget v3, v1, Lv9/a;->l:I

    add-int/lit8 v3, v3, -0x1

    :goto_0
    iget v4, v1, Lv9/i;->K:F

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {v1, v2}, Lv9/a;->c(I)Ljava/lang/String;

    move-result-object v5

    mul-int/lit8 v6, v2, 0x2

    aget v6, p3, v6

    sub-float v7, p2, p4

    add-float/2addr v7, v4

    invoke-virtual {p1, v5, v6, v7, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final l()Landroid/graphics/RectF;
    .locals 3

    iget-object v0, p0, Lca/v;->j:Landroid/graphics/RectF;

    iget-object v1, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v1, Lda/i;

    iget-object v1, v1, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lca/a;->b:Lv9/a;

    iget v1, v1, Lv9/a;->h:F

    neg-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    return-object v0
.end method

.method public final m()[F
    .locals 5

    iget-object v0, p0, Lca/v;->k:[F

    array-length v0, v0

    iget-object v1, p0, Lca/v;->h:Lv9/i;

    iget v2, v1, Lv9/a;->l:I

    mul-int/lit8 v3, v2, 0x2

    if-eq v0, v3, :cond_0

    mul-int/lit8 v2, v2, 0x2

    new-array v0, v2, [F

    iput-object v0, p0, Lca/v;->k:[F

    :cond_0
    iget-object v0, p0, Lca/v;->k:[F

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    iget-object v3, v1, Lv9/a;->k:[F

    div-int/lit8 v4, v2, 0x2

    aget v3, v3, v4

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lca/a;->c:Lmg/i;

    invoke-virtual {v1, v0}, Lmg/i;->r([F)V

    return-object v0
.end method

.method public final n(Landroid/graphics/Path;I[F)Landroid/graphics/Path;
    .locals 3

    aget v0, p3, p2

    iget-object v1, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v1, Lda/i;

    iget-object v2, v1, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    aget p2, p3, p2

    iget-object p3, v1, Lda/i;->b:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-object p1
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lca/v;->h:Lv9/i;

    iget-boolean v1, v0, Lv9/b;->a:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lv9/a;->t:Z

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lca/w;->m()[F

    move-result-object v1

    iget-object v2, p0, Lca/a;->e:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v3, v0, Lv9/b;->d:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v3, v0, Lv9/b;->e:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v3}, Lda/h;->c(F)F

    move-result v3

    const-string v4, "Q"

    invoke-static {v2, v4}, Lda/h;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    iget-object v4, v0, Lv9/i;->L:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    iget-object v5, v0, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    sget-object v6, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    iget-object v7, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v7, Lda/i;

    if-ne v4, v6, :cond_2

    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    if-ne v5, v2, :cond_1

    iget-object v2, v7, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    :goto_0
    sub-float/2addr v2, v3

    goto :goto_2

    :cond_1
    iget-object v2, v7, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    if-ne v5, v4, :cond_3

    iget-object v4, v7, Lda/i;->b:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    :goto_1
    add-float/2addr v4, v2

    add-float v2, v4, v3

    goto :goto_2

    :cond_3
    iget-object v4, v7, Lda/i;->b:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :goto_2
    iget v0, v0, Lv9/b;->c:F

    invoke-virtual {p0, p1, v2, v1, v0}, Lca/w;->k(Landroid/graphics/Canvas;F[FF)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lca/v;->h:Lv9/i;

    iget-boolean v1, v0, Lv9/b;->a:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lv9/a;->s:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lca/a;->f:Landroid/graphics/Paint;

    iget v1, v0, Lv9/a;->i:I

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lv9/a;->j:F

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v0, Lv9/i;->L:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    iget-object v2, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v2, Lda/i;

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lda/i;->b:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    move v6, v4

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    iget-object p1, p1, Lda/i;->b:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    iget v5, p1, Landroid/graphics/RectF;->right:F

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lca/v;->h:Lv9/i;

    iget-object v0, v0, Lv9/a;->v:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lca/w;->o:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    const/4 v4, 0x2

    aput v3, v1, v4

    const/4 v4, 0x3

    aput v3, v1, v4

    iget-object v1, p0, Lca/w;->n:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Landroid/support/v4/media/session/f;->g(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method
