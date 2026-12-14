.class public Lcom/example/test/ui/view/TRingPowerView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/Path;

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Path;

.field public g:D

.field public final h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/TRingPowerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/TRingPowerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/example/test/R$color;->colorAccent:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/example/test/R$mipmap;->ic_power_bg:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/view/TRingPowerView;->b:Landroid/graphics/Bitmap;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/example/test/R$mipmap;->ic_full_power:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/example/test/R$mipmap;->ic_low_power:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/example/test/ui/view/TRingPowerView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/example/test/ui/view/TRingPowerView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/TRingPowerView;->c:Landroid/graphics/Path;

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/example/test/R$mipmap;->ic_powering:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/view/TRingPowerView;->h:Landroid/graphics/Bitmap;

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/example/test/ui/view/TRingPowerView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/example/test/ui/view/TRingPowerView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-direct {p1, v0, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    iget-object v0, p0, Lcom/example/test/ui/view/TRingPowerView;->h:Landroid/graphics/Bitmap;

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/TRingPowerView;->e:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/TRingPowerView;->d:I

    iget p1, p0, Lcom/example/test/ui/view/TRingPowerView;->e:I

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/example/test/ui/view/TRingPowerView;->a:Landroid/graphics/RectF;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/TRingPowerView;->a:Landroid/graphics/RectF;

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/example/test/ui/view/TRingPowerView;->e:I

    int-to-float v1, v1

    iput v1, p1, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lcom/example/test/ui/view/TRingPowerView;->d:I

    int-to-float v2, v1

    iput v2, p1, Landroid/graphics/RectF;->bottom:F

    int-to-double v1, v1

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    iput-wide v3, p0, Lcom/example/test/ui/view/TRingPowerView;->g:D

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/TRingPowerView;->f:Landroid/graphics/Path;

    const/16 p1, 0x8

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/high16 v2, 0x40000000    # 2.0f

    iput v2, v1, Landroid/graphics/RectF;->left:F

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/example/test/ui/view/TRingPowerView;->e:I

    int-to-double v3, v3

    iget-wide v5, p0, Lcom/example/test/ui/view/TRingPowerView;->g:D

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    double-to-float v3, v3

    iput v3, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lcom/example/test/ui/view/TRingPowerView;->d:I

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/example/test/ui/view/TRingPowerView;->f:Landroid/graphics/Path;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v1, p1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lcom/example/test/ui/view/TRingPowerView;->c:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/test/ui/view/TRingPowerView;->d:I

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/TRingPowerView;->i:Landroid/graphics/RectF;

    iget p2, p0, Lcom/example/test/ui/view/TRingPowerView;->e:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v2

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iget-object p1, p0, Lcom/example/test/ui/view/TRingPowerView;->i:Landroid/graphics/RectF;

    iget p2, p0, Lcom/example/test/ui/view/TRingPowerView;->d:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v2

    add-float/2addr p2, v2

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget-object p1, p0, Lcom/example/test/ui/view/TRingPowerView;->i:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p2, v1

    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget-object p1, p0, Lcom/example/test/ui/view/TRingPowerView;->i:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public setCurrentPower(I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
