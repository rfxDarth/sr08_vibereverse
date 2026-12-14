.class public final Lzh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi/b;


# static fields
.field public static final g:Lth/b;


# instance fields
.field public final a:Lai/b;

.field public final b:Lli/b;

.field public final c:Lli/b;

.field public final d:Z

.field public final e:Landroid/hardware/camera2/CameraCharacteristics;

.field public final f:Landroid/hardware/camera2/CaptureRequest$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lzh/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object v0

    sput-object v0, Lzh/b;->g:Lth/b;

    return-void
.end method

.method public constructor <init>(Lai/b;Lli/b;Lli/b;ZLandroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh/b;->a:Lai/b;

    iput-object p2, p0, Lzh/b;->b:Lli/b;

    iput-object p3, p0, Lzh/b;->c:Lli/b;

    iput-boolean p4, p0, Lzh/b;->d:Z

    iput-object p5, p0, Lzh/b;->e:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object p6, p0, Lzh/b;->f:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    new-instance p1, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {p1, v0, p2}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    return-object p1
.end method

.method public final b(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 13

    const/16 v0, 0xb4

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, p0, Lzh/b;->b:Lli/b;

    sget-object v3, Lli/a;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lzh/b;->c:Lli/b;

    iget v4, v3, Lli/b;->a:I

    iget v5, v3, Lli/b;->b:I

    invoke-static {v4, v5}, Lli/a;->a(II)Lli/a;

    move-result-object v4

    iget v6, v2, Lli/b;->a:I

    iget v2, v2, Lli/b;->b:I

    invoke-static {v6, v2}, Lli/a;->a(II)Lli/a;

    move-result-object v7

    iget-boolean v8, p0, Lzh/b;->d:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lli/a;->f()F

    move-result v8

    invoke-virtual {v7}, Lli/a;->f()F

    move-result v10

    cmpl-float v8, v8, v10

    const/high16 v10, 0x3f800000    # 1.0f

    if-lez v8, :cond_0

    invoke-virtual {v4}, Lli/a;->f()F

    move-result v4

    invoke-virtual {v7}, Lli/a;->f()F

    move-result v7

    div-float/2addr v4, v7

    iget v7, v1, Landroid/graphics/PointF;->x:F

    int-to-float v6, v6

    sub-float v8, v4, v10

    mul-float/2addr v8, v6

    div-float/2addr v8, v9

    add-float/2addr v8, v7

    iput v8, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lli/a;->f()F

    move-result v7

    invoke-virtual {v4}, Lli/a;->f()F

    move-result v4

    div-float/2addr v7, v4

    iget v4, v1, Landroid/graphics/PointF;->y:F

    int-to-float v2, v2

    sub-float v8, v7, v10

    mul-float/2addr v8, v2

    div-float/2addr v8, v9

    add-float/2addr v8, v4

    iput v8, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    :cond_1
    :goto_0
    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v7, v3, Lli/b;->a:I

    int-to-float v8, v7

    int-to-float v6, v6

    div-float/2addr v8, v6

    mul-float/2addr v8, v4

    iput v8, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    int-to-float v5, v5

    int-to-float v2, v2

    div-float v2, v5, v2

    mul-float/2addr v2, v4

    iput v2, v1, Landroid/graphics/PointF;->y:F

    sget-object v2, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v4, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v6, Lcom/otaliastudios/cameraview/engine/offset/Axis;->ABSOLUTE:Lcom/otaliastudios/cameraview/engine/offset/Axis;

    iget-object v8, p0, Lzh/b;->a:Lai/b;

    invoke-virtual {v8, v2, v4, v6}, Lai/b;->c(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Axis;)I

    move-result v2

    rem-int/lit16 v4, v2, 0xb4

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->y:F

    if-nez v2, :cond_3

    iput v10, v1, Landroid/graphics/PointF;->x:F

    iput v11, v1, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :cond_3
    const/16 v12, 0x5a

    if-ne v2, v12, :cond_4

    iput v11, v1, Landroid/graphics/PointF;->x:F

    int-to-float v0, v7

    sub-float/2addr v0, v10

    iput v0, v1, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :cond_4
    if-ne v2, v0, :cond_5

    int-to-float v0, v7

    sub-float/2addr v0, v10

    iput v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v11

    iput v5, v1, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :cond_5
    const/16 v0, 0x10e

    if-ne v2, v0, :cond_10

    sub-float/2addr v5, v11

    iput v5, v1, Landroid/graphics/PointF;->x:F

    iput v10, v1, Landroid/graphics/PointF;->y:F

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lli/b;->f()Lli/b;

    move-result-object v3

    :cond_6
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Lzh/b;->f:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget v5, v3, Lli/b;->a:I

    if-nez v4, :cond_7

    move v7, v5

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    :goto_3
    iget v3, v3, Lli/b;->b:I

    if-nez v4, :cond_8

    move v4, v3

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    :goto_4
    iget v10, v1, Landroid/graphics/PointF;->x:F

    sub-int v5, v7, v5

    int-to-float v5, v5

    div-float/2addr v5, v9

    add-float/2addr v5, v10

    iput v5, v1, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->y:F

    sub-int v3, v4, v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    add-float/2addr v3, v5

    iput v3, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    if-nez v0, :cond_9

    move v5, v3

    goto :goto_5

    :cond_9
    iget v5, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    :goto_5
    add-float/2addr v2, v5

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    if-nez v0, :cond_a

    move v0, v3

    goto :goto_6

    :cond_a
    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    :goto_6
    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lzh/b;->e:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const-string v4, "input:"

    const-string v5, "output (before clipping):"

    filled-new-array {v4, p1, v5, v1}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lzh/b;->g:Lth/b;

    invoke-virtual {v6, v8, v5}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v5, v5, v3

    if-gez v5, :cond_c

    iput v3, v1, Landroid/graphics/PointF;->x:F

    :cond_c
    iget v5, v1, Landroid/graphics/PointF;->y:F

    cmpg-float v5, v5, v3

    if-gez v5, :cond_d

    iput v3, v1, Landroid/graphics/PointF;->y:F

    :cond_d
    iget v3, v1, Landroid/graphics/PointF;->x:F

    int-to-float v2, v2

    cmpl-float v3, v3, v2

    if-lez v3, :cond_e

    iput v2, v1, Landroid/graphics/PointF;->x:F

    :cond_e
    iget v2, v1, Landroid/graphics/PointF;->y:F

    int-to-float v0, v0

    cmpl-float v2, v2, v0

    if-lez v2, :cond_f

    iput v0, v1, Landroid/graphics/PointF;->y:F

    :cond_f
    const-string v0, "output (after clipping):"

    filled-new-array {v4, p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6, v8, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-object v1

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected angle "

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
