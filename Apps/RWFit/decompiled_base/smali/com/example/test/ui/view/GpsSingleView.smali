.class public Lcom/example/test/ui/view/GpsSingleView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/GpsSingleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/GpsSingleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/GpsSingleView;->a:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/example/test/R$color;->colorAccent:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p1, p0, Lcom/example/test/ui/view/GpsSingleView;->a:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/GpsSingleView;->b:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/example/test/R$color;->color_80888888:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object p1, p0, Lcom/example/test/ui/view/GpsSingleView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lcom/example/test/ui/view/GpsSingleView;->c:I

    int-to-float v2, v1

    const/high16 v3, 0x40e00000    # 7.0f

    div-float/2addr v2, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v6, v2, v4

    iget v2, v0, Lcom/example/test/ui/view/GpsSingleView;->d:I

    mul-int/lit8 v5, v2, 0x3

    int-to-float v5, v5

    const/high16 v11, 0x40800000    # 4.0f

    div-float/2addr v5, v11

    int-to-float v7, v1

    div-float/2addr v7, v3

    div-float/2addr v7, v4

    add-float/2addr v7, v5

    int-to-float v5, v1

    div-float/2addr v5, v3

    div-float v8, v5, v4

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    div-float/2addr v1, v4

    sub-float v9, v2, v1

    iget v1, v0, Lcom/example/test/ui/view/GpsSingleView;->e:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    iget-object v1, v0, Lcom/example/test/ui/view/GpsSingleView;->a:Landroid/graphics/Paint;

    :goto_0
    move-object/from16 v5, p1

    move-object v10, v1

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/example/test/ui/view/GpsSingleView;->b:Landroid/graphics/Paint;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/example/test/ui/view/GpsSingleView;->c:I

    int-to-float v2, v1

    div-float/2addr v2, v3

    div-float/2addr v2, v4

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float v13, v2, v5

    iget v2, v0, Lcom/example/test/ui/view/GpsSingleView;->d:I

    mul-int/lit8 v6, v2, 0x2

    int-to-float v6, v6

    div-float/2addr v6, v11

    int-to-float v7, v1

    div-float/2addr v7, v3

    div-float/2addr v7, v4

    add-float v14, v7, v6

    int-to-float v6, v1

    div-float/2addr v6, v3

    div-float/2addr v6, v4

    mul-float v15, v6, v5

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    div-float/2addr v1, v4

    sub-float v16, v2, v1

    iget v1, v0, Lcom/example/test/ui/view/GpsSingleView;->e:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    iget-object v1, v0, Lcom/example/test/ui/view/GpsSingleView;->a:Landroid/graphics/Paint;

    :goto_2
    move-object/from16 v12, p1

    move-object/from16 v17, v1

    goto :goto_3

    :cond_1
    iget-object v1, v0, Lcom/example/test/ui/view/GpsSingleView;->b:Landroid/graphics/Paint;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/example/test/ui/view/GpsSingleView;->c:I

    int-to-float v2, v1

    div-float/2addr v2, v3

    div-float/2addr v2, v4

    const/high16 v5, 0x41100000    # 9.0f

    mul-float v13, v2, v5

    iget v2, v0, Lcom/example/test/ui/view/GpsSingleView;->d:I

    int-to-float v6, v2

    div-float/2addr v6, v11

    int-to-float v7, v1

    div-float/2addr v7, v3

    div-float/2addr v7, v4

    add-float v14, v7, v6

    int-to-float v6, v1

    div-float/2addr v6, v3

    div-float/2addr v6, v4

    mul-float v15, v6, v5

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    div-float/2addr v1, v4

    sub-float v16, v2, v1

    iget v1, v0, Lcom/example/test/ui/view/GpsSingleView;->e:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    iget-object v1, v0, Lcom/example/test/ui/view/GpsSingleView;->a:Landroid/graphics/Paint;

    :goto_4
    move-object/from16 v12, p1

    move-object/from16 v17, v1

    goto :goto_5

    :cond_2
    iget-object v1, v0, Lcom/example/test/ui/view/GpsSingleView;->b:Landroid/graphics/Paint;

    goto :goto_4

    :goto_5
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/example/test/ui/view/GpsSingleView;->c:I

    int-to-float v2, v1

    div-float/2addr v2, v3

    div-float/2addr v2, v4

    const/high16 v5, 0x41500000    # 13.0f

    mul-float v13, v2, v5

    int-to-float v2, v1

    div-float/2addr v2, v3

    div-float v14, v2, v4

    int-to-float v2, v1

    div-float/2addr v2, v3

    div-float/2addr v2, v4

    mul-float v15, v2, v5

    iget v2, v0, Lcom/example/test/ui/view/GpsSingleView;->d:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    div-float/2addr v1, v4

    sub-float v16, v2, v1

    iget v1, v0, Lcom/example/test/ui/view/GpsSingleView;->e:I

    const/4 v2, 0x4

    if-lt v1, v2, :cond_3

    iget-object v1, v0, Lcom/example/test/ui/view/GpsSingleView;->a:Landroid/graphics/Paint;

    :goto_6
    move-object/from16 v12, p1

    move-object/from16 v17, v1

    goto :goto_7

    :cond_3
    iget-object v1, v0, Lcom/example/test/ui/view/GpsSingleView;->b:Landroid/graphics/Paint;

    goto :goto_6

    :goto_7
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iput p2, p0, Lcom/example/test/ui/view/GpsSingleView;->c:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/GpsSingleView;->d:I

    iget-object p1, p0, Lcom/example/test/ui/view/GpsSingleView;->a:Landroid/graphics/Paint;

    iget p2, p0, Lcom/example/test/ui/view/GpsSingleView;->c:I

    int-to-float p2, p2

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/example/test/ui/view/GpsSingleView;->b:Landroid/graphics/Paint;

    iget p2, p0, Lcom/example/test/ui/view/GpsSingleView;->c:I

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/view/GpsSingleView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
