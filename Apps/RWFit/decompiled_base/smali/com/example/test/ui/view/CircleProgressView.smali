.class public Lcom/example/test/ui/view/CircleProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:[I

.field public j:Landroid/graphics/SweepGradient;

.field public final k:Landroid/graphics/Bitmap;

.field public final l:Landroid/graphics/Rect;

.field public final m:Landroid/graphics/Rect;

.field public n:F

.field public o:Ljava/lang/String;

.field public p:F

.field public final q:Z

.field public final r:F

.field public final s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/CircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/CircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/example/test/ui/view/CircleProgressView;->n:F

    .line 5
    const-string p3, "0"

    iput-object p3, p0, Lcom/example/test/ui/view/CircleProgressView;->o:Ljava/lang/String;

    const/high16 p3, 0x41d00000    # 26.0f

    .line 6
    iput p3, p0, Lcom/example/test/ui/view/CircleProgressView;->r:F

    const/high16 v0, 0x41b00000    # 22.0f

    .line 7
    iput v0, p0, Lcom/example/test/ui/view/CircleProgressView;->s:F

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 8
    sget-object v2, Lcom/example/test/R$styleable;->CircleProgressView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 9
    sget v2, Lcom/example/test/R$styleable;->CircleProgressView_is_show_progress_icon:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/example/test/ui/view/CircleProgressView;->q:Z

    .line 10
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    :cond_0
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->c:Landroid/graphics/RectF;

    .line 12
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 13
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->d:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->d:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->e:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->colorPrimaryDark:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->e:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->f:Landroid/graphics/Paint;

    .line 21
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    iget-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->f:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_29b7cb:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->g:Landroid/graphics/Paint;

    .line 24
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    iget-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->g:Landroid/graphics/Paint;

    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/example/test/R$color;->color_29b7cb:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_29b7cb:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    filled-new-array {p2, v1}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->i:[I

    .line 27
    new-instance p2, Landroid/graphics/Paint;

    const/16 v1, 0x21

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->h:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->h:Landroid/graphics/Paint;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->c(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    iget-object p1, p0, Lcom/example/test/ui/view/CircleProgressView;->h:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/CircleProgressView;->p:F

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/example/test/R$mipmap;->ic_step:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/view/CircleProgressView;->k:Landroid/graphics/Bitmap;

    .line 32
    new-instance p1, Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/example/test/ui/view/CircleProgressView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/example/test/ui/view/CircleProgressView;->l:Landroid/graphics/Rect;

    .line 33
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/CircleProgressView;->m:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Lcom/example/test/ui/view/CircleProgressView;->b:I

    int-to-float v1, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    iget v2, p0, Lcom/example/test/ui/view/CircleProgressView;->a:I

    int-to-float v2, v2

    div-float/2addr v2, v6

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, p0, Lcom/example/test/ui/view/CircleProgressView;->c:Landroid/graphics/RectF;

    iget v2, p0, Lcom/example/test/ui/view/CircleProgressView;->n:F

    const/high16 v7, 0x43b40000    # 360.0f

    mul-float v3, v2, v7

    const/4 v8, 0x0

    add-float/2addr v3, v8

    sub-float/2addr v3, v7

    mul-float/2addr v2, v7

    sub-float v2, v7, v2

    iget-object v5, p0, Lcom/example/test/ui/view/CircleProgressView;->e:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move v0, v3

    move v3, v2

    move v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/example/test/ui/view/CircleProgressView;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/example/test/ui/view/CircleProgressView;->j:Landroid/graphics/SweepGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/example/test/ui/view/CircleProgressView;->c:Landroid/graphics/RectF;

    iget v0, p0, Lcom/example/test/ui/view/CircleProgressView;->n:F

    mul-float v3, v0, v7

    iget-object v5, p0, Lcom/example/test/ui/view/CircleProgressView;->d:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Lcom/example/test/ui/view/CircleProgressView;->n:F

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/example/test/ui/view/CircleProgressView;->b:I

    int-to-float v2, v2

    div-float/2addr v2, v6

    iget v3, p0, Lcom/example/test/ui/view/CircleProgressView;->a:I

    int-to-float v3, v3

    div-float/2addr v3, v6

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v1, p0, Lcom/example/test/ui/view/CircleProgressView;->b:I

    int-to-float v1, v1

    div-float/2addr v1, v6

    iget v2, p0, Lcom/example/test/ui/view/CircleProgressView;->a:I

    int-to-float v2, v2

    iget v3, p0, Lcom/example/test/ui/view/CircleProgressView;->r:F

    sub-float/2addr v2, v3

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v3

    const/high16 v5, 0x40a00000    # 5.0f

    div-float/2addr v4, v5

    iget-object v5, p0, Lcom/example/test/ui/view/CircleProgressView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/example/test/ui/view/CircleProgressView;->b:I

    int-to-float v1, v1

    div-float/2addr v1, v6

    iget v2, p0, Lcom/example/test/ui/view/CircleProgressView;->a:I

    int-to-float v2, v2

    sub-float/2addr v2, v3

    div-float/2addr v3, v6

    iget-object v4, p0, Lcom/example/test/ui/view/CircleProgressView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, p0, Lcom/example/test/ui/view/CircleProgressView;->h:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/example/test/ui/view/CircleProgressView;->s:F

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->c(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p0, Lcom/example/test/ui/view/CircleProgressView;->p:F

    cmpl-float v2, v1, v8

    if-lez v2, :cond_1

    iget-boolean v2, p0, Lcom/example/test/ui/view/CircleProgressView;->q:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/example/test/ui/view/CircleProgressView;->o:Ljava/lang/String;

    iget v4, p0, Lcom/example/test/ui/view/CircleProgressView;->b:I

    int-to-float v4, v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v6

    iget v1, p0, Lcom/example/test/ui/view/CircleProgressView;->a:I

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->c(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget-object v3, p0, Lcom/example/test/ui/view/CircleProgressView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/example/test/ui/view/CircleProgressView;->o:Ljava/lang/String;

    iget v4, p0, Lcom/example/test/ui/view/CircleProgressView;->b:I

    int-to-float v4, v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v6

    iget v1, p0, Lcom/example/test/ui/view/CircleProgressView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->c(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    div-float/2addr v1, v6

    iget-object v3, p0, Lcom/example/test/ui/view/CircleProgressView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/example/test/ui/view/CircleProgressView;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/example/test/ui/view/CircleProgressView;->k:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/example/test/ui/view/CircleProgressView;->l:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/example/test/ui/view/CircleProgressView;->m:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/example/test/ui/view/CircleProgressView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/example/test/ui/view/CircleProgressView;->k:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/example/test/ui/view/CircleProgressView;->m:Landroid/graphics/Rect;

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/CircleProgressView;->b:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/CircleProgressView;->a:I

    iget-object p2, p0, Lcom/example/test/ui/view/CircleProgressView;->c:Landroid/graphics/RectF;

    iget v3, p0, Lcom/example/test/ui/view/CircleProgressView;->r:F

    iput v3, p2, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcom/example/test/ui/view/CircleProgressView;->b:I

    int-to-float v4, v4

    sub-float/2addr v4, v3

    iput v4, p2, Landroid/graphics/RectF;->right:F

    iput v3, p2, Landroid/graphics/RectF;->top:F

    int-to-float p1, p1

    sub-float/2addr p1, v3

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    iget-object p1, p0, Lcom/example/test/ui/view/CircleProgressView;->j:Landroid/graphics/SweepGradient;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/SweepGradient;

    iget p2, p0, Lcom/example/test/ui/view/CircleProgressView;->b:I

    int-to-float p2, p2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p2, v3

    iget v4, p0, Lcom/example/test/ui/view/CircleProgressView;->a:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget-object v3, p0, Lcom/example/test/ui/view/CircleProgressView;->i:[I

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    invoke-direct {p1, p2, v4, v3, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object p1, p0, Lcom/example/test/ui/view/CircleProgressView;->j:Landroid/graphics/SweepGradient;

    :cond_0
    iget p1, p0, Lcom/example/test/ui/view/CircleProgressView;->b:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/2addr p1, v0

    iput p1, v2, Landroid/graphics/Rect;->left:I

    iget p1, p0, Lcom/example/test/ui/view/CircleProgressView;->a:I

    div-int/2addr p1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x6

    iput p1, v2, Landroid/graphics/Rect;->top:I

    iget p1, p0, Lcom/example/test/ui/view/CircleProgressView;->b:I

    div-int/2addr p1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    div-int/2addr p2, v0

    add-int/2addr p2, p1

    iput p2, v2, Landroid/graphics/Rect;->right:I

    iget p1, p0, Lcom/example/test/ui/view/CircleProgressView;->a:I

    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x6

    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
