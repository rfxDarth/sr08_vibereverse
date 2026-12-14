.class public Lcom/bingoogolapple/qrcode/core/CameraPreview;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Landroid/hardware/Camera;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:F

.field public f:Lmg/m;

.field public g:Lk4/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->b:Z

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->c:Z

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->d:Z

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->e:F

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public static b(ZLandroid/hardware/Camera;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v2

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(FFII)V
    .locals 13

    :try_start_0
    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v1

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v2

    const/16 v3, 0x3e8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_0

    iget v11, v1, Landroid/hardware/Camera$Size;->width:I

    iget v12, v1, Landroid/hardware/Camera$Size;->height:I

    const/high16 v6, 0x3f800000    # 1.0f

    move v7, p1

    move v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->c(FFFIIII)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->j(Landroid/graphics/Rect;)V

    new-instance v6, Landroid/hardware/Camera$Area;

    invoke-direct {v6, v2, v3}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    const-string v2, "macro"

    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    move v2, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v6

    if-lez v6, :cond_1

    iget v11, v1, Landroid/hardware/Camera$Size;->width:I

    iget v12, v1, Landroid/hardware/Camera$Size;->height:I

    const/high16 v6, 0x3fc00000    # 1.5f

    move v7, p1

    move v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->c(FFFIIII)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->j(Landroid/graphics/Rect;)V

    new-instance p2, Landroid/hardware/Camera$Area;

    invoke-direct {p2, p1, v3}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    new-instance p2, Lk4/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lk4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    return-void

    :cond_2
    iput-boolean v5, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->e()V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->b:Z

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->f:Lmg/m;

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Lmg/m;->Q(Landroid/hardware/Camera;)V

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->g:Lk4/b;

    if-eqz v0, :cond_0

    check-cast v0, Ld9/m0;

    sget-object v1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->o:[J

    iget-object v0, v0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;

    iget-boolean v1, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {v1}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->c()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->d:Z

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    const-string v1, "continuous-picture"

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->b:Z

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->f:Lmg/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmg/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v2, p1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v4, v2, v3

    int-to-float v5, p2

    div-float/2addr v4, v5

    int-to-float v1, v1

    mul-float v6, v1, v3

    int-to-float v0, v0

    div-float/2addr v6, v0

    cmpg-float v4, v4, v6

    const/high16 v7, 0x3f000000    # 0.5f

    if-gez v4, :cond_0

    mul-float/2addr v0, v3

    div-float/2addr v0, v1

    div-float/2addr v5, v0

    add-float/2addr v5, v7

    float-to-int p1, v5

    goto :goto_0

    :cond_0
    div-float/2addr v2, v6

    add-float/2addr v2, v7

    float-to-int p2, v2

    :cond_1
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->d:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->d:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->h(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v5, v2

    move v2, v0

    move v0, v5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->d(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0, v0, v2, v3, v3}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a(FFII)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v2, :cond_5

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->b(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->e:F

    return v1

    :cond_5
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->b(Landroid/view/MotionEvent;)F

    move-result p1

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->e:F

    cmpl-float v2, p1, v0

    if-lez v2, :cond_6

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    invoke-static {v1, p1}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->b(ZLandroid/hardware/Camera;)V

    return v1

    :cond_6
    cmpg-float p1, p1, v0

    if-gez p1, :cond_7

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    invoke-static {p1, v0}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->b(ZLandroid/hardware/Camera;)V

    :cond_7
    :goto_0
    return v1
.end method

.method public setCamera(Landroid/hardware/Camera;)V
    .locals 10

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    if-eqz p1, :cond_8

    new-instance p1, Lmg/m;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lmg/m;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->f:Lmg/m;

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->a:Landroid/hardware/Camera;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    iget v4, v2, Landroid/graphics/Point;->x:I

    iput v4, v3, Landroid/graphics/Point;->x:I

    iget v4, v2, Landroid/graphics/Point;->y:I

    iput v4, v3, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->h(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v2, Landroid/graphics/Point;->y:I

    iput v4, v3, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->x:I

    iput v2, v3, Landroid/graphics/Point;->y:I

    :cond_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const v4, 0x7fffffff

    move v5, v4

    move v4, v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/Camera$Size;

    iget v7, v6, Landroid/hardware/Camera$Size;->width:I

    iget v6, v6, Landroid/hardware/Camera$Size;->height:I

    iget v8, v3, Landroid/graphics/Point;->x:I

    sub-int v8, v7, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget v9, v3, Landroid/graphics/Point;->y:I

    sub-int v9, v6, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/2addr v9, v8

    if-nez v9, :cond_2

    move v4, v6

    move v2, v7

    goto :goto_1

    :cond_2
    if-ge v9, v5, :cond_1

    move v4, v6

    move v2, v7

    move v5, v9

    goto :goto_0

    :cond_3
    :goto_1
    if-lez v2, :cond_4

    if-lez v4, :cond_4

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_5

    new-instance v1, Landroid/graphics/Point;

    iget v2, v3, Landroid/graphics/Point;->x:I

    shr-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x3

    iget v3, v3, Landroid/graphics/Point;->y:I

    shr-int/lit8 v3, v3, 0x3

    shl-int/lit8 v3, v3, 0x3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    :cond_5
    iput-object v1, p1, Lmg/m;->d:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p1, Lmg/m;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->y:I

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p1, Lmg/m;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, p1, Lmg/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iput-object v0, p1, Lmg/m;->c:Ljava/lang/Object;

    :goto_3
    iget-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->b:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->d()V

    :cond_8
    return-void
.end method

.method public setDelegate(Lk4/b;)V
    .locals 0

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->g:Lk4/b;

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->f()V

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->d()V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->c:Z

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bingoogolapple/qrcode/core/CameraPreview;->c:Z

    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->f()V

    return-void
.end method
