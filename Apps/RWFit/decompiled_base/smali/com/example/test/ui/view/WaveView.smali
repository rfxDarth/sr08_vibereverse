.class public Lcom/example/test/ui/view/WaveView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:Landroid/graphics/Bitmap;

.field public c:Z

.field public d:F

.field public e:F

.field public f:Landroid/graphics/Paint;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 2
    iput p1, p0, Lcom/example/test/ui/view/WaveView;->a:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/example/test/ui/view/WaveView;->c:Z

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/example/test/ui/view/WaveView;->d:F

    iput p1, p0, Lcom/example/test/ui/view/WaveView;->e:F

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/high16 p1, 0x41c80000    # 25.0f

    .line 6
    iput p1, p0, Lcom/example/test/ui/view/WaveView;->g:F

    const/high16 p1, 0x41a00000    # 20.0f

    .line 7
    iput p1, p0, Lcom/example/test/ui/view/WaveView;->h:F

    .line 8
    invoke-virtual {p0}, Lcom/example/test/ui/view/WaveView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 10
    iput p1, p0, Lcom/example/test/ui/view/WaveView;->a:F

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/example/test/ui/view/WaveView;->c:Z

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/example/test/ui/view/WaveView;->d:F

    iput p1, p0, Lcom/example/test/ui/view/WaveView;->e:F

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/high16 p1, 0x41c80000    # 25.0f

    .line 14
    iput p1, p0, Lcom/example/test/ui/view/WaveView;->g:F

    const/high16 p1, 0x41a00000    # 20.0f

    .line 15
    iput p1, p0, Lcom/example/test/ui/view/WaveView;->h:F

    .line 16
    invoke-virtual {p0}, Lcom/example/test/ui/view/WaveView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 18
    iput p1, p0, Lcom/example/test/ui/view/WaveView;->a:F

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/example/test/ui/view/WaveView;->c:Z

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/example/test/ui/view/WaveView;->d:F

    iput p1, p0, Lcom/example/test/ui/view/WaveView;->e:F

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/high16 p1, 0x41c80000    # 25.0f

    .line 22
    iput p1, p0, Lcom/example/test/ui/view/WaveView;->g:F

    const/high16 p1, 0x41a00000    # 20.0f

    .line 23
    iput p1, p0, Lcom/example/test/ui/view/WaveView;->h:F

    .line 24
    invoke-virtual {p0}, Lcom/example/test/ui/view/WaveView;->b()V

    return-void
.end method

