.class public Lcom/example/test/ui/view/LineGradientChartView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/LinearGradient;

.field public f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/Path;

.field public h:Landroid/graphics/LinearGradient;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/LineGradientChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/LineGradientChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget p1, Lcom/example/test/R$color;->color_dc2641:I

    iput p1, p0, Lcom/example/test/ui/view/LineGradientChartView;->c:I

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/LineGradientChartView;->d:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/LineGradientChartView;->g:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/example/test/ui/view/LineGradientChartView;->i:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/example/test/ui/view/LineGradientChartView;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/example/test/ui/view/LineGradientChartView;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/example/test/ui/view/LineGradientChartView;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/example/test/ui/view/LineGradientChartView;->i:Ljava/util/List;

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->x:F

    add-float v5, v4, v10

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v5, v6

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/example/test/ui/view/LineGradientChartView;->g:Landroid/graphics/Path;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/example/test/ui/view/LineGradientChartView;->g:Landroid/graphics/Path;

    iget v7, v1, Landroid/graphics/PointF;->y:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    move v8, v6

    move v11, v9

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_1
    move v0, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/example/test/ui/view/LineGradientChartView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/test/ui/view/LineGradientChartView;->a:I

    int-to-float v1, v1

    iget v2, p0, Lcom/example/test/ui/view/LineGradientChartView;->b:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/example/test/ui/view/LineGradientChartView;->g:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/test/ui/view/LineGradientChartView;->b:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/example/test/ui/view/LineGradientChartView;->g:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/example/test/ui/view/LineGradientChartView;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/example/test/ui/view/LineGradientChartView;->e:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/example/test/ui/view/LineGradientChartView;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/test/ui/view/LineGradientChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/example/test/ui/view/LineGradientChartView;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/example/test/ui/view/LineGradientChartView;->h:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/example/test/ui/view/LineGradientChartView;->f:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/example/test/ui/view/LineGradientChartView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iput v1, v0, Lcom/example/test/ui/view/LineGradientChartView;->a:I

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iput v1, v0, Lcom/example/test/ui/view/LineGradientChartView;->b:I

    iget-object v1, v0, Lcom/example/test/ui/view/LineGradientChartView;->e:Landroid/graphics/LinearGradient;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lcom/example/test/ui/view/LineGradientChartView;->a:I

    int-to-float v2, v2

    iget v3, v0, Lcom/example/test/ui/view/LineGradientChartView;->b:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/example/test/ui/view/LineGradientChartView;->f:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/LinearGradient;

    iget-object v1, v0, Lcom/example/test/ui/view/LineGradientChartView;->f:Landroid/graphics/RectF;

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v0, Lcom/example/test/ui/view/LineGradientChartView;->c:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, v18

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v5, v0, Lcom/example/test/ui/view/LineGradientChartView;->e:Landroid/graphics/LinearGradient;

    new-instance v11, Landroid/graphics/LinearGradient;

    iget-object v1, v0, Lcom/example/test/ui/view/LineGradientChartView;->f:Landroid/graphics/RectF;

    iget v15, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_1f242e:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v16

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v11, v0, Lcom/example/test/ui/view/LineGradientChartView;->h:Landroid/graphics/LinearGradient;

    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput v1, v0, Lcom/example/test/ui/view/LineGradientChartView;->c:I

    iget-object v2, v0, Lcom/example/test/ui/view/LineGradientChartView;->f:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v2, v0, Lcom/example/test/ui/view/LineGradientChartView;->f:Landroid/graphics/RectF;

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, v16

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lcom/example/test/ui/view/LineGradientChartView;->e:Landroid/graphics/LinearGradient;

    new-instance v9, Landroid/graphics/LinearGradient;

    iget-object v1, v0, Lcom/example/test/ui/view/LineGradientChartView;->f:Landroid/graphics/RectF;

    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_1f242e:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v14

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v9, v0, Lcom/example/test/ui/view/LineGradientChartView;->h:Landroid/graphics/LinearGradient;

    iget-object v1, v0, Lcom/example/test/ui/view/LineGradientChartView;->d:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/example/test/ui/view/LineGradientChartView;->e:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/view/LineGradientChartView;->i:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
