.class public Lcom/example/test/ui/view/NoThumbCircleProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    iput v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->d:F

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->e:I

    const v0, -0x647001

    .line 4
    iput v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->f:I

    const v0, -0x97e601

    .line 5
    iput v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->g:I

    const/16 v0, 0x14

    .line 6
    iput v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->h:I

    .line 7
    iput v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->i:I

    .line 8
    invoke-virtual {p0, p1}, Lcom/example/test/ui/view/NoThumbCircleProgressView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x42c80000    # 100.0f

    .line 10
    iput p2, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->d:F

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->e:I

    const p2, -0x647001

    .line 12
    iput p2, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->f:I

    const p2, -0x97e601

    .line 13
    iput p2, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->g:I

    const/16 p2, 0x14

    .line 14
    iput p2, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->h:I

    .line 15
    iput p2, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->i:I

    .line 16
    invoke-virtual {p0, p1}, Lcom/example/test/ui/view/NoThumbCircleProgressView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x42c80000    # 100.0f

    .line 18
    iput p2, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->d:F

    const/4 p2, 0x0

    .line 19
    iput p2, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->e:I

    const p2, -0x647001

    .line 20
    iput p2, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->f:I

    const p2, -0x97e601

    .line 21
    iput p2, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->g:I

    const/16 p2, 0x14

    .line 22
    iput p2, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->h:I

    .line 23
    iput p2, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->i:I

    .line 24
    invoke-virtual {p0, p1}, Lcom/example/test/ui/view/NoThumbCircleProgressView;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->a:Landroid/content/Context;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->b:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLinearText(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->a:Landroid/content/Context;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->h:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mStrokeWidth = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->h:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "XXXtong"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->h:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/lit8 v1, v0, -0xa

    int-to-float v1, v1

    iput v1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->d:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parent width = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "XXXtong"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "mWidth = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->d:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    int-to-float v0, v0

    iget v1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->d:F

    sub-float v2, v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v4, Landroid/graphics/RectF;->left:F

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v1

    iput v5, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->right:F

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v1, v6

    iput v1, v4, Landroid/graphics/RectF;->bottom:F

    sub-float v6, v0, v2

    sub-float v7, v1, v5

    cmpl-float v6, v6, v7

    if-lez v6, :cond_0

    sub-float v6, v0, v2

    sub-float/2addr v1, v5

    sub-float/2addr v6, v1

    div-float/2addr v6, v3

    add-float/2addr v2, v6

    iput v2, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v6

    iput v0, v4, Landroid/graphics/RectF;->right:F

    :cond_0
    iget-object v8, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->c:Landroid/graphics/Paint;

    const/high16 v5, 0x43870000    # 270.0f

    const/high16 v6, 0x43b40000    # 360.0f

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->g:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->i:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->e:I

    int-to-float v6, p1

    iget-object v8, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->c:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public setBottomText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBottomTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCircleBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setInnerStrokeWidth(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->i:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(F)V
    .locals 4

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    iput v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->e:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->e:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgressColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTopText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTopTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTopTextSize(I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setWidth(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/view/NoThumbCircleProgressView;->d:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
