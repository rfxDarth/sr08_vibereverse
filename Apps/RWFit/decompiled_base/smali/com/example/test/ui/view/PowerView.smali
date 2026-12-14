.class public Lcom/example/test/ui/view/PowerView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Path;

.field public f:I

.field public g:I

.field public h:I

.field public final i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/Path;

.field public k:D

.field public final l:Landroid/graphics/Bitmap;

.field public final m:Landroid/graphics/Bitmap;

.field public final n:Landroid/graphics/Rect;

.field public o:Landroid/graphics/RectF;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/PowerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/PowerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x4e

    .line 4
    iput p1, p0, Lcom/example/test/ui/view/PowerView;->h:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/example/test/ui/view/PowerView;->p:Z

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/example/test/ui/view/PowerView;->b:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/example/test/R$color;->colorAccent:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/example/test/R$mipmap;->ic_power_bg:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/view/PowerView;->c:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/example/test/R$mipmap;->ic_full_power:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/view/PowerView;->i:Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/example/test/R$mipmap;->ic_low_power:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/view/PowerView;->l:Landroid/graphics/Bitmap;

    .line 11
    new-instance p1, Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/example/test/ui/view/PowerView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/example/test/ui/view/PowerView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/example/test/ui/view/PowerView;->d:Landroid/graphics/Rect;

    .line 12
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/PowerView;->e:Landroid/graphics/Path;

    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/example/test/R$mipmap;->ic_powering:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/view/PowerView;->m:Landroid/graphics/Bitmap;

    .line 15
    new-instance p1, Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/example/test/ui/view/PowerView;->m:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/example/test/ui/view/PowerView;->m:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-direct {p1, v0, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/example/test/ui/view/PowerView;->n:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/example/test/ui/view/PowerView;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/test/ui/view/PowerView;->b:Landroid/graphics/Paint;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/example/test/ui/view/PowerView;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->colorAccent:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget v0, p0, Lcom/example/test/ui/view/PowerView;->h:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/example/test/ui/view/PowerView;->i:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/example/test/ui/view/PowerView;->d:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/example/test/ui/view/PowerView;->a:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/example/test/ui/view/PowerView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/example/test/ui/view/PowerView;->q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/example/test/ui/view/PowerView;->l:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/example/test/ui/view/PowerView;->d:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/example/test/ui/view/PowerView;->a:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/example/test/ui/view/PowerView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/example/test/ui/view/PowerView;->c:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/example/test/ui/view/PowerView;->d:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/example/test/ui/view/PowerView;->a:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/example/test/ui/view/PowerView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_1
    iget v0, p0, Lcom/example/test/ui/view/PowerView;->h:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const v1, -0xff0100

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/example/test/ui/view/PowerView;->g:I

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/example/test/ui/view/PowerView;->k:D

    sub-double/2addr v0, v2

    iget v2, p0, Lcom/example/test/ui/view/PowerView;->h:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-float v0, v0

    iget-object v1, p0, Lcom/example/test/ui/view/PowerView;->e:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/example/test/ui/view/PowerView;->e:Landroid/graphics/Path;

    float-to-double v2, v0

    iget-wide v4, p0, Lcom/example/test/ui/view/PowerView;->k:D

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    add-double/2addr v4, v2

    double-to-float v0, v4

    iget v4, p0, Lcom/example/test/ui/view/PowerView;->f:I

    int-to-float v4, v4

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/example/test/ui/view/PowerView;->e:Landroid/graphics/Path;

    iget-wide v4, p0, Lcom/example/test/ui/view/PowerView;->k:D

    div-double/2addr v4, v6

    sub-double/2addr v2, v4

    double-to-float v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/example/test/ui/view/PowerView;->e:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/example/test/ui/view/PowerView;->e:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/test/ui/view/PowerView;->f:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/example/test/ui/view/PowerView;->j:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget-object v0, p0, Lcom/example/test/ui/view/PowerView;->e:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/test/ui/view/PowerView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    iget-boolean v0, p0, Lcom/example/test/ui/view/PowerView;->p:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/example/test/ui/view/PowerView;->m:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/example/test/ui/view/PowerView;->n:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/example/test/ui/view/PowerView;->o:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/example/test/ui/view/PowerView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    iget-object v0, p0, Lcom/example/test/ui/view/PowerView;->m:Landroid/graphics/Bitmap;

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/PowerView;->g:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/PowerView;->f:I

    iget p1, p0, Lcom/example/test/ui/view/PowerView;->g:I

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/example/test/ui/view/PowerView;->a:Landroid/graphics/RectF;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/PowerView;->a:Landroid/graphics/RectF;

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/example/test/ui/view/PowerView;->g:I

    int-to-float v1, v1

    iput v1, p1, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lcom/example/test/ui/view/PowerView;->f:I

    int-to-float v2, v1

    iput v2, p1, Landroid/graphics/RectF;->bottom:F

    int-to-double v1, v1

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    iput-wide v3, p0, Lcom/example/test/ui/view/PowerView;->k:D

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/PowerView;->j:Landroid/graphics/Path;

    const/16 p1, 0x8

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/high16 v2, 0x40000000    # 2.0f

    iput v2, v1, Landroid/graphics/RectF;->left:F

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/example/test/ui/view/PowerView;->g:I

    int-to-double v3, v3

    iget-wide v5, p0, Lcom/example/test/ui/view/PowerView;->k:D

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    double-to-float v3, v3

    iput v3, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lcom/example/test/ui/view/PowerView;->f:I

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/example/test/ui/view/PowerView;->j:Landroid/graphics/Path;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v1, p1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lcom/example/test/ui/view/PowerView;->e:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/test/ui/view/PowerView;->f:I

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/PowerView;->o:Landroid/graphics/RectF;

    iget p2, p0, Lcom/example/test/ui/view/PowerView;->g:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v2

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iget-object p1, p0, Lcom/example/test/ui/view/PowerView;->o:Landroid/graphics/RectF;

    iget p2, p0, Lcom/example/test/ui/view/PowerView;->f:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v2

    add-float/2addr p2, v2

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget-object p1, p0, Lcom/example/test/ui/view/PowerView;->o:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p2, v1

    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget-object p1, p0, Lcom/example/test/ui/view/PowerView;->o:Landroid/graphics/RectF;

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

    iput p1, p0, Lcom/example/test/ui/view/PowerView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
