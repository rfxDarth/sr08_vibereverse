.class public final Lcom/dh/imagepick/crop/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/dh/imagepick/crop/CropImageView;


# direct methods
.method public constructor <init>(Lcom/dh/imagepick/crop/CropImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dh/imagepick/crop/a;->a:Lcom/dh/imagepick/crop/CropImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/dh/imagepick/crop/a;->a:Lcom/dh/imagepick/crop/CropImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v2, v0, Lcom/dh/imagepick/crop/CropImageView;->D:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x0

    iput v2, v0, Lcom/dh/imagepick/crop/CropImageView;->x:I

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    iput-object v3, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iput v3, v0, Lcom/dh/imagepick/crop/CropImageView;->o:I

    iput v3, v0, Lcom/dh/imagepick/crop/CropImageView;->m:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, v0, Lcom/dh/imagepick/crop/CropImageView;->p:I

    iput v1, v0, Lcom/dh/imagepick/crop/CropImageView;->n:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    div-int/lit8 v5, v3, 0x2

    int-to-float v5, v5

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v6, v0, Lcom/dh/imagepick/crop/CropImageView;->w:Landroid/graphics/PointF;

    iget-object v4, v0, Lcom/dh/imagepick/crop/CropImageView;->i:Lcom/dh/imagepick/crop/CropImageView$Style;

    sget-object v5, Lcom/dh/imagepick/crop/CropImageView$Style;->CIRCLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    if-ne v4, v5, :cond_1

    iget v4, v0, Lcom/dh/imagepick/crop/CropImageView;->g:I

    iget v5, v0, Lcom/dh/imagepick/crop/CropImageView;->h:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Lcom/dh/imagepick/crop/CropImageView;->g:I

    iput v4, v0, Lcom/dh/imagepick/crop/CropImageView;->h:I

    :cond_1
    iget-object v4, v0, Lcom/dh/imagepick/crop/CropImageView;->l:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/dh/imagepick/crop/CropImageView;->w:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v7, v0, Lcom/dh/imagepick/crop/CropImageView;->g:I

    div-int/lit8 v8, v7, 0x2

    int-to-float v8, v8

    sub-float v9, v6, v8

    iput v9, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v8

    iput v6, v4, Landroid/graphics/RectF;->right:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v6, v0, Lcom/dh/imagepick/crop/CropImageView;->h:I

    div-int/lit8 v8, v6, 0x2

    int-to-float v8, v8

    sub-float v9, v5, v8

    iput v9, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v8

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Lcom/dh/imagepick/crop/CropImageView;->m:I

    iget v5, v0, Lcom/dh/imagepick/crop/CropImageView;->n:I

    const/4 v8, 0x1

    invoke-static {v4, v5, v7, v6, v8}, Lcom/dh/imagepick/crop/CropImageView;->e(IIIIZ)F

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v5, v4

    iput v5, v0, Lcom/dh/imagepick/crop/CropImageView;->C:F

    iget v5, v0, Lcom/dh/imagepick/crop/CropImageView;->m:I

    iget v6, v0, Lcom/dh/imagepick/crop/CropImageView;->n:I

    invoke-static {v5, v6, v1, v3, v2}, Lcom/dh/imagepick/crop/CropImageView;->e(IIIIZ)F

    move-result v1

    cmpl-float v3, v1, v4

    if-lez v3, :cond_2

    move v4, v1

    :cond_2
    iget-object v1, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    iget v3, v0, Lcom/dh/imagepick/crop/CropImageView;->m:I

    const/4 v5, 0x2

    div-int/2addr v3, v5

    int-to-float v3, v3

    iget v6, v0, Lcom/dh/imagepick/crop/CropImageView;->n:I

    div-int/2addr v6, v5

    int-to-float v6, v6

    invoke-virtual {v1, v4, v4, v3, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/16 v1, 0x9

    new-array v1, v1, [F

    iget-object v3, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v3, v0, Lcom/dh/imagepick/crop/CropImageView;->w:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    aget v5, v1, v5

    iget v6, v0, Lcom/dh/imagepick/crop/CropImageView;->m:I

    int-to-float v6, v6

    aget v2, v1, v2

    mul-float/2addr v6, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    add-float/2addr v6, v5

    sub-float/2addr v4, v6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x5

    aget v5, v1, v5

    iget v6, v0, Lcom/dh/imagepick/crop/CropImageView;->n:I

    int-to-float v6, v6

    const/4 v7, 0x4

    aget v1, v1, v7

    mul-float/2addr v6, v1

    div-float/2addr v6, v2

    add-float/2addr v6, v5

    sub-float/2addr v3, v6

    iget-object v1, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v0, Lcom/dh/imagepick/crop/CropImageView;->q:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_0
    return-void
.end method
