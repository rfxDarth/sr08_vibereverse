.class public final Lid/o;
.super Lid/l;
.source "SourceFile"


# instance fields
.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/l;-><init>(Lid/d;)V

    const/high16 p1, 0x43960000    # 300.0f

    iput p1, p0, Lid/o;->c:F

    return-void
.end method

.method public static f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez p5, :cond_0

    const/high16 p4, 0x43340000    # 180.0f

    invoke-virtual {p0, p4}, Landroid/graphics/Canvas;->rotate(F)V

    :cond_0
    neg-float v2, p3

    neg-float p4, p2

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p4, p5

    add-float v3, p4, p3

    div-float/2addr p2, p5

    sub-float v5, p2, p3

    const/4 v4, 0x0

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object p5, v6

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 p4, 0x1

    const/high16 p2, 0x43340000    # 180.0f

    const/high16 p3, 0x42b40000    # 90.0f

    move-object p1, p6

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p3, -0x3d4c0000    # -90.0f

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lid/o;->c:F

    iget-object v1, p0, Lid/l;->a:Lid/d;

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget v2, v1, Lid/d;->a:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    add-float/2addr v6, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v3, v1, Lid/d;->a:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr v0, v5

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, v6

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, v1, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;->i:Z

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    iget-object v0, p0, Lid/l;->b:Lid/k;

    invoke-virtual {v0}, Lid/k;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lid/d;->e:I

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2

    :cond_1
    iget-object v0, p0, Lid/l;->b:Lid/k;

    invoke-virtual {v0}, Lid/k;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Lid/d;->f:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_3

    :cond_2
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_3
    iget-object v0, p0, Lid/l;->b:Lid/k;

    invoke-virtual {v0}, Lid/k;->d()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lid/l;->b:Lid/k;

    invoke-virtual {v0}, Lid/k;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, v1, Lid/d;->a:I

    int-to-float v0, v0

    sub-float v4, p2, v6

    mul-float/2addr v4, v0

    div-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_5
    iget v0, p0, Lid/o;->c:F

    neg-float v3, v0

    div-float/2addr v3, v5

    neg-float v4, v2

    div-float/2addr v4, v5

    div-float/2addr v0, v5

    div-float/2addr v2, v5

    invoke-virtual {p1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget p1, v1, Lid/d;->a:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    iput p1, p0, Lid/o;->d:F

    iget p1, v1, Lid/d;->b:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    iput p1, p0, Lid/o;->e:F

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V
    .locals 8

    cmpl-float v0, p3, p4

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lid/o;->c:F

    neg-float v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Lid/o;->e:F

    add-float/2addr v2, v4

    mul-float/2addr v4, v3

    sub-float/2addr v0, v4

    mul-float v4, v0, p3

    add-float/2addr v4, v2

    mul-float/2addr v0, p4

    add-float/2addr v0, v2

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lid/o;->d:F

    neg-float v5, v2

    div-float/2addr v5, v3

    div-float/2addr v2, v3

    move v3, v0

    move v1, v4

    move-object v0, p1

    move v4, v2

    move v2, v5

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v7, v3

    new-instance v6, Landroid/graphics/RectF;

    iget v0, p0, Lid/o;->e:F

    neg-float v2, v0

    invoke-direct {v6, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p0, Lid/o;->d:F

    iget v3, p0, Lid/o;->e:F

    const/4 v5, 0x1

    move-object v0, p1

    move v4, v1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lid/o;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    iget v2, p0, Lid/o;->d:F

    iget v3, p0, Lid/o;->e:F

    const/4 v5, 0x0

    move v4, v7

    invoke-static/range {v0 .. v6}, Lid/o;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 13

    iget-object v0, p0, Lid/l;->a:Lid/d;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget v0, v0, Lid/d;->d:I

    iget-object v1, p0, Lid/l;->b:Lid/k;

    iget v1, v1, Lid/k;->j:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->a(II)I

    move-result v0

    iget v1, p0, Lid/o;->c:F

    neg-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, Lid/o;->e:F

    add-float v5, v1, v3

    neg-float v7, v5

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lid/o;->d:F

    neg-float v1, v0

    div-float v6, v1, v2

    div-float v8, v0, v2

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v8, v5

    move p1, v7

    move-object v5, v9

    new-instance v10, Landroid/graphics/RectF;

    iget p2, p0, Lid/o;->e:F

    neg-float v0, p2

    invoke-direct {v10, v0, v0, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v6, p0, Lid/o;->d:F

    iget v7, p0, Lid/o;->e:F

    const/4 v9, 0x1

    invoke-static/range {v4 .. v10}, Lid/o;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    iget v8, p0, Lid/o;->d:F

    iget v9, p0, Lid/o;->e:F

    const/4 v11, 0x0

    move-object v6, v4

    move-object v7, v5

    move-object v12, v10

    move v10, p1

    invoke-static/range {v6 .. v12}, Lid/o;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lid/l;->a:Lid/d;

    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget v0, v0, Lid/d;->a:I

    return v0
.end method

.method public final e()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
