.class public Lcom/example/test/ui/view/RoundProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/LinearGradient;

.field public final f:I

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/RoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/RoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-eqz p2, :cond_0

    .line 4
    sget-object p3, Lcom/example/test/R$styleable;->RoundProgressBar:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/example/test/R$styleable;->RoundProgressBar_color_bar_start:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/example/test/R$color;->color_40c1d5:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/test/ui/view/RoundProgressBar;->f:I

    .line 8
    sget p2, Lcom/example/test/R$styleable;->RoundProgressBar_color_bar_end:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/example/test/R$color;->color_aef3fe:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/test/ui/view/RoundProgressBar;->g:I

    .line 11
    sget p2, Lcom/example/test/R$styleable;->RoundProgressBar_bar_progress:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/example/test/ui/view/RoundProgressBar;->h:I

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/RoundProgressBar;->c:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/example/test/R$color;->colorPrimaryDark:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object p1, p0, Lcom/example/test/ui/view/RoundProgressBar;->c:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 17
    iget p2, p0, Lcom/example/test/ui/view/RoundProgressBar;->f:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object p1, p0, Lcom/example/test/ui/view/RoundProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method public getCurrentProgress()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/view/RoundProgressBar;->h:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lcom/example/test/ui/view/RoundProgressBar;->b:I

    int-to-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v2, v3

    int-to-float v2, v1

    div-float v6, v2, v3

    iget v2, v0, Lcom/example/test/ui/view/RoundProgressBar;->a:I

    int-to-float v2, v2

    int-to-float v4, v1

    div-float/2addr v4, v3

    sub-float v7, v2, v4

    int-to-float v1, v1

    div-float v8, v1, v3

    iget-object v9, v0, Lcom/example/test/ui/view/RoundProgressBar;->c:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/example/test/ui/view/RoundProgressBar;->h:I

    if-lez v1, :cond_1

    iget v2, v0, Lcom/example/test/ui/view/RoundProgressBar;->a:I

    int-to-float v2, v2

    iget v4, v0, Lcom/example/test/ui/view/RoundProgressBar;->b:I

    int-to-float v5, v4

    div-float/2addr v5, v3

    sub-float/2addr v2, v5

    int-to-float v1, v1

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v1, v5

    mul-float/2addr v1, v2

    int-to-float v2, v4

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    int-to-float v1, v4

    div-float/2addr v1, v3

    :cond_0
    move v13, v1

    int-to-float v1, v4

    div-float v11, v1, v3

    int-to-float v1, v4

    div-float v12, v1, v3

    int-to-float v1, v4

    div-float v14, v1, v3

    iget-object v15, v0, Lcom/example/test/ui/view/RoundProgressBar;->d:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/RoundProgressBar;->a:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/RoundProgressBar;->b:I

    iget-object p1, p0, Lcom/example/test/ui/view/RoundProgressBar;->e:Landroid/graphics/LinearGradient;

    if-nez p1, :cond_0

    new-instance v0, Landroid/graphics/LinearGradient;

    iget p1, p0, Lcom/example/test/ui/view/RoundProgressBar;->a:I

    int-to-float v3, p1

    iget v5, p0, Lcom/example/test/ui/view/RoundProgressBar;->f:I

    iget v6, p0, Lcom/example/test/ui/view/RoundProgressBar;->g:I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/example/test/ui/view/RoundProgressBar;->e:Landroid/graphics/LinearGradient;

    :cond_0
    iget-object p1, p0, Lcom/example/test/ui/view/RoundProgressBar;->c:Landroid/graphics/Paint;

    iget p2, p0, Lcom/example/test/ui/view/RoundProgressBar;->b:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/example/test/ui/view/RoundProgressBar;->d:Landroid/graphics/Paint;

    iget p2, p0, Lcom/example/test/ui/view/RoundProgressBar;->b:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setCurrentProgress(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/view/RoundProgressBar;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
