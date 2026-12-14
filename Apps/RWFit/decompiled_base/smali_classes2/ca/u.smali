.class public final Lca/u;
.super Lca/t;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lda/i;Lv9/h;Lmg/i;I)V
    .locals 0

    iput p4, p0, Lca/u;->m:I

    invoke-direct {p0, p1, p2, p3}, Lca/t;-><init>(Lda/i;Lv9/h;Lmg/i;)V

    return-void
.end method

.method private final t()V
    .locals 0

    return-void
.end method


# virtual methods
.method public i(FF)V
    .locals 3

    iget v0, p0, Lca/u;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lca/t;->i(FF)V

    return-void

    :pswitch_0
    iget-object v0, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v0, Lda/i;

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

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lca/a;->c:Lmg/i;

    invoke-virtual {v1, p2, p1}, Lmg/i;->j(FF)Lda/c;

    move-result-object p1

    iget-object p2, v0, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, p2}, Lmg/i;->j(FF)Lda/c;

    move-result-object p2

    iget-wide v0, p1, Lda/c;->c:D

    double-to-float v0, v0

    iget-wide v1, p2, Lda/c;->c:D

    double-to-float v1, v1

    invoke-static {p1}, Lda/c;->c(Lda/c;)V

    invoke-static {p2}, Lda/c;->c(Lda/c;)V

    move p1, v0

    move p2, v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lca/t;->j(FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 5

    iget v0, p0, Lca/u;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lca/t;->k()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lca/a;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lca/t;->h:Lv9/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, v1, Lv9/b;->d:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, Lv9/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lda/h;->b(Landroid/graphics/Paint;Ljava/lang/String;)Lda/a;

    move-result-object v0

    iget v2, v0, Lda/a;->b:F

    iget v3, v1, Lv9/b;->b:F

    const/high16 v4, 0x40600000    # 3.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    float-to-int v3, v3

    int-to-float v3, v3

    iget v0, v0, Lda/a;->c:F

    invoke-static {v2, v0}, Lda/h;->f(FF)Lda/a;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    iget v0, v2, Lda/a;->b:F

    iget v3, v1, Lv9/b;->b:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v1, Lv9/h;->F:I

    iget v0, v2, Lda/a;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Lv9/h;->G:I

    sget-object v0, Lda/a;->d:Lda/f;

    invoke-virtual {v0, v2}, Lda/f;->c(Lda/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V
    .locals 1

    iget v0, p0, Lca/u;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lca/t;->l(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V

    return-void

    :pswitch_0
    iget-object p2, p0, La6/a;->a:Ljava/lang/Object;

    check-cast p2, Lda/i;

    iget-object v0, p2, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p4, v0, p3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p2, p2, Lda/i;->b:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lca/a;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/graphics/Canvas;FLda/d;)V
    .locals 11

    iget v0, p0, Lca/u;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lca/t;->n(Landroid/graphics/Canvas;FLda/d;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lca/t;->h:Lv9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lv9/a;->l:I

    mul-int/lit8 v1, v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    add-int/lit8 v5, v4, 0x1

    iget-object v6, v0, Lv9/a;->k:[F

    div-int/lit8 v7, v4, 0x2

    aget v6, v6, v7

    aput v6, v2, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lca/a;->c:Lmg/i;

    invoke-virtual {v4, v2}, Lmg/i;->r([F)V

    :goto_1
    if-ge v3, v1, :cond_2

    add-int/lit8 v4, v3, 0x1

    aget v9, v2, v4

    iget-object v4, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v4, Lda/i;

    invoke-virtual {v4, v9}, Lda/i;->h(F)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lv9/a;->e()Lx9/b;

    move-result-object v4

    iget-object v5, v0, Lv9/a;->k:[F

    div-int/lit8 v6, v3, 0x2

    aget v5, v5, v6

    invoke-interface {v4, v5, v0}, Lx9/b;->getFormattedValue(FLv9/a;)Ljava/lang/String;

    move-result-object v7

    move-object v5, p0

    move-object v6, p1

    move v8, p2

    move-object v10, p3

    invoke-virtual/range {v5 .. v10}, Lca/t;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFLda/d;)V

    goto :goto_2

    :cond_1
    move-object v6, p1

    move v8, p2

    move-object v10, p3

    :goto_2
    add-int/lit8 v3, v3, 0x2

    move-object p1, v6

    move p2, v8

    move-object p3, v10

    goto :goto_1

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o()Landroid/graphics/RectF;
    .locals 3

    iget v0, p0, Lca/u;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lca/t;->o()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lca/t;->k:Landroid/graphics/RectF;

    iget-object v1, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v1, Lda/i;

    iget-object v1, v1, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lca/a;->b:Lv9/a;

    iget v1, v1, Lv9/a;->h:F

    neg-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lca/u;->m:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lca/t;->h:Lv9/h;

    iget-boolean v0, p1, Lv9/b;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lv9/a;->t:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v0, v1}, Lda/d;->b(FF)Lda/d;

    iget-object v0, p0, Lca/a;->e:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, p1, Lv9/b;->d:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p1, p1, Lv9/b;->e:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lca/u;->n:Ljava/lang/Object;

    check-cast p1, Lcom/github/mikephil/charting/charts/RadarChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lda/d;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lda/d;->b(FF)Lda/d;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lca/t;->h:Lv9/h;

    iget-boolean v1, v0, Lv9/b;->a:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lv9/a;->t:Z

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget v1, v0, Lv9/b;->b:F

    iget-object v2, p0, Lca/a;->e:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v3, v0, Lv9/b;->d:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v3, v0, Lv9/b;->e:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lda/d;->b(FF)Lda/d;

    move-result-object v3

    iget-object v0, v0, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iget-object v5, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v5, Lda/i;

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v0, v4, :cond_3

    iput v2, v3, Lda/d;->b:F

    iput v6, v3, Lda/d;->c:F

    iget-object v0, v5, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    invoke-virtual {p0, p1, v0, v3}, Lca/u;->n(Landroid/graphics/Canvas;FLda/d;)V

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v0, v4, :cond_4

    iput v7, v3, Lda/d;->b:F

    iput v6, v3, Lda/d;->c:F

    iget-object v0, v5, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, p1, v0, v3}, Lca/u;->n(Landroid/graphics/Canvas;FLda/d;)V

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne v0, v4, :cond_5

    iput v7, v3, Lda/d;->b:F

    iput v6, v3, Lda/d;->c:F

    iget-object v0, v5, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, p1, v0, v3}, Lca/u;->n(Landroid/graphics/Canvas;FLda/d;)V

    goto :goto_1

    :cond_5
    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne v0, v4, :cond_6

    iput v7, v3, Lda/d;->b:F

    iput v6, v3, Lda/d;->c:F

    iget-object v0, v5, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    invoke-virtual {p0, p1, v0, v3}, Lca/u;->n(Landroid/graphics/Canvas;FLda/d;)V

    goto :goto_1

    :cond_6
    iput v2, v3, Lda/d;->b:F

    iput v6, v3, Lda/d;->c:F

    iget-object v0, v5, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    invoke-virtual {p0, p1, v0, v3}, Lca/u;->n(Landroid/graphics/Canvas;FLda/d;)V

    iput v7, v3, Lda/d;->b:F

    iput v6, v3, Lda/d;->c:F

    iget-object v0, v5, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, p1, v0, v3}, Lca/u;->n(Landroid/graphics/Canvas;FLda/d;)V

    :goto_1
    invoke-static {v3}, Lda/d;->c(Lda/d;)V

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q(Landroid/graphics/Canvas;)V
    .locals 9

    iget v0, p0, Lca/u;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lca/t;->q(Landroid/graphics/Canvas;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lca/t;->h:Lv9/h;

    iget-boolean v1, v0, Lv9/a;->s:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lv9/b;->a:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v7, p0, Lca/a;->f:Landroid/graphics/Paint;

    iget v1, v0, Lv9/a;->i:I

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lv9/a;->j:F

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iget-object v3, p0, La6/a;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lda/i;

    if-eq v1, v2, :cond_2

    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-eq v1, v2, :cond_2

    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTH_SIDED:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, v8, Lda/i;->b:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    move v5, v3

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1
    iget-object p1, v0, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    sget-object v0, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTH_SIDED:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object p1, v8, Lda/i;->b:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()V
    .locals 5

    iget v0, p0, Lca/u;->m:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lca/t;->h:Lv9/h;

    iget-object v0, v0, Lv9/a;->v:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lca/t;->l:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    iget-object v1, p0, Lca/u;->n:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
