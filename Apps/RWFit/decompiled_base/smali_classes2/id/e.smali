.class public final Lid/e;
.super Lid/l;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/l;-><init>(Lid/d;)V

    const/4 p1, 0x1

    iput p1, p0, Lid/e;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 5

    iget-object v0, p0, Lid/l;->a:Lid/d;

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget v1, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->h:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-float v3, v1

    invoke-virtual {p1, v3, v3, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget p1, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->i:I

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lid/e;->c:I

    iget p1, v0, Lid/d;->a:I

    int-to-float v3, p1

    mul-float/2addr v3, p2

    iput v3, p0, Lid/e;->d:F

    iget v3, v0, Lid/d;->b:I

    int-to-float v3, v3

    mul-float/2addr v3, p2

    iput v3, p0, Lid/e;->e:F

    iget v3, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    sub-int/2addr v3, p1

    int-to-float p1, v3

    div-float/2addr p1, v2

    iput p1, p0, Lid/e;->f:F

    iget-object p1, p0, Lid/l;->b:Lid/k;

    invoke-virtual {p1}, Lid/k;->d()Z

    move-result p1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    iget p1, v0, Lid/d;->e:I

    if-eq p1, v4, :cond_2

    :cond_1
    iget-object p1, p0, Lid/l;->b:Lid/k;

    invoke-virtual {p1}, Lid/k;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, v0, Lid/d;->f:I

    if-ne p1, v1, :cond_3

    :cond_2
    iget p1, p0, Lid/e;->f:F

    sub-float/2addr v3, p2

    iget p2, v0, Lid/d;->a:I

    int-to-float p2, p2

    mul-float/2addr v3, p2

    div-float/2addr v3, v2

    add-float/2addr v3, p1

    iput v3, p0, Lid/e;->f:F

    return-void

    :cond_3
    iget-object p1, p0, Lid/l;->b:Lid/k;

    invoke-virtual {p1}, Lid/k;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, v0, Lid/d;->e:I

    if-eq p1, v1, :cond_5

    :cond_4
    iget-object p1, p0, Lid/l;->b:Lid/k;

    invoke-virtual {p1}, Lid/k;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, v0, Lid/d;->f:I

    if-ne p1, v4, :cond_6

    :cond_5
    iget p1, p0, Lid/e;->f:F

    sub-float/2addr v3, p2

    iget p2, v0, Lid/d;->a:I

    int-to-float p2, p2

    mul-float/2addr v3, p2

    div-float/2addr v3, v2

    sub-float/2addr p1, v3

    iput p1, p0, Lid/e;->f:F

    :cond_6
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V
    .locals 9

    cmpl-float v1, p3, p4

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lid/e;->d:F

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v7, 0x43b40000    # 360.0f

    mul-float v1, p3, v7

    iget v3, p0, Lid/e;->c:I

    int-to-float v3, v3

    mul-float v5, v1, v3

    cmpl-float v1, p4, p3

    if-ltz v1, :cond_1

    sub-float v1, p4, p3

    :goto_0
    mul-float/2addr v1, v7

    mul-float/2addr v1, v3

    move v4, v1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, p4

    sub-float/2addr v1, p3

    goto :goto_0

    :goto_1
    new-instance v2, Landroid/graphics/RectF;

    iget v1, p0, Lid/e;->f:F

    neg-float v3, v1

    invoke-direct {v2, v3, v3, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move v3, v5

    const/4 v5, 0x0

    move-object v1, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move v8, v4

    iget v1, p0, Lid/e;->e:F

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v7, Landroid/graphics/RectF;

    iget v1, p0, Lid/e;->e:F

    neg-float v4, v1

    invoke-direct {v7, v4, v4, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move v5, v3

    iget v3, p0, Lid/e;->d:F

    iget v4, p0, Lid/e;->e:F

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, Lid/e;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    move v3, v5

    iget v1, p0, Lid/e;->d:F

    iget v4, p0, Lid/e;->e:F

    add-float v5, v3, v8

    const/4 v6, 0x0

    move v3, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lid/e;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 7

    iget-object v0, p0, Lid/l;->a:Lid/d;

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget v0, v0, Lid/d;->d:I

    iget-object v1, p0, Lid/l;->b:Lid/k;

    iget v1, v1, Lid/k;->j:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o0;->a(II)I

    move-result v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lid/e;->d:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/RectF;

    iget v0, p0, Lid/e;->f:F

    neg-float v1, v0

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    move-object v1, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lid/l;->a:Lid/d;

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget v1, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    iget v0, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->h:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lid/l;->a:Lid/d;

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget v1, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->g:I

    iget v0, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->h:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZLandroid/graphics/RectF;)V
    .locals 10

    if-eqz p6, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move v1, p5

    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->rotate(F)V

    iget v1, p0, Lid/e;->f:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float v8, p3, v7

    sub-float/2addr v1, v8

    add-float/2addr v1, p4

    mul-float v2, v6, p4

    iget v3, p0, Lid/e;->c:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/4 v9, 0x0

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, p0, Lid/e;->f:F

    add-float/2addr v4, v8

    sub-float/2addr v4, p4

    iget v5, p0, Lid/e;->c:I

    int-to-float v5, v5

    mul-float/2addr v2, v5

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v0, v4

    move v4, v2

    move v2, v3

    move v3, v0

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lid/e;->f:F

    sub-float/2addr v1, v8

    add-float/2addr v1, p4

    invoke-virtual {p1, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    neg-float v1, v6

    const/high16 v8, 0x42b40000    # 90.0f

    mul-float/2addr v1, v8

    iget v2, p0, Lid/e;->c:I

    int-to-float v2, v2

    mul-float v3, v1, v2

    const/4 v4, 0x1

    const/high16 v2, 0x43340000    # 180.0f

    move-object/from16 v1, p7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    mul-float v1, p4, v7

    sub-float v1, p3, v1

    invoke-virtual {p1, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    mul-float/2addr v6, v8

    iget v1, p0, Lid/e;->c:I

    int-to-float v1, v1

    mul-float v3, v6, v1

    const/4 v2, 0x0

    move-object/from16 v1, p7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
