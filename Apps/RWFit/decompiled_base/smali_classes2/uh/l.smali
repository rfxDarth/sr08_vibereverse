.class public final Luh/l;
.super Luh/o;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;
.implements Lvh/b;


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final U:Landroid/hardware/camera2/CameraManager;

.field public V:Ljava/lang/String;

.field public W:Landroid/hardware/camera2/CameraDevice;

.field public X:Landroid/hardware/camera2/CameraCharacteristics;

.field public Y:Landroid/hardware/camera2/CameraCaptureSession;

.field public Z:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public a0:Landroid/hardware/camera2/TotalCaptureResult;

.field public final b0:Lxh/c;

.field public c0:Landroid/media/ImageReader;

.field public d0:Landroid/view/Surface;

.field public e0:Landroid/view/Surface;

.field public f0:Landroid/media/ImageReader;

.field public final g0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public h0:Lyh/g;

.field public final i0:Le9/b;


# direct methods
.method public constructor <init>(Lth/h;)V
    .locals 1

    invoke-direct {p0, p1}, Luh/o;-><init>(Lth/h;)V

    sget-object p1, Lxh/c;->a:Lxh/c;

    if-nez p1, :cond_0

    new-instance p1, Lxh/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lxh/c;->a:Lxh/c;

    :cond_0
    sget-object p1, Lxh/c;->a:Lxh/c;

    iput-object p1, p0, Luh/l;->b0:Lxh/c;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Luh/l;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Le9/b;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Le9/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Luh/l;->i0:Le9/b;

    iget-object p1, p0, Luh/o;->c:Lth/h;

    iget-object p1, p1, Lth/h;->c:Ljava/lang/Object;

    check-cast p1, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Luh/l;->U:Landroid/hardware/camera2/CameraManager;

    new-instance p1, Lvh/g;

    invoke-direct {p1}, Lvh/e;-><init>()V

    invoke-virtual {p1, p0}, Lvh/e;->l(Lvh/b;)V

    return-void
.end method

.method public static c0(Landroid/hardware/camera2/CameraAccessException;)Lcom/otaliastudios/cameraview/CameraException;
    .locals 4

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    :goto_0
    new-instance v0, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {v0, p0, v1}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    return-object v0
.end method


# virtual methods
.method public final B(F[F[Landroid/graphics/PointF;Z)V
    .locals 10

    iget v2, p0, Luh/o;->u:F

    iput p1, p0, Luh/o;->u:F

    iget-object v7, p0, Luh/o;->d:Lci/f;

    const-string v8, "exposure correction"

    const/16 v0, 0x14

    invoke-virtual {v7, v0, v8}, Lci/f;->e(ILjava/lang/String;)V

    sget-object v9, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v0, Luh/g;

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move v3, p4

    invoke-direct/range {v0 .. v6}, Luh/g;-><init>(Luh/l;FZF[F[Landroid/graphics/PointF;)V

    invoke-virtual {v7, v8, v9, v0}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C(Lcom/otaliastudios/cameraview/controls/Flash;)V
    .locals 5

    iget-object v0, p0, Luh/o;->m:Lcom/otaliastudios/cameraview/controls/Flash;

    iput-object p1, p0, Luh/o;->m:Lcom/otaliastudios/cameraview/controls/Flash;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flash ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v3, Lci/b;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4, v0, p1}, Lci/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Luh/o;->d:Lci/f;

    invoke-virtual {p1, v1, v2, v3}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D(I)V
    .locals 8

    iget v0, p0, Luh/o;->k:I

    if-nez v0, :cond_0

    const/16 v0, 0x23

    iput v0, p0, Luh/o;->k:I

    :cond_0
    const-string v0, "frame processing format ("

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Landroidx/emoji2/text/i;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1, p0}, Landroidx/emoji2/text/i;-><init>(IILjava/lang/Object;)V

    iget-object v2, p0, Luh/o;->d:Lci/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lci/a;

    const/4 p1, 0x0

    invoke-direct {v6, v0, p1}, Lci/a;-><init>(Ljava/lang/Runnable;I)V

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lci/f;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lqc/j;

    return-void
.end method

.method public final E(Z)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "has frame processors ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Llh/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Llh/a;-><init>(Luh/o;ZI)V

    iget-object v2, p0, Luh/o;->d:Lci/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lci/a;

    const/4 p1, 0x0

    invoke-direct {v6, v0, p1}, Lci/a;-><init>(Ljava/lang/Runnable;I)V

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lci/f;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lqc/j;

    return-void
.end method

.method public final F(Lcom/otaliastudios/cameraview/controls/Hdr;)V
    .locals 5

    iget-object v0, p0, Luh/o;->q:Lcom/otaliastudios/cameraview/controls/Hdr;

    iput-object p1, p0, Luh/o;->q:Lcom/otaliastudios/cameraview/controls/Hdr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hdr ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v2, Lz/h;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v0, v4}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v0, p0, Luh/o;->d:Lci/f;

    invoke-virtual {v0, p1, v1, v2}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G(Landroid/location/Location;)V
    .locals 3

    iget-object v0, p0, Luh/o;->s:Landroid/location/Location;

    iput-object p1, p0, Luh/o;->s:Landroid/location/Location;

    sget-object p1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v1, Luh/e;

    invoke-direct {v1, p0, v0}, Luh/e;-><init>(Luh/l;Landroid/location/Location;)V

    iget-object v0, p0, Luh/o;->d:Lci/f;

    const-string v2, "location"

    invoke-virtual {v0, v2, p1, v1}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Lcom/otaliastudios/cameraview/controls/PictureFormat;)V
    .locals 3

    iget-object v0, p0, Luh/o;->r:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Luh/o;->r:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "picture format ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v1, Luh/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Luh/e;-><init>(Luh/l;I)V

    iget-object v2, p0, Luh/o;->d:Lci/f;

    invoke-virtual {v2, p1, v0, v1}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final I(Z)V
    .locals 0

    iput-boolean p1, p0, Luh/o;->v:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    return-void