.method public static a(FF)F
    .locals 5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    cmpg-float v0, p0, p1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    if-gtz v0, :cond_0

    float-to-double v3, p1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    sub-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    :goto_0
    double-to-float p0, p0

    return p0

    :cond_0
    float-to-double v3, p1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    sub-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/test/R$mipmap;->ic_activitypage_line:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/view/WaveView;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/example/test/ui/view/WaveView;->c:Z

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x40000000    # 2.0f

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    const-string v5, "#828282"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    iget v5, p0, Lcom/example/test/ui/view/WaveView;->a:F

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, p0, Lcom/example/test/ui/view/WaveView;->e:F

    iget-object v5, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    sub-float/2addr v0, v5

    iget v5, p0, Lcom/example/test/ui/view/WaveView;->g:F

    mul-float/2addr v5, v4

    sub-float/2addr v0, v5

    iget-object v5, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    const-string v6, "00:00"

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    iget v7, p0, Lcom/example/test/ui/view/WaveView;->h:F

    const/4 v8, 0x0

    cmpl-float v9, v7, v8

    if-lez v9, :cond_0

    cmpg-float v9, v7, v5

    if-gez v9, :cond_0

    sub-float/2addr v7, v8

    invoke-static {v7, v5}, Lcom/example/test/ui/view/WaveView;->a(FF)F

    move-result v7

    sub-float v7, v0, v7

    add-float/2addr v7, v3

    iget-object v9, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v8, v7, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    add-float v7, v0, v3

    iget-object v9, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v8, v7, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v6, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v6, p0, Lcom/example/test/ui/view/WaveView;->d:F

    div-float/2addr v6, v2

    div-float v7, v5, v4

    sub-float v8, v6, v7

    iget v9, p0, Lcom/example/test/ui/view/WaveView;->h:F

    cmpl-float v10, v9, v8

    const-string v11, "06:00"

    if-lez v10, :cond_1

    add-float v10, v8, v5

    cmpg-float v10, v9, v10

    if-gez v10, :cond_1

    sub-float/2addr v9, v8

    invoke-static {v9, v5}, Lcom/example/test/ui/view/WaveView;->a(FF)F

    move-result v8

    sub-float v8, v0, v8

    add-float/2addr v8, v3

    iget-object v9, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v11, v6, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    add-float v8, v0, v3

    iget-object v9, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v11, v6, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    iget v6, p0, Lcom/example/test/ui/view/WaveView;->d:F

    div-float/2addr v6, v4

    sub-float v8, v6, v7

    iget v9, p0, Lcom/example/test/ui/view/WaveView;->h:F

    cmpl-float v10, v9, v8

    const-string v11, "12:00"

    if-lez v10, :cond_2

    add-float v10, v8, v5

    cmpg-float v10, v9, v10

    if-gez v10, :cond_2

    sub-float/2addr v9, v8

    invoke-static {v9, v5}, Lcom/example/test/ui/view/WaveView;->a(FF)F

    move-result v8

    sub-float v8, v0, v8

    add-float/2addr v8, v3

    iget-object v9, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v11, v6, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    add-float v8, v0, v3

    iget-object v9, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v11, v6, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    iget v6, p0, Lcom/example/test/ui/view/WaveView;->d:F

    mul-float/2addr v6, v1

    div-float/2addr v6, v2

    sub-float v7, v6, v7

    iget v8, p0, Lcom/example/test/ui/view/WaveView;->h:F

    cmpl-float v9, v8, v7

    const-string v10, "18:00"

    if-lez v9, :cond_3

    add-float v9, v7, v5

    cmpg-float v9, v8, v9

    if-gez v9, :cond_3

    sub-float/2addr v8, v7

    invoke-static {v8, v5}, Lcom/example/test/ui/view/WaveView;->a(FF)F

    move-result v7

    sub-float v7, v0, v7

    add-float/2addr v7, v3

    iget-object v8, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v6, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    add-float v7, v0, v3

    iget-object v8, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v6, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_3
    iget-object v6, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v6, p0, Lcom/example/test/ui/view/WaveView;->d:F

    sub-float v7, v6, v5

    iget v8, p0, Lcom/example/test/ui/view/WaveView;->h:F

    cmpl-float v9, v8, v7

    const-string v10, "23:59"

    if-lez v9, :cond_4

    add-float v9, v7, v5

    cmpg-float v9, v8, v9

    if-gez v9, :cond_4

    sub-float/2addr v8, v7

    invoke-static {v8, v5}, Lcom/example/test/ui/view/WaveView;->a(FF)F

    move-result v5

    sub-float/2addr v0, v5

    add-float/2addr v0, v3

    iget-object v5, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v6, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_4
    add-float/2addr v0, v3

    iget-object v5, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v6, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_4
    iget v0, p0, Lcom/example/test/ui/view/WaveView;->h:F

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_6

    iget v3, p0, Lcom/example/test/ui/view/WaveView;->d:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_6

    iget v0, p0, Lcom/example/test/ui/view/WaveView;->e:F

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr v0, v1

    const/high16 v2, 0x41f00000    # 30.0f

    add-float/2addr v0, v2

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/example/test/ui/view/WaveView;->h:F

    sub-float v1, v3, v1

    add-float/2addr v3, v4

    iget v4, p0, Lcom/example/test/ui/view/WaveView;->e:F

    sub-float/2addr v4, v0

    invoke-direct {v2, v1, v0, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/example/test/ui/view/WaveView;->b:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    const-string v1, "#61B7FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/example/test/ui/view/WaveView;->h:F

    iget v1, p0, Lcom/example/test/ui/view/WaveView;->e:F

    iget v2, p0, Lcom/example/test/ui/view/WaveView;->g:F

    sub-float/2addr v1, v2

    iget-object v3, p0, Lcom/example/test/ui/view/WaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    int-to-float v0, p1

    iput v0, p0, Lcom/example/test/ui/view/WaveView;->d:F

    int-to-float v0, p2

    iput v0, p0, Lcom/example/test/ui/view/WaveView;->e:F

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/example/test/ui/view/WaveView;->a:F

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/example/test/ui/view/WaveView;->g:F

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/WaveView;->h:F

    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iput v0, p0, Lcom/example/test/ui/view/WaveView;->h:F

    :cond_1
    iget p1, p0, Lcom/example/test/ui/view/WaveView;->h:F

    const v0, 0x44078000    # 542.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iput v0, p0, Lcom/example/test/ui/view/WaveView;->h:F

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    return v1
.end method

.method public setHideText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/view/WaveView;->c:Z

    return-void
.end method

.method public setMaxProgress(I)V
    .locals 0

    return-void
.end method

.method public setWVOnSeekBarChangeListener(Le9/s;)V
    .locals 0

    return-void
.end method
