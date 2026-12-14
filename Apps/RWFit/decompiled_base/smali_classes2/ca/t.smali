.class public Lca/t;
.super Lca/a;
.source "SourceFile"


# instance fields
.field public final h:Lv9/h;

.field public final i:Landroid/graphics/Path;

.field public j:[F

.field public final k:Landroid/graphics/RectF;

.field public final l:[F


# direct methods
.method public constructor <init>(Lda/i;Lv9/h;Lmg/i;)V
    .locals 0

    invoke-direct {p0, p1, p3, p2}, Lca/a;-><init>(Lda/i;Lmg/i;Lv9/a;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lca/t;->i:Landroid/graphics/Path;

    const/4 p1, 0x2

    new-array p3, p1, [F

    iput-object p3, p0, Lca/t;->j:[F

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lca/t;->k:Landroid/graphics/RectF;

    new-array p1, p1, [F

    iput-object p1, p0, Lca/t;->l:[F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lca/t;->h:Lv9/h;

    iget-object p1, p0, Lca/a;->e:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lca/a;->e:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lca/a;->e:Landroid/graphics/Paint;

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Lda/h;->c(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public i(FF)V
    .locals 3

    iget-object v0, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v0, Lda/i;

    iget-object v1, v0, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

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
    invoke-virtual {p0, p1, p2}, Lca/t;->j(FF)V

    return-void
.end method

.method public final j(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lca/a;->j(FF)V

    invoke-virtual {p0}, Lca/t;->k()V

    return-void
.end method

.method public k()V
    .locals 5

    iget-object v0, p0, Lca/t;->h:Lv9/h;

    invoke-virtual {v0}, Lv9/a;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lca/a;->e:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v3, v0, Lv9/b;->d:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v2, v1}, Lda/h;->b(Landroid/graphics/Paint;Ljava/lang/String;)Lda/a;

    move-result-object v1

    iget v3, v1, Lda/a;->b:F

    const-string v4, "Q"

    invoke-static {v2, v4}, Lda/h;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3, v2}, Lda/h;->f(FF)Lda/a;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    iget v2, v4, Lda/a;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Lv9/h;->F:I

    iget v2, v4, Lda/a;->c:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Lv9/h;->G:I

    sget-object v0, Lda/a;->d:Lda/f;

    invoke-virtual {v0, v4}, Lda/f;->c(Lda/e;)V

    sget-object v0, Lda/a;->d:Lda/f;

    invoke-virtual {v0, v1}, Lda/f;->c(Lda/e;)V

    return-void
.end method

.method public l(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V
    .locals 1

    iget-object p3, p0, La6/a;->a:Ljava/lang/Object;

    check-cast p3, Lda/i;

    iget-object v0, p3, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p4, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p3, p3, Lda/i;->b:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lca/a;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Ljava/lang/String;FFLda/d;)V
    .locals 8

    iget-object v0, p0, Lca/a;->e:Landroid/graphics/Paint;

    sget-object v1, Lda/h;->k:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v4, Lda/h;->j:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v0, p2, v5, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v3, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    const/4 v5, 0x0

    sub-float v3, v5, v3

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v1, v1

    add-float/2addr v1, v5

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v6

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v7, p5, Lda/d;->b:F

    cmpl-float v7, v7, v5

    if-nez v7, :cond_0

    iget v7, p5, Lda/d;->c:F

    cmpl-float v5, v7, v5

    if-eqz v5, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget v5, p5, Lda/d;->b:F

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iget p5, p5, Lda/d;->c:F

    mul-float/2addr v2, p5

    sub-float/2addr v1, v2

    :cond_1
    add-float/2addr v3, p3

    add-float/2addr v1, p4

    invoke-virtual {p1, p2, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method public n(Landroid/graphics/Canvas;FLda/d;)V
    .locals 14

    const/4 v6, 0x1

    iget-object v7, p0, Lca/t;->h:Lv9/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v7, Lv9/a;->l:I

    mul-int/lit8 v8, v1, 0x2

    new-array v9, v8, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v8, :cond_0

    iget-object v3, v7, Lv9/a;->k:[F

    div-int/lit8 v4, v2, 0x2

    aget v3, v3, v4

    aput v3, v9, v2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lca/a;->c:Lmg/i;

    invoke-virtual {v2, v9}, Lmg/i;->r([F)V

    move v10, v1

    :goto_1
    if-ge v10, v8, :cond_4

    aget v1, v9, v10

    iget-object v2, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v2, Lda/i;

    invoke-virtual {v2, v1}, Lda/i;->g(F)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Lv9/a;->e()Lx9/b;

    move-result-object v3

    iget-object v4, v7, Lv9/a;->k:[F

    div-int/lit8 v5, v10, 0x2

    aget v4, v4, v5

    invoke-interface {v3, v4, v7}, Lx9/b;->getFormattedValue(FLv9/a;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v7, Lv9/h;->H:Z

    if-eqz v4, :cond_1

    iget v4, v7, Lv9/a;->l:I

    add-int/lit8 v11, v4, -0x1

    iget-object v12, p0, Lca/a;->e:Landroid/graphics/Paint;

    const/high16 v13, 0x40000000    # 2.0f

    if-ne v5, v11, :cond_2

    if-le v4, v6, :cond_2

    sget-object v4, Lda/h;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    int-to-float v4, v4

    iget v5, v2, Lda/i;->c:F

    iget-object v2, v2, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float v2, v5, v2

    mul-float/2addr v2, v13

    cmpl-float v2, v4, v2

    if-lez v2, :cond_1

    add-float v2, v1, v4

    cmpl-float v2, v2, v5

    if-lez v2, :cond_1

    div-float/2addr v4, v13

    sub-float/2addr v1, v4

    :cond_1
    :goto_2
    move-object v0, p0

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object v2, v3

    move v3, v1

    move-object v1, p1

    goto :goto_3

    :cond_2
    if-nez v10, :cond_1

    sget-object v2, Lda/h;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v13

    add-float/2addr v1, v2

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v5}, Lca/t;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFLda/d;)V

    :cond_3
    add-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public o()Landroid/graphics/RectF;
    .locals 3

    iget-object v0, p0, Lca/t;->k:Landroid/graphics/RectF;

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

.method public p(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lca/t;->h:Lv9/h;

    iget-boolean v1, v0, Lv9/b;->a:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lv9/a;->t:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v1, v0, Lv9/b;->c:F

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

    iget-object v4, v0, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iget-object v6, p0, La6/a;->a:Ljava/lang/Object;

    check-cast v6, Lda/i;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f000000    # 0.5f

    if-ne v4, v5, :cond_1

    iput v8, v3, Lda/d;->b:F

    iput v7, v3, Lda/d;->c:F

    iget-object v0, v6, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, p1, v0, v3}, Lca/t;->n(Landroid/graphics/Canvas;FLda/d;)V

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne v4, v5, :cond_2

    iput v8, v3, Lda/d;->b:F

    iput v7, v3, Lda/d;->c:F

    iget-object v2, v6, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    iget v0, v0, Lv9/h;->G:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0, p1, v2, v3}, Lca/t;->n(Landroid/graphics/Canvas;FLda/d;)V

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne v4, v5, :cond_3

    iput v8, v3, Lda/d;->b:F

    iput v2, v3, Lda/d;->c:F

    iget-object v0, v6, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v1

    invoke-virtual {p0, p1, v0, v3}, Lca/t;->n(Landroid/graphics/Canvas;FLda/d;)V

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne v4, v5, :cond_4

    iput v8, v3, Lda/d;->b:F

    iput v2, v3, Lda/d;->c:F

    iget-object v2, v6, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v1

    iget v0, v0, Lv9/h;->G:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0, p1, v2, v3}, Lca/t;->n(Landroid/graphics/Canvas;FLda/d;)V

    goto :goto_0

    :cond_4
    iput v8, v3, Lda/d;->b:F

    iput v7, v3, Lda/d;->c:F

    iget-object v0, v6, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, p1, v0, v3}, Lca/t;->n(Landroid/graphics/Canvas;FLda/d;)V

    iput v8, v3, Lda/d;->b:F

    iput v2, v3, Lda/d;->c:F

    iget-object v0, v6, Lda/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v1

    invoke-virtual {p0, p1, v0, v3}, Lca/t;->n(Landroid/graphics/Canvas;FLda/d;)V

    :goto_0
    invoke-static {v3}, Lda/d;->c(Lda/d;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public q(Landroid/graphics/Canvas;)V
    .locals 9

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

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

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

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    move v6, v4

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

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    iget v5, p1, Landroid/graphics/RectF;->right:F

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lca/t;->h:Lv9/h;

    iget-boolean v1, v0, Lv9/a;->r:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lv9/b;->a:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p0}, Lca/t;->o()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v2, p0, Lca/t;->j:[F

    array-length v2, v2

    iget-object v3, p0, Lca/a;->b:Lv9/a;

    iget v3, v3, Lv9/a;->l:I

    mul-int/lit8 v3, v3, 0x2

    if-eq v2, v3, :cond_1

    iget v2, v0, Lv9/a;->l:I

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [F

    iput-object v2, p0, Lca/t;->j:[F

    :cond_1
    iget-object v2, p0, Lca/t;->j:[F

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_2

    iget-object v5, v0, Lv9/a;->k:[F

    div-int/lit8 v6, v4, 0x2

    aget v7, v5, v6

    aput v7, v2, v4

    add-int/lit8 v7, v4, 0x1

    aget v5, v5, v6

    aput v5, v2, v7

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lca/a;->c:Lmg/i;

    invoke-virtual {v4, v2}, Lmg/i;->r([F)V

    iget-object v4, p0, Lca/a;->d:Landroid/graphics/Paint;

    iget v5, v0, Lv9/a;->g:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v0, Lv9/a;->h:F

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v0, Lv9/a;->u:Landroid/graphics/DashPathEffect;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v0, p0, Lca/t;->i:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :goto_1
    array-length v4, v2

    if-ge v3, v4, :cond_3

    aget v4, v2, v3

    add-int/lit8 v5, v3, 0x1

    aget v5, v2, v5

    invoke-virtual {p0, p1, v4, v5, v0}, Lca/t;->l(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public s()V
    .locals 5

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
