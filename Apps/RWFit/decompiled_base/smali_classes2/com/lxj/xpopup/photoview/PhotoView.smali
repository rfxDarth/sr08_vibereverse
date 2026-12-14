.class public Lcom/lxj/xpopup/photoview/PhotoView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field public final d:Lsh/i;

.field public e:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/lxj/xpopup/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/lxj/xpopup/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lsh/i;

    invoke-direct {p1, p0}, Lsh/i;-><init>(Lcom/lxj/xpopup/photoview/PhotoView;)V

    iput-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    .line 5
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->e:Landroid/widget/ImageView$ScaleType;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->e:Landroid/widget/ImageView$ScaleType;

    :cond_0
    return-void
.end method


# virtual methods
.method public getAttacher()Lsh/i;
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {v0}, Lsh/i;->b()Z

    invoke-virtual {v0}, Lsh/i;->c()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, v0, Lsh/i;->h:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lsh/i;->n:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iget-object v0, v0, Lsh/i;->l:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getMaximumScale()F
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iget v0, v0, Lsh/i;->e:F

    return v0
.end method

.method public getMediumScale()F
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iget v0, v0, Lsh/i;->d:F

    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iget v0, v0, Lsh/i;->c:F

    return v0
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {v0}, Lsh/i;->d()F

    move-result v0

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iget-object v0, v0, Lsh/i;->A:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iput-boolean p1, v0, Lsh/i;->f:Z

    return-void
.end method

.method public final setFrame(IIII)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {p2}, Lsh/i;->f()V

    :cond_0
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsh/i;->f()V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsh/i;->f()V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsh/i;->f()V

    :cond_0
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 3

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iget v1, v0, Lsh/i;->c:F

    iget v2, v0, Lsh/i;->d:F

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/k0;->a(FFF)V

    iput p1, v0, Lsh/i;->e:F

    return-void
.end method

.method public setMediumScale(F)V
    .locals 3

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iget v1, v0, Lsh/i;->c:F

    iget v2, v0, Lsh/i;->e:F

    invoke-static {v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/k0;->a(FFF)V

    iput p1, v0, Lsh/i;->d:F

    return-void
.end method

.method public setMinimumScale(F)V
    .locals 3

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iget v1, v0, Lsh/i;->d:F

    iget v2, v0, Lsh/i;->e:F

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/k0;->a(FFF)V

    iput p1, v0, Lsh/i;->c:F

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {v0, p1}, Lsh/i;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {v0, p1}, Lsh/i;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {v0, p1}, Lsh/i;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnMatrixChangeListener(Lsh/a;)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {v0, p1}, Lsh/i;->setOnMatrixChangeListener(Lsh/a;)V

    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lsh/b;)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {v0, p1}, Lsh/i;->setOnOutsidePhotoTapListener(Lsh/b;)V

    return-void
.end method

.method public setOnPhotoTapListener(Lsh/c;)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {v0, p1}, Lsh/i;->setOnPhotoTapListener(Lsh/c;)V

    return-void
.end method

.method public setOnScaleChangeListener(Lsh/d;)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {v0, p1}, Lsh/i;->setOnScaleChangeListener(Lsh/d;)V

    return-void
.end method

.method public setOnSingleFlingListener(Lsh/e;)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {v0, p1}, Lsh/i;->setOnSingleFlingListener(Lsh/e;)V

    return-void
.end method

.method public setOnViewDragListener(Lsh/f;)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {v0, p1}, Lsh/i;->setOnViewDragListener(Lsh/f;)V

    return-void
.end method

.method public setOnViewTapListener(Lsh/g;)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    invoke-virtual {v0, p1}, Lsh/i;->setOnViewTapListener(Lsh/g;)V

    return-void
.end method

.method public setRotationBy(F)V
    .locals 3

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iget-object v1, v0, Lsh/i;->m:Landroid/graphics/Matrix;

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr p1, v2

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0}, Lsh/i;->a()V

    return-void
.end method

.method public setRotationTo(F)V
    .locals 3

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iget-object v1, v0, Lsh/i;->m:Landroid/graphics/Matrix;

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr p1, v2

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v0}, Lsh/i;->a()V

    return-void
.end method

.method public setScale(F)V
    .locals 4

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iget-object v1, v0, Lsh/i;->h:Lcom/lxj/xpopup/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v1, v3}, Lsh/i;->e(FFFZ)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 3

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->e:Landroid/widget/ImageView$ScaleType;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lsh/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    iget-object v1, v0, Lsh/i;->A:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v1, :cond_2

    iput-object p1, v0, Lsh/i;->A:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Lsh/i;->f()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iput p1, v0, Lsh/i;->b:I

    return-void
.end method

.method public setZoomable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->d:Lsh/i;

    iput-boolean p1, v0, Lsh/i;->y:Z

    invoke-virtual {v0}, Lsh/i;->f()V

    return-void
.end method
