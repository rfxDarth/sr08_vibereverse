.class public Lcom/dh/imagepick/crop/CropImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dh/imagepick/crop/CropImageView$Style;
    }
.end annotation


# static fields
.field public static final H:Lcom/google/android/gms/internal/mlkit_common/a;

.field public static I:Lx5/a;


# instance fields
.field public A:F

.field public B:I

.field public C:F

.field public D:Z

.field public E:Z

.field public F:I

.field public G:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Lcom/dh/imagepick/crop/CropImageView$Style;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/RectF;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Landroid/graphics/Matrix;

.field public final r:Landroid/graphics/Matrix;

.field public final s:Landroid/graphics/PointF;

.field public final t:Landroid/graphics/PointF;

.field public final u:Landroid/graphics/PointF;

.field public final v:Landroid/graphics/PointF;

.field public w:Landroid/graphics/PointF;

.field public x:I

.field public y:J

.field public z:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_common/a;-><init>(Landroid/os/Looper;IZ)V

    sput-object v0, Lcom/dh/imagepick/crop/CropImageView;->H:Lcom/google/android/gms/internal/mlkit_common/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/dh/imagepick/crop/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/dh/imagepick/crop/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p3, Lcom/dh/imagepick/crop/CropImageView$Style;->RECTANGLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    sget-object v0, Lcom/dh/imagepick/crop/CropImageView$Style;->CIRCLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    filled-new-array {p3, v0}, [Lcom/dh/imagepick/crop/CropImageView$Style;

    move-result-object p3

    const/high16 v0, -0x51000000

    .line 5
    iput v0, p0, Lcom/dh/imagepick/crop/CropImageView;->d:I

    const v0, -0x557f7f80

    .line 6
    iput v0, p0, Lcom/dh/imagepick/crop/CropImageView;->e:I

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/dh/imagepick/crop/CropImageView;->f:I

    const/16 v1, 0xfa

    .line 8
    iput v1, p0, Lcom/dh/imagepick/crop/CropImageView;->g:I

    .line 9
    iput v1, p0, Lcom/dh/imagepick/crop/CropImageView;->h:I

    const/4 v1, 0x0

    .line 10
    aget-object v2, p3, v1

    iput-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->i:Lcom/dh/imagepick/crop/CropImageView$Style;

    .line 11
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->j:Landroid/graphics/Paint;

    .line 12
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->k:Landroid/graphics/Path;

    .line 13
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->l:Landroid/graphics/RectF;

    .line 14
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    .line 15
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->r:Landroid/graphics/Matrix;

    .line 16
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->s:Landroid/graphics/PointF;

    .line 17
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->t:Landroid/graphics/PointF;

    .line 18
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->u:Landroid/graphics/PointF;

    .line 19
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->v:Landroid/graphics/PointF;

    .line 20
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->w:Landroid/graphics/PointF;

    .line 21
    iput v1, p0, Lcom/dh/imagepick/crop/CropImageView;->x:I

    const-wide/16 v2, 0x0

    .line 22
    iput-wide v2, p0, Lcom/dh/imagepick/crop/CropImageView;->y:J

    const-wide/16 v2, 0x0

    .line 23
    iput-wide v2, p0, Lcom/dh/imagepick/crop/CropImageView;->z:D

    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    iput v2, p0, Lcom/dh/imagepick/crop/CropImageView;->A:F

    .line 25
    iput v1, p0, Lcom/dh/imagepick/crop/CropImageView;->B:I

    const/high16 v2, 0x40800000    # 4.0f

    .line 26
    iput v2, p0, Lcom/dh/imagepick/crop/CropImageView;->C:F

    .line 27
    iput-boolean v1, p0, Lcom/dh/imagepick/crop/CropImageView;->D:Z

    .line 28
    iput-boolean v1, p0, Lcom/dh/imagepick/crop/CropImageView;->E:Z

    .line 29
    iget v2, p0, Lcom/dh/imagepick/crop/CropImageView;->g:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v0, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/dh/imagepick/crop/CropImageView;->g:I

    .line 30
    iget v2, p0, Lcom/dh/imagepick/crop/CropImageView;->h:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v0, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/dh/imagepick/crop/CropImageView;->h:I

    .line 31
    iget v2, p0, Lcom/dh/imagepick/crop/CropImageView;->f:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v0, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/dh/imagepick/crop/CropImageView;->f:I

    .line 32
    sget-object v0, Lcom/dh/imagepick/R$styleable;->CropImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 33
    sget p2, Lcom/dh/imagepick/R$styleable;->CropImageView_cropMaskColor:I

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->d:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/dh/imagepick/crop/CropImageView;->d:I

    .line 34
    sget p2, Lcom/dh/imagepick/R$styleable;->CropImageView_cropBorderColor:I

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->e:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/dh/imagepick/crop/CropImageView;->e:I

    .line 35
    sget p2, Lcom/dh/imagepick/R$styleable;->CropImageView_cropBorderWidth:I

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->f:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/dh/imagepick/crop/CropImageView;->f:I

    .line 36
    sget p2, Lcom/dh/imagepick/R$styleable;->CropImageView_cropFocusWidth:I

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->g:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/dh/imagepick/crop/CropImageView;->g:I

    .line 37
    sget p2, Lcom/dh/imagepick/R$styleable;->CropImageView_cropFocusHeight:I

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->h:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/dh/imagepick/crop/CropImageView;->h:I

    .line 38
    sget p2, Lcom/dh/imagepick/R$styleable;->CropImageView_cropStyle:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    .line 39
    aget-object p2, p3, p2

    iput-object p2, p0, Lcom/dh/imagepick/crop/CropImageView;->i:Lcom/dh/imagepick/crop/CropImageView$Style;

    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 41
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public static e(IIIIZ)F
    .locals 0

    int-to-float p2, p2

    int-to-float p0, p0

    div-float/2addr p2, p0

    int-to-float p0, p3

    int-to-float p1, p1

    div-float/2addr p0, p1

    if-eqz p4, :cond_0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static g(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {v6, p0, v0, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p1

    :try_start_1
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    if-eq v1, p0, :cond_1

    return-object p0

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, p1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_2
    return-object v1
.end method

.method private getImageMatrixRect()Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method public static i(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final c()V
    .locals 6

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, v1

    iget v1, p0, Lcom/dh/imagepick/crop/CropImageView;->o:I

    iget v3, p0, Lcom/dh/imagepick/crop/CropImageView;->p:I

    iget v4, p0, Lcom/dh/imagepick/crop/CropImageView;->F:I

    iget v5, p0, Lcom/dh/imagepick/crop/CropImageView;->G:I

    invoke-static {v1, v3, v4, v5, v2}, Lcom/dh/imagepick/crop/CropImageView;->e(IIIIZ)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    iput v2, p0, Lcom/dh/imagepick/crop/CropImageView;->C:F

    cmpg-float v3, v0, v1

    if-gez v3, :cond_0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-void

    :cond_0
    cmpl-float v1, v0, v2

    if-lez v1, :cond_1

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 7

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/dh/imagepick/crop/CropImageView;->m:I

    int-to-float v1, v1

    iget v2, p0, Lcom/dh/imagepick/crop/CropImageView;->n:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->l:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v5, v1, v4

    if-lez v5, :cond_0

    :goto_0
    neg-float v1, v1

    add-float/2addr v1, v4

    goto :goto_1

    :cond_0
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v4, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v5, v1, v4

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v6, v4, v5

    if-lez v6, :cond_2

    neg-float v0, v4

    add-float v3, v0, v5

    goto :goto_2

    :cond_2
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v4, v0, v2

    if-gez v4, :cond_3

    neg-float v0, v0

    add-float v3, v0, v2

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final f()V
    .locals 3

    new-instance v0, Lcom/dh/imagepick/crop/a;

    invoke-direct {v0, p0}, Lcom/dh/imagepick/crop/a;-><init>(Lcom/dh/imagepick/crop/CropImageView;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getBorderWidth()F
    .locals 1

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->f:I

    int-to-float v0, v0

    return v0
.end method

.method public getFocusColor()I
    .locals 1

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->e:I

    return v0
.end method

.method public getFocusHeight()I
    .locals 1

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->h:I

    return v0
.end method

.method public getFocusStyle()Lcom/dh/imagepick/crop/CropImageView$Style;
    .locals 1

    iget-object v0, p0, Lcom/dh/imagepick/crop/CropImageView;->i:Lcom/dh/imagepick/crop/CropImageView$Style;

    return-object v0
.end method

.method public getFocusWidth()I
    .locals 1

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->g:I

    return v0
.end method

.method public getMaskColor()I
    .locals 1

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->d:I

    return v0
.end method

.method public final h(Ljava/io/File;IIZ)V
    .locals 9

    iget-boolean v0, p0, Lcom/dh/imagepick/crop/CropImageView;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dh/imagepick/crop/CropImageView;->E:Z

    const/4 v1, 0x0

    if-lez p2, :cond_c

    if-gez p3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget v3, p0, Lcom/dh/imagepick/crop/CropImageView;->B:I

    mul-int/lit8 v3, v3, 0x5a

    invoke-static {v3, v2}, Lcom/dh/imagepick/crop/CropImageView;->g(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/dh/imagepick/crop/CropImageView;->l:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/dh/imagepick/crop/CropImageView;->getImageMatrixRect()Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v4, :cond_c

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    div-float/2addr v6, v5

    float-to-int v6, v6

    iget v7, v3, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v4

    div-float/2addr v7, v5

    float-to-int v4, v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v7, v5

    float-to-int v7, v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v5

    float-to-int v3, v3

    const/4 v5, 0x0

    if-gez v6, :cond_3

    move v6, v5

    :cond_3
    if-gez v4, :cond_4

    move v4, v5

    :cond_4
    add-int v5, v6, v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-le v5, v8, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int v7, v5, v6

    :cond_5
    add-int v5, v4, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-le v5, v8, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v3, v4

    :cond_6
    :try_start_0
    invoke-static {v2, v6, v4, v7, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-ne p2, v7, :cond_8

    if-eq p3, v3, :cond_7

    goto :goto_0

    :cond_7
    move-object v1, v2

    goto/16 :goto_4

    :cond_8
    :goto_0
    if-lez p2, :cond_b

    if-gtz p3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v1, v1, 0x2

    if-le v1, p2, :cond_a

    div-int/lit8 v3, v3, 0x2

    if-le v3, p3, :cond_a

    mul-int/lit8 v1, p2, 0x2

    mul-int/lit8 v3, p3, 0x2

    invoke-static {v2, v1, v3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-static {v2, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :goto_1
    move-object v1, v2

    goto :goto_3

    :cond_b
    :goto_2
    :try_start_1
    iget-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->i:Lcom/dh/imagepick/crop/CropImageView$Style;

    sget-object v3, Lcom/dh/imagepick/crop/CropImageView$Style;->CIRCLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    if-ne v2, v3, :cond_c

    if-nez p4, :cond_c

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p4

    div-int/lit8 v2, p4, 0x2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p4, p4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/BitmapShader;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, v1, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    int-to-float p3, p3

    div-float/2addr p3, v0

    int-to-float v0, v2

    invoke-virtual {v3, p2, p3, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, p4

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    goto :goto_1

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_4
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-nez p2, :cond_e

    :cond_d
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_e
    :try_start_2
    new-instance p2, Ljava/io/File;

    const-string p3, ".nomedia"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_f

    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    :goto_5
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string p3, "yyyyMMdd_HHmmss"

    sget-object p4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p2, p3, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "IMG_"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p4, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, p4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".png"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Llg/a;

    invoke-direct {p1, p0, v1, p3}, Llg/a;-><init>(Lcom/dh/imagepick/crop/CropImageView;Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget-object v0, Lcom/dh/imagepick/crop/CropImageView$Style;->RECTANGLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    iget-object v1, p0, Lcom/dh/imagepick/crop/CropImageView;->i:Lcom/dh/imagepick/crop/CropImageView$Style;

    iget-object v2, p0, Lcom/dh/imagepick/crop/CropImageView;->l:Landroid/graphics/RectF;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/dh/imagepick/crop/CropImageView;->k:Landroid/graphics/Path;

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->d:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/dh/imagepick/crop/CropImageView$Style;->CIRCLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    if-ne v0, v1, :cond_1

    iget v0, v2, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v2

    div-float/2addr v5, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lcom/dh/imagepick/crop/CropImageView;->w:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v1, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->d:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/dh/imagepick/crop/CropImageView;->j:Landroid/graphics/Paint;

    iget v1, p0, Lcom/dh/imagepick/crop/CropImageView;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, Lcom/dh/imagepick/crop/CropImageView;->f:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/dh/imagepick/crop/CropImageView;->D:Z

    invoke-virtual {p0}, Lcom/dh/imagepick/crop/CropImageView;->f()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/dh/imagepick/crop/CropImageView;->E:Z

    if-nez v2, :cond_15

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iget-object v3, v0, Lcom/dh/imagepick/crop/CropImageView;->r:Landroid/graphics/Matrix;

    iget-object v4, v0, Lcom/dh/imagepick/crop/CropImageView;->t:Landroid/graphics/PointF;

    iget-object v5, v0, Lcom/dh/imagepick/crop/CropImageView;->s:Landroid/graphics/PointF;

    const/4 v6, 0x1

    if-eqz v2, :cond_14

    iget-object v7, v0, Lcom/dh/imagepick/crop/CropImageView;->u:Landroid/graphics/PointF;

    const/4 v11, 0x4

    const/4 v13, 0x0

    if-eq v2, v6, :cond_2

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x2

    if-eq v2, v15, :cond_5

    const/4 v15, 0x5

    if-eq v2, v15, :cond_3

    const/4 v1, 0x6

    if-eq v2, v1, :cond_2

    :cond_1
    :goto_0
    move v2, v6

    goto/16 :goto_7

    :cond_2
    const-wide v20, 0x3fe921fb54442d18L    # 0.7853981633974483

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    if-le v2, v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-virtual {v5, v2, v8}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v8, v5, Landroid/graphics/PointF;->y:F

    iget v9, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v9

    div-float/2addr v8, v2

    invoke-virtual {v7, v1, v8}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, v5, v4}, Lcom/dh/imagepick/crop/CropImageView;->i(FFFF)F

    move-result v1

    iput v1, v0, Lcom/dh/imagepick/crop/CropImageView;->A:F

    iget-object v1, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget v1, v0, Lcom/dh/imagepick/crop/CropImageView;->A:F

    cmpl-float v1, v1, v14

    if-lez v1, :cond_1

    iput v11, v0, Lcom/dh/imagepick/crop/CropImageView;->x:I

    goto :goto_0

    :cond_5
    iget v2, v0, Lcom/dh/imagepick/crop/CropImageView;->x:I

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    if-ne v2, v11, :cond_7

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v20

    sub-float v11, v11, v20

    const-wide v20, 0x3fe921fb54442d18L    # 0.7853981633974483

    iget v9, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v9

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    sub-float/2addr v9, v10

    iget v10, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    invoke-direct {v2, v11, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget v9, v4, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    iget v11, v2, Landroid/graphics/PointF;->x:F

    move/from16 v22, v14

    iget v14, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v10, v11, v14}, Lcom/dh/imagepick/crop/CropImageView;->i(FFFF)F

    move-result v9

    float-to-double v9, v9

    iget v11, v5, Landroid/graphics/PointF;->x:F

    iget v14, v5, Landroid/graphics/PointF;->y:F

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v14, v8, v2}, Lcom/dh/imagepick/crop/CropImageView;->i(FFFF)F

    move-result v2

    float-to-double v13, v2

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v11, v5, Landroid/graphics/PointF;->y:F

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v11, v8, v6}, Lcom/dh/imagepick/crop/CropImageView;->i(FFFF)F

    move-result v2

    move-wide/from16 v24, v13

    float-to-double v12, v2

    cmpl-double v2, v9, v18

    if-ltz v2, :cond_8

    mul-double v26, v9, v9

    mul-double v28, v12, v12

    add-double v28, v28, v26

    mul-double v24, v24, v24

    sub-double v28, v28, v24

    mul-double v9, v9, v16

    mul-double/2addr v9, v12

    div-double v28, v28, v9

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->acos(D)D

    move-result-wide v8

    cmpl-double v2, v8, v20

    if-lez v2, :cond_6

    const-wide v10, 0x4002d97c7f3321d2L    # 2.356194490192345

    cmpg-double v2, v8, v10

    if-gez v2, :cond_6

    const/4 v6, 0x3

    iput v6, v0, Lcom/dh/imagepick/crop/CropImageView;->x:I

    goto :goto_1

    :cond_6
    iput v15, v0, Lcom/dh/imagepick/crop/CropImageView;->x:I

    goto :goto_1

    :cond_7
    move/from16 v22, v14

    :cond_8
    :goto_1
    iget v2, v0, Lcom/dh/imagepick/crop/CropImageView;->x:I

    const/4 v8, 0x1

    if-ne v2, v8, :cond_a

    iget-object v2, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v4, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, Lcom/dh/imagepick/crop/CropImageView;->d()V

    iget-object v1, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_9
    :goto_2
    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_a
    if-ne v2, v15, :cond_b

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-static {v2, v4, v6, v1}, Lcom/dh/imagepick/crop/CropImageView;->i(FFFF)F

    move-result v1

    cmpl-float v2, v1, v22

    if-lez v2, :cond_9

    iget-object v2, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget v2, v0, Lcom/dh/imagepick/crop/CropImageView;->A:F

    div-float/2addr v1, v2

    const/16 v2, 0x9

    new-array v2, v2, [F

    iget-object v3, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v8, 0x0

    aget v3, v2, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/16 v23, 0x1

    aget v2, v2, v23

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v2, v3

    iget v3, v0, Lcom/dh/imagepick/crop/CropImageView;->C:F

    div-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v0}, Lcom/dh/imagepick/crop/CropImageView;->c()V

    invoke-virtual {v0}, Lcom/dh/imagepick/crop/CropImageView;->d()V

    iget-object v1, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_b
    const/4 v6, 0x3

    if-ne v2, v6, :cond_9

    new-instance v2, Landroid/graphics/PointF;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    sub-float/2addr v9, v10

    iget v10, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v10

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    sub-float/2addr v10, v1

    iget v1, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v1

    invoke-direct {v2, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v6, v8, v9}, Lcom/dh/imagepick/crop/CropImageView;->i(FFFF)F

    move-result v1

    float-to-double v8, v1

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v6, v5, Landroid/graphics/PointF;->y:F

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v11, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v6, v10, v11}, Lcom/dh/imagepick/crop/CropImageView;->i(FFFF)F

    move-result v1

    float-to-double v10, v1

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v6, v5, Landroid/graphics/PointF;->y:F

    iget v12, v4, Landroid/graphics/PointF;->x:F

    iget v13, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v6, v12, v13}, Lcom/dh/imagepick/crop/CropImageView;->i(FFFF)F

    move-result v1

    float-to-double v12, v1

    cmpl-double v1, v10, v18

    if-lez v1, :cond_9

    mul-double v14, v10, v10

    mul-double v18, v12, v12

    add-double v18, v18, v14

    mul-double/2addr v8, v8

    sub-double v18, v18, v8

    mul-double v10, v10, v16

    mul-double/2addr v10, v12

    div-double v18, v18, v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->acos(D)D

    move-result-wide v8

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v6, v5, Landroid/graphics/PointF;->y:F

    sub-float v10, v1, v6

    float-to-double v10, v10

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float v12, v5, v4

    float-to-double v12, v12

    mul-float/2addr v4, v6

    mul-float/2addr v5, v1

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iget v1, v2, Landroid/graphics/PointF;->x:F

    float-to-double v14, v1

    mul-double/2addr v10, v14

    iget v1, v2, Landroid/graphics/PointF;->y:F

    float-to-double v1, v1

    mul-double/2addr v12, v1

    add-double/2addr v12, v10

    add-double/2addr v12, v4

    const-wide/16 v1, 0x0

    cmpl-double v1, v12, v1

    if-lez v1, :cond_c

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    sub-double v8, v1, v8

    :cond_c
    iput-wide v8, v0, Lcom/dh/imagepick/crop/CropImageView;->z:D

    iget-object v1, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    iget-wide v2, v0, Lcom/dh/imagepick/crop/CropImageView;->z:D

    const-wide v4, 0x4066800000000000L    # 180.0

    mul-double/2addr v2, v4

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    double-to-float v2, v2

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v1, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto/16 :goto_2

    :goto_3
    iget v1, v0, Lcom/dh/imagepick/crop/CropImageView;->x:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_10

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, v3, v4}, Lcom/dh/imagepick/crop/CropImageView;->i(FFFF)F

    move-result v1

    const/high16 v2, 0x42480000    # 50.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v6, v0, Lcom/dh/imagepick/crop/CropImageView;->y:J

    sub-long v6, v3, v6

    const-wide/16 v9, 0x1f4

    cmp-long v1, v6, v9

    iget-object v6, v0, Lcom/dh/imagepick/crop/CropImageView;->v:Landroid/graphics/PointF;

    if-gez v1, :cond_e

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v7, v5, Landroid/graphics/PointF;->y:F

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v7, v9, v10}, Lcom/dh/imagepick/crop/CropImageView;->i(FFFF)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_e

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    const/16 v3, 0x9

    new-array v3, v3, [F

    iget-object v4, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v8, 0x0

    aget v4, v3, v8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v7, 0x1

    aget v3, v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v4

    iget v4, v0, Lcom/dh/imagepick/crop/CropImageView;->o:I

    iget v9, v0, Lcom/dh/imagepick/crop/CropImageView;->p:I

    iget v10, v0, Lcom/dh/imagepick/crop/CropImageView;->g:I

    iget v11, v0, Lcom/dh/imagepick/crop/CropImageView;->h:I

    invoke-static {v4, v9, v10, v11, v7}, Lcom/dh/imagepick/crop/CropImageView;->e(IIIIZ)F

    move-result v4

    iget v7, v0, Lcom/dh/imagepick/crop/CropImageView;->C:F

    cmpg-float v9, v3, v7

    if-gez v9, :cond_d

    add-float/2addr v4, v3

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v3

    iget-object v3, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_4

    :cond_d
    div-float/2addr v4, v3

    iget-object v3, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v0}, Lcom/dh/imagepick/crop/CropImageView;->d()V

    :goto_4
    iget-object v1, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    const-wide/16 v3, 0x0

    :cond_e
    invoke-virtual {v6, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iput-wide v3, v0, Lcom/dh/imagepick/crop/CropImageView;->y:J

    :cond_f
    :goto_5
    const/4 v8, 0x0

    goto :goto_6

    :cond_10
    const/4 v6, 0x3

    if-ne v1, v6, :cond_f

    iget-wide v1, v0, Lcom/dh/imagepick/crop/CropImageView;->z:D

    add-double v1, v1, v20

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    if-ne v1, v11, :cond_11

    const/4 v1, 0x0

    :cond_11
    iget-object v2, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    mul-int/lit8 v3, v1, 0x5a

    int-to-float v3, v3

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v5, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_12

    const/4 v6, 0x3

    if-ne v1, v6, :cond_13

    :cond_12
    iget v2, v0, Lcom/dh/imagepick/crop/CropImageView;->o:I

    iget v3, v0, Lcom/dh/imagepick/crop/CropImageView;->p:I

    iput v3, v0, Lcom/dh/imagepick/crop/CropImageView;->o:I

    iput v2, v0, Lcom/dh/imagepick/crop/CropImageView;->p:I

    :cond_13
    invoke-virtual {v0}, Lcom/dh/imagepick/crop/CropImageView;->c()V

    invoke-virtual {v0}, Lcom/dh/imagepick/crop/CropImageView;->d()V

    iget-object v2, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget v2, v0, Lcom/dh/imagepick/crop/CropImageView;->B:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/dh/imagepick/crop/CropImageView;->B:I

    goto :goto_5

    :goto_6
    iput v8, v0, Lcom/dh/imagepick/crop/CropImageView;->x:I

    goto/16 :goto_2

    :cond_14
    iget-object v2, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v5, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 v2, 0x1

    iput v2, v0, Lcom/dh/imagepick/crop/CropImageView;->x:I

    :goto_7
    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo1/l0;->k(Landroid/view/View;)V

    return v2

    :cond_15
    :goto_8
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public setBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/dh/imagepick/crop/CropImageView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 0

    iput p1, p0, Lcom/dh/imagepick/crop/CropImageView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFocusHeight(I)V
    .locals 0

    iput p1, p0, Lcom/dh/imagepick/crop/CropImageView;->h:I

    invoke-virtual {p0}, Lcom/dh/imagepick/crop/CropImageView;->f()V

    return-void
.end method

.method public setFocusStyle(Lcom/dh/imagepick/crop/CropImageView$Style;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/imagepick/crop/CropImageView;->i:Lcom/dh/imagepick/crop/CropImageView$Style;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFocusWidth(I)V
    .locals 0

    iput p1, p0, Lcom/dh/imagepick/crop/CropImageView;->g:I

    invoke-virtual {p0}, Lcom/dh/imagepick/crop/CropImageView;->f()V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/dh/imagepick/crop/CropImageView;->f()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/dh/imagepick/crop/CropImageView;->f()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/dh/imagepick/crop/CropImageView;->f()V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/dh/imagepick/crop/CropImageView;->f()V

    return-void
.end method

.method public setMaskColor(I)V
    .locals 0

    iput p1, p0, Lcom/dh/imagepick/crop/CropImageView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->h:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/dh/imagepick/crop/CropImageView;->G:I

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Lcom/dh/imagepick/crop/CropImageView;->g:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/dh/imagepick/crop/CropImageView;->F:I

    return-void
.end method

.method public setOnBitmapSaveCompleteListener(Lx5/a;)V
    .locals 0

    sput-object p1, Lcom/dh/imagepick/crop/CropImageView;->I:Lx5/a;

    return-void
.end method
