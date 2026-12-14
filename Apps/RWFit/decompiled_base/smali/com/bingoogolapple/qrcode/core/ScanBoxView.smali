.class public Lcom/bingoogolapple/qrcode/core/ScanBoxView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:I

.field public G:I

.field public H:Z

.field public I:I

.field public J:Z

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Landroid/graphics/drawable/Drawable;

.field public P:Landroid/graphics/Bitmap;

.field public Q:F

.field public R:F

.field public S:Landroid/graphics/Bitmap;

.field public T:Landroid/graphics/Bitmap;

.field public U:Landroid/graphics/Bitmap;

.field public V:Landroid/graphics/Bitmap;

.field public W:F

.field public a:I

.field public a0:Landroid/text/StaticLayout;

.field public b:I

.field public b0:I

.field public c:Landroid/graphics/Rect;

.field public c0:Z

.field public d:F

.field public d0:Z

.field public e:F

.field public e0:Z

.field public final f:Landroid/graphics/Paint;

.field public f0:Lcom/bingoogolapple/qrcode/core/QRCodeView;

.field public final g:Landroid/text/TextPaint;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Landroid/graphics/Bitmap;

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->f:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v0, "#33FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->i:I

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->d(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->d(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->k:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->d(Landroid/content/Context;F)I

    move-result v4

    iput v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->q:I

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->d(Landroid/content/Context;F)I

    move-result v4

    iput v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    const/high16 v4, 0x43480000    # 200.0f

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->d(Landroid/content/Context;F)I

    move-result v4

    iput v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->l:I

    const/high16 v4, 0x430c0000    # 140.0f

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->d(Landroid/content/Context;F)I

    move-result v4

    iput v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->n:I

    const/4 v4, 0x0

    iput v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    iput-boolean v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->s:Z

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->t:Landroid/graphics/drawable/Drawable;

    iput-object v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->d(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->v:I

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->w:I

    const/16 v3, 0x3e8

    iput v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->y:F

    iput v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->z:I

    iput v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->A:I

    iput-boolean v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->d(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    iput-object v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->E:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v5, 0x2

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v5, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->F:I

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->G:I

    iput-boolean v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->H:Z

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->d(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    iput-boolean v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->J:Z

    const-string v0, "#22000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->K:I

    iput-boolean v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->L:Z

    iput-boolean v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->M:Z

    iput-boolean v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->N:Z

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->g:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->d(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    iput-boolean v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c0:Z

    iput-boolean v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d0:Z

    iput-boolean v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e0:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->l:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->l:I

    add-int/2addr v3, v0

    iget v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    add-int/2addr v4, v2

    invoke-direct {v1, v0, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e:F

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->R:F

    goto :goto_0

    :cond_0
    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d:F

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->Q:F

    :goto_0
    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->f0:Lcom/bingoogolapple/qrcode/core/QRCodeView;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c0:Z

    if-eqz v1, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    iget-object v2, v0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    if-eqz v2, :cond_3

    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-lez v2, :cond_3

    iget v2, v1, Landroid/graphics/Rect;->top:I

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->j(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v8, v3

    move v3, v2

    move v2, v8

    move v8, v5

    move v5, v4

    move v4, v8

    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    sub-int v6, v2, v4

    sub-int v7, v3, v5

    add-int/2addr v2, v4

    add-int/2addr v3, v5

    invoke-direct {v1, v6, v7, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->j(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a(FFII)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(I)Landroid/graphics/Rect;
    .locals 6

    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    mul-float/2addr v3, p1

    mul-float/2addr v5, p1

    sub-float p1, v1, v3

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Rect;->left:I

    add-float/2addr v1, v3

    float-to-int p1, v1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    sub-float p1, v2, v5

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Rect;->top:I

    add-float/2addr v2, v5

    float-to-int p1, v2

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->O:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->N:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->t:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->s:Z

    if-eqz v0, :cond_5

    :cond_1
    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->T:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->S:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->V:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->U:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->E:Ljava/lang/String;

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->n:I

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->l:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b:I

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->C:Ljava/lang/String;

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->E:Ljava/lang/String;

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->l:I

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    int-to-float v1, v1

    mul-float/2addr v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b:I

    :goto_2
    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->J:Z

    iget-object v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->g:Landroid/text/TextPaint;

    if-eqz v0, :cond_7

    new-instance v1, Landroid/text/StaticLayout;

    iget-object v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->E:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Point;->x:I

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    goto :goto_3

    :cond_7
    new-instance v1, Landroid/text/StaticLayout;

    iget-object v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->E:Ljava/lang/String;

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->l:I

    iget v4, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    mul-int/lit8 v4, v4, 0x2

    sub-int v4, v0, v4

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    :cond_8
    :goto_3
    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->y:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->g(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->A:I

    if-nez v1, :cond_9

    int-to-float v0, v0

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->y:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    goto :goto_4

    :cond_9
    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->y:F

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public getAnimTime()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    return v0
.end method

.method public getBarCodeTipText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->D:Ljava/lang/String;

    return-object v0
.end method

.method public getBarcodeRectHeight()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->n:I

    return v0
.end method

.method public getBorderColor()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->w:I

    return v0
.end method

.method public getBorderSize()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->v:I

    return v0
.end method

.method public getCornerColor()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->i:I

    return v0
.end method

.method public getCornerLength()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    return v0
.end method

.method public getCornerSize()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->k:I

    return v0
.end method

.method public getCustomScanLineDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->t:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getHalfCornerSize()F
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    return v0
.end method

.method public getIsBarcode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    return v0
.end method

.method public getMaskColor()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    return v0
.end method

.method public getQRCodeTipText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->C:Ljava/lang/String;

    return-object v0
.end method

.method public getRectHeight()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    return v0
.end method

.method public getRectWidth()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->l:I

    return v0
.end method

.method public getScanLineBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getScanLineColor()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->q:I

    return v0
.end method

.method public getScanLineMargin()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    return v0
.end method

.method public getScanLineSize()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    return v0
.end method

.method public getTipBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->K:I

    return v0
.end method

.method public getTipBackgroundRadius()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    return v0
.end method

.method public getTipText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->E:Ljava/lang/String;

    return-object v0
.end method

.method public getTipTextColor()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->G:I

    return v0
.end method

.method public getTipTextMargin()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    return v0
.end method

.method public getTipTextSize()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->F:I

    return v0
.end method

.method public getTipTextSl()Landroid/text/StaticLayout;
    .locals 1

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    return-object v0
.end method

.method public getToolbarHeight()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->A:I

    return v0
.end method

.method public getTopOffset()I
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    return v0
.end method

.method public getVerticalBias()F
    .locals 1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->y:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    const/4 v3, 0x1

    iget-object v9, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->f:Landroid/graphics/Paint;

    if-eqz v2, :cond_1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v7, v0

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move p1, v7

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v2

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v3

    int-to-float v8, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    int-to-float v5, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v3

    int-to-float v8, v0

    move v7, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v3

    int-to-float v6, p1

    int-to-float v8, v1

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    move-object v4, p1

    :goto_0
    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->v:I

    if-lez p1, :cond_2

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->w:I

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->v:I

    int-to-float p1, p1

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    invoke-virtual {v4, p1, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v1, 0x2

    if-lez p1, :cond_4

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->i:I

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->k:I

    int-to-float p1, p1

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->z:I

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float v5, v2, v3

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v6, p1

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    int-to-float p1, p1

    add-float v7, v5, p1

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v2

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float v6, p1, v2

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    int-to-float p1, p1

    add-float v8, v6, p1

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float v5, v2, v3

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v6, p1

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    int-to-float p1, p1

    sub-float v7, v5, p1

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v2

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float v6, p1, v2

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    int-to-float p1, p1

    add-float v8, v6, p1

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float v5, v2, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, p1

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    int-to-float p1, p1

    add-float v7, v5, p1

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float v6, p1, v2

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    int-to-float p1, p1

    sub-float v8, v6, p1

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float v5, v2, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, p1

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    int-to-float p1, p1

    sub-float v7, v5, p1

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float v6, p1, v2

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    int-to-float p1, p1

    sub-float v8, v6, p1

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_3
    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v2

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float v6, p1, v3

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    add-int/2addr v2, p1

    int-to-float v7, v2

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float v5, v2, v3

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v6, p1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    add-int/2addr p1, v2

    int-to-float v8, p1

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v2

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float v6, p1, v3

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    sub-int/2addr v2, p1

    int-to-float v7, v2

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float v5, v2, v3

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v6, p1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    add-int/2addr p1, v2

    int-to-float v8, p1

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float v6, p1, v3

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    add-int/2addr v2, p1

    int-to-float v7, v2

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float v5, v2, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, p1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    sub-int/2addr p1, v2

    int-to-float v8, p1

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float v6, p1, v3

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    sub-int/2addr v2, p1

    int-to-float v7, v2

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float v5, v2, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, p1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    sub-int/2addr p1, v2

    int-to-float v8, p1

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    new-instance p1, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float/2addr v6, v7

    add-float/2addr v6, v3

    iget v8, v5, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    add-float/2addr v8, v7

    iget v10, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    int-to-float v10, v10

    add-float/2addr v8, v10

    iget v11, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->R:F

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    sub-float/2addr v5, v7

    sub-float/2addr v5, v10

    invoke-direct {p1, v6, v8, v11, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v7

    sub-float/2addr v6, v7

    float-to-int v6, v6

    iget-object v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v8, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v5, v6, v2, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v6, v5, Landroid/graphics/Rect;->left:I

    if-gez v6, :cond_5

    iput v2, v5, Landroid/graphics/Rect;->left:I

    iget v6, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iput v6, p1, Landroid/graphics/RectF;->left:F

    :cond_5
    iget-object v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v6, v5, p1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_6
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_7

    new-instance p1, Landroid/graphics/RectF;

    iget v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e:F

    iget-object v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iget v8, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float/2addr v7, v8

    iget v8, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    int-to-float v8, v8

    add-float/2addr v7, v8

    iget-object v8, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v6

    iget-object v10, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v10, v10

    iget v11, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float/2addr v10, v11

    iget v11, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    int-to-float v11, v11

    sub-float/2addr v10, v11

    invoke-direct {p1, v6, v7, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v6, v5, p1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_7
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->q:I

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e:F

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v6, p1, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float/2addr v6, v7

    iget v8, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    int-to-float v8, v8

    add-float/2addr v6, v8

    iget v10, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    int-to-float v10, v10

    add-float/2addr v10, v5

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    sub-float/2addr p1, v7

    sub-float v8, p1, v8

    move v7, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_8
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_a

    new-instance p1, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float/2addr v6, v7

    iget v8, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    int-to-float v8, v8

    add-float/2addr v6, v8

    iget v10, v5, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    add-float/2addr v10, v7

    add-float/2addr v10, v3

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, v7

    sub-float/2addr v5, v8

    iget v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->Q:F

    invoke-direct {p1, v6, v10, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v7

    sub-float/2addr v6, v7

    float-to-int v6, v6

    iget-object v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v8, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v5, v2, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v6, v5, Landroid/graphics/Rect;->top:I

    if-gez v6, :cond_9

    iput v2, v5, Landroid/graphics/Rect;->top:I

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iput v6, p1, Landroid/graphics/RectF;->top:F

    :cond_9
    iget-object v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v6, v5, p1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_b

    new-instance p1, Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float/2addr v7, v8

    iget v10, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    int-to-float v10, v10

    add-float/2addr v7, v10

    iget v11, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d:F

    iget v6, v6, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    sub-float/2addr v6, v8

    sub-float/2addr v6, v10

    iget-object v8, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v11

    invoke-direct {p1, v7, v11, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v6, v5, p1, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_b
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->q:I

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v5, p1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    add-float/2addr v5, v6

    iget v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    move v8, v6

    iget v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d:F

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    sub-float/2addr p1, v8

    sub-float v7, p1, v7

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    int-to-float p1, p1

    add-float v8, v6, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_2
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->E:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    if-nez p1, :cond_c

    goto/16 :goto_7

    :cond_c
    iget-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->H:Z

    iget-object v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->g:Landroid/text/TextPaint;

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->L:Z

    if-eqz p1, :cond_e

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->K:I

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->J:Z

    if-eqz p1, :cond_d

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->E:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5, v6, v2, v7, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v2, v5

    div-int/2addr v2, v1

    iget v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    new-instance v5, Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    iget v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    add-int/2addr v6, v7

    iget v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v2

    iget v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    mul-int/2addr v7, v1

    int-to-float v1, v7

    add-float/2addr p1, v1

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    add-int/2addr v1, v7

    iget-object v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v7

    add-int/2addr v7, v1

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    add-int/2addr v7, v1

    int-to-float v1, v7

    invoke-direct {v5, v2, v6, p1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    int-to-float p1, p1

    invoke-virtual {v4, v5, p1, p1, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_d
    new-instance p1, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    iget v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    add-int/2addr v5, v6

    iget v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    sub-int v6, v5, v6

    int-to-float v6, v6

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget-object v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v7

    add-int/2addr v7, v5

    iget v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    add-int/2addr v7, v5

    int-to-float v5, v7

    invoke-direct {p1, v2, v6, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    int-to-float v1, v1

    invoke-virtual {v4, p1, v1, v1, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_e
    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->J:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    add-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {v4, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_f
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    add-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {v4, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_4
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    invoke-virtual {p1, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_7

    :cond_10
    iget-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->L:Z

    if-eqz p1, :cond_12

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->K:I

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->J:Z

    if-eqz p1, :cond_11

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->E:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5, v6, v2, v7, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v2, v5

    div-int/2addr v2, v1

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    new-instance v2, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iget v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v1

    iget v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    mul-int/lit8 v7, v6, 0x2

    int-to-float v7, v7

    add-float/2addr p1, v7

    iget-object v7, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    iget v8, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    sub-int/2addr v7, v8

    add-int/2addr v7, v6

    int-to-float v6, v7

    invoke-direct {v2, v1, v5, p1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    int-to-float p1, p1

    invoke-virtual {v4, v2, p1, p1, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_11
    new-instance p1, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    sub-int/2addr v1, v5

    iget-object v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v5

    sub-int/2addr v1, v5

    iget v5, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    iget-object v6, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iget v8, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    sub-int/2addr v6, v8

    add-int/2addr v6, v5

    int-to-float v5, v6

    invoke-direct {p1, v2, v1, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    int-to-float v1, v1

    invoke-virtual {v4, p1, v1, v1, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_12
    :goto_5
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->J:Z

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {v4, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_6

    :cond_13
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {v4, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_6
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    invoke-virtual {p1, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_14
    :goto_7
    iget-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    if-nez p1, :cond_18

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e:F

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e:F

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    :cond_15
    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->M:Z

    if-eqz v0, :cond_17

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e:F

    int-to-float p1, p1

    add-float/2addr p1, v0

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float/2addr v2, v3

    cmpl-float p1, p1, v2

    if-gtz p1, :cond_16

    iget p1, v1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    add-float/2addr p1, v3

    cmpg-float p1, v0, p1

    if-gez p1, :cond_1e

    :cond_16
    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    neg-int p1, p1

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    goto/16 :goto_8

    :cond_17
    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e:F

    int-to-float p1, p1

    add-float/2addr v0, p1

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1e

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    add-float/2addr p1, v2

    add-float/2addr p1, v3

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e:F

    goto/16 :goto_8

    :cond_18
    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->R:F

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->R:F

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float/2addr v1, v2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1e

    iget p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    add-float/2addr p1, v2

    add-float/2addr p1, v3

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->R:F

    goto :goto_8

    :cond_19
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->P:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1d

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d:F

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d:F

    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    :cond_1a
    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->M:Z

    if-eqz v0, :cond_1c

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d:F

    int-to-float p1, p1

    add-float/2addr p1, v0

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget v3, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float/2addr v2, v3

    cmpl-float p1, p1, v2

    if-gtz p1, :cond_1b

    iget p1, v1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    add-float/2addr p1, v3

    cmpg-float p1, v0, p1

    if-gez p1, :cond_1e

    :cond_1b
    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    neg-int p1, p1

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    goto :goto_8

    :cond_1c
    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d:F

    int-to-float p1, p1

    add-float/2addr v0, p1

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1e

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    add-float/2addr p1, v2

    add-float/2addr p1, v3

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d:F

    goto :goto_8

    :cond_1d
    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->Q:F

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->Q:F

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget v2, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    sub-float/2addr v1, v2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1e

    iget p1, v0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    add-float/2addr p1, v2

    add-float/2addr p1, v3

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->Q:F

    :cond_1e
    :goto_8
    iget p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b:I

    int-to-long v1, p1

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c:Landroid/graphics/Rect;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a()V

    return-void
.end method

.method public setAnimTime(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setAutoZoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e0:Z

    return-void
.end method

.method public setBarCodeTipText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setBarcodeRectHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->n:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->w:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setBorderSize(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->v:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setCornerColor(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->i:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setCornerLength(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setCornerSize(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->k:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setCustomScanLineDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setHalfCornerSize(F)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setIsBarcode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setMaskColor(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setOnlyDecodeScanBoxArea(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c0:Z

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a()V

    return-void
.end method

.method public setQRCodeTipText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->C:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setRectHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->m:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setRectWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->l:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setScanLineBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->u:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setScanLineColor(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->q:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setScanLineMargin(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setScanLineReverse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->M:Z

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setScanLineSize(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setShowDefaultGridScanLineDrawable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->N:Z

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setShowDefaultScanLineDrawable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->s:Z

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setShowLocationPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d0:Z

    return-void
.end method

.method public setShowTipBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->L:Z

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setShowTipTextAsSingleLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->J:Z

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setTipBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->K:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setTipBackgroundRadius(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b0:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setTipText(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->D:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->C:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setTipTextBelowRect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->H:Z

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setTipTextColor(I)V
    .locals 1

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->G:I

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->g:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setTipTextMargin(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setTipTextSize(I)V
    .locals 1

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->F:I

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->g:Landroid/text/TextPaint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setTipTextSl(Landroid/text/StaticLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->a0:Landroid/text/StaticLayout;

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setToolbarHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->A:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setTopOffset(I)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method

.method public setVerticalBias(F)V
    .locals 0

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->y:F

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c()V

    return-void
.end method
