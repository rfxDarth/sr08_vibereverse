.class public Lcom/example/test/ui/view/SegmentedProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:[F

.field public c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/SegmentedProgressBar;->a:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/example/test/ui/view/SegmentedProgressBar;->a(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/SegmentedProgressBar;->d:I

    const/16 p1, 0x14

    invoke-virtual {p0, p1}, Lcom/example/test/ui/view/SegmentedProgressBar;->a(I)I

    move-result p2

    iput p2, p0, Lcom/example/test/ui/view/SegmentedProgressBar;->e:I

    invoke-virtual {p0, p1}, Lcom/example/test/ui/view/SegmentedProgressBar;->a(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/SegmentedProgressBar;->f:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/example/test/ui/view/SegmentedProgressBar;->g:I

    iput p1, p0, Lcom/example/test/ui/view/SegmentedProgressBar;->h:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->e:I

    iget-object v2, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->a:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->b:[F

    if-eqz v4, :cond_5

    iget v4, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->c:I

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MeasuredWidth = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tong333"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/example/test/ui/view/SegmentedProgressBar;->a(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40400000    # 3.0f

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/lit8 v4, v4, -0x64

    invoke-virtual {v0, v4}, Lcom/example/test/ui/view/SegmentedProgressBar;->a(I)I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    cmpl-float v6, v6, v7

    if-nez v6, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/lit16 v4, v4, 0xc8

    invoke-virtual {v0, v4}, Lcom/example/test/ui/view/SegmentedProgressBar;->a(I)I

    move-result v4

    :cond_2
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "density = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "totalWidth = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v6, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->c:I

    add-int/lit8 v7, v6, -0x1

    mul-int/2addr v7, v1

    sub-int/2addr v4, v7

    div-int/2addr v4, v6

    int-to-float v4, v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "segmentWidth = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v5

    :goto_1
    iget v8, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->c:I

    if-ge v6, v8, :cond_5

    iget-object v8, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->b:[F

    aget v8, v8, v6

    mul-float/2addr v8, v4

    iget v9, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->h:I

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    new-instance v10, Landroid/graphics/RectF;

    add-float v12, v7, v8

    iget v11, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->d:I

    int-to-float v11, v11

    invoke-direct {v10, v7, v5, v12, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v11, 0x8

    new-array v11, v11, [F

    fill-array-data v11, :array_0

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v10, v11, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    move-object/from16 v11, p1

    invoke-virtual {v11, v9, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v9, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->c:I

    sub-int/2addr v9, v3

    if-ge v6, v9, :cond_4

    if-ne v6, v3, :cond_3

    iget-object v9, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->b:[F

    const/4 v10, 0x2

    aget v9, v9, v10

    cmpg-float v9, v9, v5

    if-gtz v9, :cond_3

    goto :goto_2

    :cond_3
    iget v9, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->g:I

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    add-int/lit8 v10, v9, 0x6

    int-to-float v13, v9

    iget v9, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->f:I

    int-to-float v9, v9

    add-float v14, v12, v9

    int-to-float v15, v10

    iget-object v9, v0, Lcom/example/test/ui/view/SegmentedProgressBar;->a:Landroid/graphics/Paint;

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_2
    int-to-float v9, v1

    add-float/2addr v8, v9

    add-float/2addr v7, v8

    add-int/2addr v6, v3

    goto :goto_1

    :cond_5
    :goto_3
    return-void

    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setSegments([F)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/view/SegmentedProgressBar;->b:[F

    array-length p1, p1

    iput p1, p0, Lcom/example/test/ui/view/SegmentedProgressBar;->c:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