.end method

.method public final J(F)V
    .locals 4

    iget v0, p0, Luh/o;->y:F

    iput p1, p0, Luh/o;->y:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "preview fps ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v2, Luh/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Luh/c;-><init>(Luh/o;FI)V

    iget-object v0, p0, Luh/o;->d:Lci/f;

    invoke-virtual {v0, p1, v1, v2}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K(Lcom/otaliastudios/cameraview/controls/WhiteBalance;)V
    .locals 5

    iget-object v0, p0, Luh/o;->n:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    iput-object p1, p0, Luh/o;->n:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "white balance ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v2, Lcom/google/common/util/concurrent/e;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v0, v4}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v0, p0, Luh/o;->d:Lci/f;

    invoke-virtual {v0, p1, v1, v2}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L(F[Landroid/graphics/PointF;Z)V
    .locals 9

    iget v2, p0, Luh/o;->t:F

    iput p1, p0, Luh/o;->t:F

    iget-object v6, p0, Luh/o;->d:Lci/f;

    const-string v7, "zoom"

    const/16 v0, 0x14

    invoke-virtual {v6, v0, v7}, Lci/f;->e(ILjava/lang/String;)V

    sget-object v8, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v0, Luh/f;

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Luh/f;-><init>(Luh/l;FZF[Landroid/graphics/PointF;)V

    invoke-virtual {v6, v7, v8, v0}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N(Lcom/otaliastudios/cameraview/gesture/Gesture;Landroidx/camera/core/impl/h1;Landroid/graphics/PointF;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "autofocus ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->PREVIEW:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v2, Lc3/g;

    const/4 v7, 0x5

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lc3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v3, Luh/o;->d:Lci/f;

    invoke-virtual {p1, v0, v1, v2}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 3

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "applyAllParameters:"

    const-string v2, "called for tag"

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luh/o;->T:Lth/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Luh/l;->T(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v0, Lcom/otaliastudios/cameraview/controls/Flash;->OFF:Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {p0, p1, v0}, Luh/l;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/Flash;)Z

    iget-object v0, p0, Luh/o;->s:Landroid/location/Location;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/otaliastudios/cameraview/controls/WhiteBalance;->AUTO:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    invoke-virtual {p0, p1, v0}, Luh/l;->a0(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/WhiteBalance;)Z

    sget-object v0, Lcom/otaliastudios/cameraview/controls/Hdr;->OFF:Lcom/otaliastudios/cameraview/controls/Hdr;

    invoke-virtual {p0, p1, v0}, Luh/l;->W(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/Hdr;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Luh/l;->b0(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    invoke-virtual {p0, p1, v0}, Luh/l;->U(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    invoke-virtual {p0, p1, v0}, Luh/l;->X(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    if-eqz p2, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final T(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 6

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [I

    invoke-virtual {p0, v0, v3}, Luh/l;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    :goto_0
    if-ge v1, v4, :cond_0

    aget v5, v0, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    sget-object v1, Lcom/otaliastudios/cameraview/controls/Mode;->VIDEO:Lcom/otaliastudios/cameraview/controls/Mode;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final U(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z
    .locals 2

    iget-object v0, p0, Luh/o;->f:Lth/c;

    iget-boolean v0, v0, Lth/c;->l:Z

    if-eqz v0, :cond_0

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-instance v0, Landroid/util/Rational;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Luh/l;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Rational;

    iget v0, p0, Luh/o;->u:F

    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    move-result p2

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v1

    :cond_0
    iput p2, p0, Luh/o;->u:F

    const/4 p1, 0x0

    return p1
.end method

.method public final V(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/Flash;)Z
    .locals 9

    iget-object v0, p0, Luh/o;->f:Lth/c;

    iget-object v1, p0, Luh/o;->m:Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {v0, v1}, Lth/c;->a(Lcom/otaliastudios/cameraview/controls/a;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_6

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-array v3, v1, [I

    invoke-virtual {p0, v0, v3}, Luh/l;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_0

    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luh/o;->m:Lcom/otaliastudios/cameraview/controls/Flash;

    iget-object v4, p0, Luh/l;->b0:Lxh/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lxh/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eq v0, v5, :cond_4

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eq v0, v8, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v0, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_5
    if-ge v2, v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Landroid/util/Pair;

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string p2, "applyFlash: setting CONTROL_AE_MODE to"

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Luh/o;->T:Lth/b;

    invoke-virtual {v0, v5, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const-string p2, "applyFlash: setting FLASH_MODE to"

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v5, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v5

    :cond_6
    iput-object p2, p0, Luh/o;->m:Lcom/otaliastudios/cameraview/controls/Flash;

    return v1
.end method

.method public final W(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/Hdr;)Z
    .locals 2

    iget-object v0, p0, Luh/o;->f:Lth/c;

    iget-object v1, p0, Luh/o;->q:Lcom/otaliastudios/cameraview/controls/Hdr;

    invoke-virtual {v0, v1}, Lth/c;->a(Lcom/otaliastudios/cameraview/controls/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Luh/o;->q:Lcom/otaliastudios/cameraview/controls/Hdr;

    iget-object v0, p0, Luh/l;->b0:Lxh/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxh/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object p2, p0, Luh/o;->q:Lcom/otaliastudios/cameraview/controls/Hdr;

    const/4 p1, 0x0

    return p1
.end method

.method public final X(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z
    .locals 7

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v1, 0x0

    new-array v2, v1, [Landroid/util/Range;

    invoke-virtual {p0, v0, v2}, Luh/l;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    iget-boolean v2, p0, Luh/o;->z:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget v2, p0, Luh/o;->y:F

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-instance v5, Luh/h;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Luh/h;-><init>(ZI)V

    invoke-static {v0, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v2, p0, Luh/o;->y:F

    cmpl-float v4, v2, v4

    if-nez v4, :cond_3

    invoke-virtual {p0, v0}, Luh/l;->e0([Landroid/util/Range;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :cond_1
    if-ge v4, v2, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/util/Range;

    const/16 v6, 0x1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v6

    if-nez v6, :cond_2

    const/16 v6, 0x18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_2
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v3

    :cond_3
    iget-object v4, p0, Luh/o;->f:Lth/c;

    iget v4, v4, Lth/c;->q:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p0, Luh/o;->y:F

    iget-object v4, p0, Luh/o;->f:Lth/c;

    iget v4, v4, Lth/c;->p:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Luh/o;->y:F

    invoke-virtual {p0, v0}, Luh/l;->e0([Landroid/util/Range;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :cond_4
    if-ge v4, v2, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/util/Range;

    iget v6, p0, Luh/o;->y:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v3

    :cond_5
    iput p2, p0, Luh/o;->y:F

    return v1
.end method

.method public final Y()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Luh/l;->Z(IZ)V

    return-void
.end method

.method public final Z(IZ)V
    .locals 12

    iget-object v1, p0, Luh/o;->d:Lci/f;

    iget-object v0, v1, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->PREVIEW:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Luh/o;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p2, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Luh/l;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iget-object v3, p0, Luh/l;->i0:Le9/b;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p2, v0

    goto :goto_1

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    iget-object v11, v1, Lci/f;->f:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    const-string v8, "state:"

    const-string v10, "targetState:"

    const-string v2, "applyRepeatingRequestBuilder: session is invalid!"

    const-string v4, "checkStarted:"

    const-string v6, "currentThread:"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Luh/o;->T:Lth/b;

    const/4 v0, 0x3

    invoke-virtual {p2, v0, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {p1, v0}, Lcom/otaliastudios/cameraview/CameraException;-><init>(I)V

    throw p1

    :goto_1
    new-instance v0, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {v0, p2, p1}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :cond_2
    return-void
.end method

.method public final a(Landroidx/camera/core/impl/x0;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Luh/o;->g:Lid/m;

    instance-of v0, v0, Lji/f;

    invoke-super {p0, p1, p2}, Luh/o;->a(Landroidx/camera/core/impl/x0;Ljava/lang/Exception;)V

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Luh/o;->w:Z

    if-nez p1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    iget-boolean p1, p0, Luh/o;->x:Z

    if-eqz p1, :cond_2

    :cond_1
    sget-object p1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->PREVIEW:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance p2, Luh/e;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Luh/e;-><init>(Luh/l;I)V

    iget-object v0, p0, Luh/o;->d:Lci/f;

    const-string v1, "reset metering after picture"

    invoke-virtual {v0, v1, p1, p2}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final a0(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/WhiteBalance;)Z
    .locals 2

    iget-object v0, p0, Luh/o;->f:Lth/c;

    iget-object v1, p0, Luh/o;->n:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    invoke-virtual {v0, v1}, Lth/c;->a(Lcom/otaliastudios/cameraview/controls/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Luh/o;->n:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    iget-object v0, p0, Luh/l;->b0:Lxh/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxh/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object p2, p0, Luh/o;->n:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    const/4 p1, 0x0

    return p1
.end method

.method public final b0(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z
    .locals 6

    iget-object v0, p0, Luh/o;->f:Lth/c;

    iget-boolean v0, v0, Lth/c;->k:Z

    if-eqz v0, :cond_0

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Luh/l;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget v1, p0, Luh/o;->t:F

    sub-float v2, p2, v0

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v3, v4}, Luh/l;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, p2

    float-to-int v4, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, p2

    float-to-int p2, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v4, p2

    int-to-float p2, v5

    sub-float/2addr v1, v0

    mul-float/2addr p2, v1

    div-float/2addr p2, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float v4, v4

    mul-float/2addr v4, v1

    div-float/2addr v4, v2

    div-float/2addr v4, v0

    float-to-int v0, v4

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, p2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-direct {v1, p2, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput p2, p0, Luh/o;->t:F

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/otaliastudios/cameraview/controls/Facing;)Z
    .locals 11

    iget-object v0, p0, Luh/l;->U:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Luh/l;->b0:Lxh/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxh/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1

    array-length v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v5, "Internal:"

    const-string v7, "Cameras:"

    const-string v2, "collectCameraInfo"

    const-string v3, "Facing:"

    move-object v4, p1

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Luh/o;->T:Lth/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    array-length p1, v9

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    if-ge v5, p1, :cond_4

    aget-object v6, v9, v5

    :try_start_1
    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v7

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 v10, -0x63

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    move-object v10, v8

    :goto_1
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v1, v8, :cond_3

    iput-object v6, p0, Luh/l;->V:Ljava/lang/String;

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v8, v6

    :goto_2
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lai/b;->e(I)V

    iput-object v4, v7, Lai/b;->a:Lcom/otaliastudios/cameraview/controls/Facing;

    iput v6, v7, Lai/b;->b:I

    sget-object v8, Lcom/otaliastudios/cameraview/controls/Facing;->FRONT:Lcom/otaliastudios/cameraview/controls/Facing;

    if-ne v4, v8, :cond_2

    rsub-int v6, v6, 0x168

    invoke-static {v6}, Lai/b;->f(I)I

    move-result v6

    iput v6, v7, Lai/b;->b:I

    :cond_2
    invoke-virtual {v7}, Lai/b;->d()V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return v3

    :catch_0
    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return v2

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Luh/l;->c0(Landroid/hardware/camera2/CameraAccessException;)Lcom/otaliastudios/cameraview/CameraException;

    move-result-object p1

    throw p1
.end method

.method public final d0(Landroidx/camera/core/impl/h1;)Lyh/g;
    .locals 7

    iget-object v0, p0, Luh/l;->h0:Lyh/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lvh/e;->a(Lvh/b;)V

    :cond_0
    iget-object v0, p0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v2, 0x0

    new-array v3, v2, [I

    invoke-virtual {p0, v1, v3}, Luh/l;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    aget v6, v1, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    sget-object v5, Lcom/otaliastudios/cameraview/controls/Mode;->VIDEO:Lcom/otaliastudios/cameraview/controls/Mode;

    if-ne v4, v5, :cond_3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    new-instance v0, Lyh/g;

    if-nez p1, :cond_5

    move v2, v1

    :cond_5
    invoke-direct {v0, p0, p1, v2}, Lyh/g;-><init>(Luh/l;Landroidx/camera/core/impl/h1;Z)V

    iput-object v0, p0, Luh/l;->h0:Lyh/g;

    return-object v0
.end method

.method public final e0([Landroid/util/Range;)Ljava/util/ArrayList;
    .locals 14

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Luh/o;->f:Lth/c;

    iget v2, v2, Lth/c;->p:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Luh/o;->f:Lth/c;

    iget v3, v3, Lth/c;->q:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    array-length v4, p1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, p1, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    sget-object v7, Lfi/c;->a:Lth/b;

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v12, "Build.MANUFACTURER:"

    const-string v8, "Build.MODEL:"

    const-string v10, "Build.BRAND:"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lfi/c;->a:Lth/b;

    invoke-virtual {v8, v0, v7}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lfi/c;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "Dropping range:"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/2addr v5, v0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luh/l;->X:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 7

    :try_start_0
    iget-object v0, p0, Luh/l;->U:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Luh/l;->V:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Luh/o;->e:Lki/a;

    invoke-virtual {v1}, Lki/a;->e()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    new-instance v5, Lli/b;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v5, v6, v4}, Lli/b;-><init>(II)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "StreamConfigurationMap is null. Should not happen."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-static {v0}, Luh/l;->c0(Landroid/hardware/camera2/CameraAccessException;)Lcom/otaliastudios/cameraview/CameraException;

    move-result-object v0

    throw v0
.end method

.method public final m(I)Lei/c;
    .locals 2

    new-instance v0, Lei/d;

    const-class v1, Landroid/media/Image;

    invoke-direct {v0, p1, v1}, Lei/c;-><init>(ILjava/lang/Class;)V

    return-object v0
.end method

.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 8

    const-string v0, "trying to acquire Image."

    const-string v1, "onImageAvailable:"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Luh/o;->T:Lth/b;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    const-string p1, "failed to acquire Image!"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Luh/o;->d:Lci/f;

    iget-object v0, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v4, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->PREVIEW:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Luh/o;->n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Luh/o;->g()Lei/c;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7, p1}, Lei/c;->a(JLjava/lang/Object;)Lei/b;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "Image acquired, dispatching."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Luh/o;->c:Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->z(Lei/b;)V

    goto :goto_1

    :cond_1
    const-string p1, "Image acquired, but no free frames. DROPPING."

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v5, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, "Image acquired in wrong state. Closing it now."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :goto_1
    return-void
.end method

.method public final p()V
    .locals 3

    const-string v0, "onPreviewStreamSizeChanged:"

    const-string v1, "Calling restartBind()."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Luh/o;->T:Lth/b;

    invoke-virtual {v2, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Luh/o;->A()V

    return-void
.end method

.method public final q()Lqc/j;
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "onStartBind:"

    const-string v6, "Started"

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Luh/o;->T:Lth/b;

    invoke-virtual {v7, v4, v6}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v6, Lqc/g;

    invoke-direct {v6}, Lqc/g;-><init>()V

    iget-object v8, v1, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    invoke-virtual {v1, v8}, Luh/o;->d(Lcom/otaliastudios/cameraview/controls/Mode;)Lli/b;

    move-result-object v8

    iput-object v8, v1, Luh/o;->h:Lli/b;

    invoke-virtual {v1}, Luh/o;->e()Lli/b;

    move-result-object v8

    iput-object v8, v1, Luh/o;->i:Lli/b;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Luh/o;->e:Lki/a;

    invoke-virtual {v9}, Lki/a;->e()Ljava/lang/Class;

    move-result-object v9

    iget-object v10, v1, Luh/o;->e:Lki/a;

    invoke-virtual {v10}, Lki/a;->d()Ljava/lang/Object;

    move-result-object v10

    const-class v11, Landroid/view/SurfaceHolder;

    if-ne v9, v11, :cond_0

    :try_start_0
    const-string v9, "Waiting on UI thread..."

    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v5, Luh/j;

    invoke-direct {v5, v3, v1, v10}, Luh/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->b(Luh/j;)Lqc/j;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->a(Lqc/j;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v10, Landroid/view/SurfaceHolder;

    invoke-interface {v10}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v5

    iput-object v5, v1, Luh/l;->e0:Landroid/view/Surface;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-instance v2, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {v2, v0, v4}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    throw v2

    :cond_0
    const-class v5, Landroid/graphics/SurfaceTexture;

    if-ne v9, v5, :cond_14

    check-cast v10, Landroid/graphics/SurfaceTexture;

    iget-object v5, v1, Luh/o;->i:Lli/b;

    iget v9, v5, Lli/b;->a:I

    iget v5, v5, Lli/b;->b:I

    invoke-virtual {v10, v9, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v5, Landroid/view/Surface;

    invoke-direct {v5, v10}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v5, v1, Luh/l;->e0:Landroid/view/Surface;

    :goto_1
    iget-object v5, v1, Luh/l;->e0:Landroid/view/Surface;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    sget-object v9, Lcom/otaliastudios/cameraview/controls/Mode;->PICTURE:Lcom/otaliastudios/cameraview/controls/Mode;

    if-ne v5, v9, :cond_3

    sget-object v5, Luh/i;->a:[I

    iget-object v9, v1, Luh/o;->r:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v5, v5, v9

    if-eq v5, v4, :cond_2

    if-ne v5, v2, :cond_1

    const/16 v5, 0x20

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown format:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Luh/o;->r:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v5, 0x100

    :goto_2
    iget-object v9, v1, Luh/o;->h:Lli/b;

    iget v10, v9, Lli/b;->a:I

    iget v9, v9, Lli/b;->b:I

    invoke-static {v10, v9, v5, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v5

    iput-object v5, v1, Luh/l;->f0:Landroid/media/ImageReader;

    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v5, v1, Luh/o;->l:Z

    if-eqz v5, :cond_13

    :try_start_1
    iget-object v5, v1, Luh/l;->U:Landroid/hardware/camera2/CameraManager;

    iget-object v10, v1, Luh/l;->V:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v5, :cond_12

    iget v10, v1, Luh/o;->k:I

    invoke-virtual {v5, v10}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    array-length v11, v5

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v5

    move v12, v3

    :goto_3
    if-ge v12, v11, :cond_5

    aget-object v13, v5, v12

    new-instance v14, Lli/b;

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-direct {v14, v15, v13}, Lli/b;-><init>(II)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_4
    add-int/2addr v12, v4

    goto :goto_3

    :cond_5
    sget-object v5, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v11, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    iget-object v12, v1, Luh/o;->B:Lai/b;

    invoke-virtual {v12, v5, v11}, Lai/b;->b(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;)Z

    move-result v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v3

    :goto_5
    if-ge v13, v12, :cond_7

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/2addr v13, v4

    check-cast v14, Lli/b;

    if-eqz v5, :cond_6

    invoke-virtual {v14}, Lli/b;->f()Lli/b;

    move-result-object v14

    :cond_6
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v10, v1, Luh/o;->i:Lli/b;

    iget v12, v10, Lli/b;->a:I

    iget v10, v10, Lli/b;->b:I

    invoke-static {v12, v10}, Lli/a;->a(II)Lli/a;

    move-result-object v10

    if-eqz v5, :cond_8

    iget v12, v10, Lli/a;->b:I

    iget v10, v10, Lli/a;->a:I

    invoke-static {v12, v10}, Lli/a;->a(II)Lli/a;

    move-result-object v10

    :cond_8
    iget v12, v1, Luh/o;->P:I

    iget v13, v1, Luh/o;->Q:I

    const/16 v14, 0x280

    const v15, 0x7fffffff

    if-lez v12, :cond_9

    if-ne v12, v15, :cond_a

    :cond_9
    move v12, v14

    :cond_a
    if-lez v13, :cond_b

    if-ne v13, v15, :cond_c

    :cond_b
    move v13, v14

    :cond_c
    new-instance v14, Lli/b;

    invoke-direct {v14, v12, v13}, Lli/b;-><init>(II)V

    const-string v15, "targetRatio:"

    const-string v9, "targetMaxSize:"

    move/from16 v16, v2

    const-string v2, "computeFrameProcessingSize:"

    filled-new-array {v2, v15, v10, v9, v14}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v4, v9}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v10}, Lli/a;->f()F

    move-result v9

    new-instance v10, Lli/d;

    invoke-direct {v10, v9}, Lli/d;-><init>(F)V

    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v9

    new-instance v10, Landroidx/work/n;

    const/16 v14, 0xb

    invoke-direct {v10, v3, v13, v14}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v10

    new-instance v13, Landroidx/work/n;

    const/16 v14, 0x9

    invoke-direct {v13, v3, v12, v14}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v12

    new-instance v13, Lli/e;

    invoke-direct {v13, v3}, Lli/e;-><init>(I)V

    new-array v14, v0, [Lli/c;

    aput-object v10, v14, v3

    aput-object v12, v14, v4

    aput-object v13, v14, v16

    invoke-static {v14}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->a([Lli/c;)Lli/f;

    move-result-object v10

    move/from16 v12, v16

    new-array v13, v12, [Lli/c;

    aput-object v9, v13, v3

    aput-object v10, v13, v4

    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->a([Lli/c;)Lli/f;

    move-result-object v9

    new-instance v12, Lli/e;

    invoke-direct {v12, v4}, Lli/e;-><init>(I)V

    new-array v0, v0, [Lli/c;

    aput-object v9, v0, v3

    aput-object v10, v0, v4

    const/16 v16, 0x2

    aput-object v12, v0, v16

    array-length v9, v0

    move v12, v3

    const/4 v10, 0x0

    :goto_6
    if-ge v12, v9, :cond_e

    aget-object v10, v0, v12

    invoke-interface {v10, v11}, Lli/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_7

    :cond_d
    add-int/2addr v12, v4

    goto :goto_6

    :cond_e
    :goto_7
    if-nez v10, :cond_f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lli/b;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lli/b;->f()Lli/b;

    move-result-object v0

    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "result:"

    const-string v9, "flip:"

    filled-new-array {v2, v5, v0, v9, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iput-object v0, v1, Luh/o;->j:Lli/b;

    iget v2, v0, Lli/b;->a:I

    iget v3, v1, Luh/o;->k:I

    iget v5, v1, Luh/o;->R:I

    add-int/2addr v5, v4

    iget v0, v0, Lli/b;->b:I

    invoke-static {v2, v0, v3, v5}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, v1, Luh/l;->c0:Landroid/media/ImageReader;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, v1, Luh/l;->c0:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Luh/l;->d0:Landroid/view/Surface;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "SizeSelectors must not return Sizes other than those in the input list."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "StreamConfigurationMap is null. Should not happen."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_8
    invoke-static {v0}, Luh/l;->c0(Landroid/hardware/camera2/CameraAccessException;)Lcom/otaliastudios/cameraview/CameraException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v2, 0x0

    iput-object v2, v1, Luh/l;->c0:Landroid/media/ImageReader;

    iput-object v2, v1, Luh/o;->j:Lli/b;

    iput-object v2, v1, Luh/l;->d0:Landroid/view/Surface;

    :goto_9
    :try_start_3
    iget-object v0, v1, Luh/l;->W:Landroid/hardware/camera2/CameraDevice;

    new-instance v3, Landroidx/camera/camera2/internal/compat/h;

    invoke-direct {v3, v1, v6}, Landroidx/camera/camera2/internal/compat/h;-><init>(Luh/l;Lqc/g;)V

    invoke-virtual {v0, v8, v3, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, v6, Lqc/g;->a:Lqc/j;

    return-object v0

    :catch_3
    move-exception v0

    invoke-static {v0}, Luh/l;->c0(Landroid/hardware/camera2/CameraAccessException;)Lcom/otaliastudios/cameraview/CameraException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unknown CameraPreview output class."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r()Lqc/j;
    .locals 5

    new-instance v0, Lqc/g;

    invoke-direct {v0}, Lqc/g;-><init>()V

    :try_start_0
    iget-object v1, p0, Luh/l;->U:Landroid/hardware/camera2/CameraManager;

    iget-object v2, p0, Luh/l;->V:Ljava/lang/String;

    new-instance v3, Landroidx/camera/camera2/internal/compat/o;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0, v0}, Landroidx/camera/camera2/internal/compat/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lqc/g;->a:Lqc/j;

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Luh/l;->c0(Landroid/hardware/camera2/CameraAccessException;)Lcom/otaliastudios/cameraview/CameraException;

    move-result-object v0

    throw v0
.end method

.method public final s()Lqc/j;
    .locals 9

    const-string v0, "onStartPreview:"

    const-string v1, "Dispatching onCameraPreviewStreamSizeChanged."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luh/o;->T:Lth/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Luh/o;->c:Lth/h;

    invoke-virtual {v1}, Lth/h;->U()V

    sget-object v1, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {p0, v1}, Luh/o;->j(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, p0, Luh/o;->e:Lki/a;

    iget v6, v4, Lli/b;->a:I

    iget v4, v4, Lli/b;->b:I

    invoke-virtual {v5, v6, v4}, Lki/a;->m(II)V

    iget-object v4, p0, Luh/o;->e:Lki/a;

    sget-object v5, Lcom/otaliastudios/cameraview/engine/offset/Reference;->BASE:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v6, Lcom/otaliastudios/cameraview/engine/offset/Axis;->ABSOLUTE:Lcom/otaliastudios/cameraview/engine/offset/Axis;

    iget-object v7, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v7, v5, v1, v6}, Lai/b;->c(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Axis;)I

    move-result v1

    invoke-virtual {v4, v1}, Lki/a;->l(I)V

    iget-boolean v1, p0, Luh/o;->l:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Luh/o;->g()Lei/c;

    move-result-object v1

    iget v4, p0, Luh/o;->k:I

    iget-object v5, p0, Luh/o;->j:Lli/b;

    invoke-virtual {v1, v4, v5, v7}, Lei/c;->d(ILli/b;Lai/b;)V

    :cond_0
    const-string v1, "Starting preview."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v4, v1, [Landroid/view/Surface;

    iget-object v5, p0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v6, p0, Luh/l;->e0:Landroid/view/Surface;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v5, p0, Luh/l;->d0:Landroid/view/Surface;

    if-eqz v5, :cond_1

    iget-object v6, p0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v6, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_1
    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    if-eqz v7, :cond_2

    iget-object v8, p0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v8, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Should not add a null surface."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v4, 0x2

    invoke-virtual {p0, v4, v1}, Luh/l;->Z(IZ)V

    const-string v1, "Started preview."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lqc/g;

    invoke-direct {v0}, Lqc/g;-><init>()V

    new-instance v1, Lji/d;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lji/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lvh/e;->l(Lvh/b;)V

    iget-object v0, v0, Lqc/g;->a:Lqc/j;

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "previewStreamSize should not be null at this point."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t()Lqc/j;
    .locals 5

    const-string v0, "onStopBind:"

    const-string v1, "About to clean up."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luh/o;->T:Lth/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Luh/l;->d0:Landroid/view/Surface;

    iput-object v1, p0, Luh/l;->e0:Landroid/view/Surface;

    iput-object v1, p0, Luh/o;->i:Lli/b;

    iput-object v1, p0, Luh/o;->h:Lli/b;

    iput-object v1, p0, Luh/o;->j:Lli/b;

    iget-object v4, p0, Luh/l;->c0:Landroid/media/ImageReader;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, Luh/l;->c0:Landroid/media/ImageReader;

    :cond_0
    iget-object v4, p0, Luh/l;->f0:Landroid/media/ImageReader;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, Luh/l;->f0:Landroid/media/ImageReader;

    :cond_1
    iget-object v4, p0, Luh/l;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v4}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iput-object v1, p0, Luh/l;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    const-string v4, "Returning."

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lqc/j;
    .locals 7

    const-string v0, "Clean up."

    sget-object v1, Luh/o;->T:Lth/b;

    const-string v2, "onStopEngine:"

    const/4 v3, 0x2

    const/4 v4, 0x1

    :try_start_0
    const-string v5, "Releasing camera."

    filled-new-array {v2, v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v5, p0, Luh/l;->W:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->close()V

    const-string v5, "Released camera."

    filled-new-array {v2, v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    const-string v6, "Exception while releasing camera."

    filled-new-array {v2, v0, v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Luh/l;->W:Landroid/hardware/camera2/CameraDevice;

    const-string v5, "Aborting actions."

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, Luh/l;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvh/e;

    invoke-virtual {v5, p0}, Lvh/e;->a(Lvh/b;)V

    goto :goto_1

    :cond_0
    iput-object v0, p0, Luh/l;->X:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object v0, p0, Luh/o;->f:Lth/c;

    iput-object v0, p0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v4, "Returning."

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lqc/j;
    .locals 6

    const-string v0, "onStopPreview:"

    const-string v1, "Started."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luh/o;->T:Lth/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Luh/o;->g:Lid/m;

    iget-boolean v4, p0, Luh/o;->l:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Luh/o;->g()Lei/c;

    move-result-object v4

    invoke-virtual {v4}, Lei/c;->c()V

    :cond_0
    iget-object v4, p0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v5, p0, Luh/l;->e0:Landroid/view/Surface;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    iget-object v4, p0, Luh/l;->d0:Landroid/view/Surface;

    if-eqz v4, :cond_1

    iget-object v5, p0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v5, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_1
    iput-object v1, p0, Luh/l;->a0:Landroid/hardware/camera2/TotalCaptureResult;

    const-string v4, "Returning."

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    move-result-object v0

    return-object v0
.end method

.method public final w(Landroidx/camera/core/impl/x0;Z)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "onTakePicture:"

    sget-object v2, Luh/o;->T:Lth/b;

    if-eqz p2, :cond_0

    const-string p2, "doMetering is true. Delaying."

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Luh/l;->d0(Landroidx/camera/core/impl/h1;)Lyh/g;

    move-result-object p2

    new-instance v0, Lvh/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvh/d;-><init>(I)V

    const-wide/16 v1, 0x9c4

    iput-wide v1, v0, Lvh/i;->g:J

    iput-object p2, v0, Lvh/i;->h:Lvh/d;

    new-instance p2, Luh/k;

    const/4 v1, 0x1

    invoke-direct {p2, v1, p0, p1}, Luh/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lvh/e;->b(Lvh/a;)V

    invoke-virtual {v0, p0}, Lvh/e;->l(Lvh/b;)V

    return-void

    :cond_0
    const-string p2, "doMetering is false. Performing."

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v0, Lcom/otaliastudios/cameraview/engine/offset/Reference;->OUTPUT:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v1, Lcom/otaliastudios/cameraview/engine/offset/Axis;->RELATIVE_TO_SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Axis;

    iget-object v2, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v2, p2, v0, v1}, Lai/b;->c(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Axis;)I

    move-result p2

    iput p2, p1, Landroidx/camera/core/impl/x0;->b:I

    invoke-virtual {p0, v0}, Luh/o;->h(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object p2

    iput-object p2, p1, Landroidx/camera/core/impl/x0;->d:Ljava/lang/Object;

    :try_start_0
    iget-object p2, p0, Luh/l;->W:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p2

    iget-object v0, p0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, p2, v0}, Luh/l;->S(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    new-instance v0, Lji/f;

    iget-object v1, p0, Luh/l;->f0:Landroid/media/ImageReader;

    invoke-direct {v0, p1, p0, p2, v1}, Lji/f;-><init>(Landroidx/camera/core/impl/x0;Luh/l;Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/media/ImageReader;)V

    iput-object v0, p0, Luh/o;->g:Lid/m;

    invoke-virtual {v0}, Lji/f;->s()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Luh/l;->c0(Landroid/hardware/camera2/CameraAccessException;)Lcom/otaliastudios/cameraview/CameraException;

    move-result-object p1

    throw p1
.end method

.method public final x(Landroidx/camera/core/impl/x0;Lli/a;Z)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "onTakePictureSnapshot:"

    sget-object v2, Luh/o;->T:Lth/b;

    if-eqz p3, :cond_0

    const-string p2, "doMetering is true. Delaying."

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Luh/l;->d0(Landroidx/camera/core/impl/h1;)Lyh/g;

    move-result-object p2

    new-instance p3, Lvh/i;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lvh/d;-><init>(I)V

    const-wide/16 v0, 0x9c4

    iput-wide v0, p3, Lvh/i;->g:J

    iput-object p2, p3, Lvh/i;->h:Lvh/d;

    new-instance p2, Luh/k;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, p1}, Luh/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lvh/e;->b(Lvh/a;)V

    invoke-virtual {p3, p0}, Lvh/e;->l(Lvh/b;)V

    return-void

    :cond_0
    const-string p3, "doMetering is false. Performing."

    filled-new-array {v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v2, v0, p3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p3, p0, Luh/o;->e:Lki/a;

    instance-of p3, p3, Lki/g;

    if-eqz p3, :cond_1

    sget-object p3, Lcom/otaliastudios/cameraview/engine/offset/Reference;->OUTPUT:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {p0, p3}, Luh/o;->l(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v0

    iput-object v0, p1, Landroidx/camera/core/impl/x0;->d:Ljava/lang/Object;

    sget-object v0, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v1, Lcom/otaliastudios/cameraview/engine/offset/Axis;->ABSOLUTE:Lcom/otaliastudios/cameraview/engine/offset/Axis;

    iget-object v2, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v2, v0, p3, v1}, Lai/b;->c(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Axis;)I

    move-result p3

    iput p3, p1, Landroidx/camera/core/impl/x0;->b:I

    new-instance p3, Lji/m;

    iget-object v0, p0, Luh/o;->e:Lki/a;

    check-cast v0, Lki/g;

    invoke-direct {p3, p1, p0, v0, p2}, Lji/m;-><init>(Landroidx/camera/core/impl/x0;Luh/l;Lki/g;Lli/a;)V

    iput-object p3, p0, Luh/o;->g:Lid/m;

    invoke-virtual {p3}, Lji/m;->s()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "takePictureSnapshot with Camera2 is only supported with Preview.GL_SURFACE"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
