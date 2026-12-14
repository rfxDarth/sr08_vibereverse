.class public final Luh/d;
.super Luh/o;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field public final U:Lxh/a;

.field public V:Landroid/hardware/Camera;

.field public W:I


# direct methods
.method public constructor <init>(Lth/h;)V
    .locals 0

    invoke-direct {p0, p1}, Luh/o;-><init>(Lth/h;)V

    sget-object p1, Lxh/a;->a:Lxh/a;

    if-nez p1, :cond_0

    new-instance p1, Lxh/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lxh/a;->a:Lxh/a;

    :cond_0
    sget-object p1, Lxh/a;->a:Lxh/a;

    iput-object p1, p0, Luh/d;->U:Lxh/a;

    return-void
.end method


# virtual methods
.method public final B(F[F[Landroid/graphics/PointF;Z)V
    .locals 8

    iget v2, p0, Luh/o;->u:F

    iput p1, p0, Luh/o;->u:F

    iget-object p1, p0, Luh/o;->d:Lci/f;

    const-string v6, "exposure correction"

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v6}, Lci/f;->e(ILjava/lang/String;)V

    sget-object v7, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v0, Luh/b;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Luh/b;-><init>(Luh/d;FZ[F[Landroid/graphics/PointF;)V

    invoke-virtual {p1, v6, v7, v0}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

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

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v2, Lz/h;

    const/16 v3, 0x1b

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v0, v4}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v0, p0, Luh/o;->d:Lci/f;

    invoke-virtual {v0, p1, v1, v2}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D(I)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Luh/o;->k:I

    return-void
.end method

.method public final E(Z)V
    .locals 0

    iput-boolean p1, p0, Luh/o;->l:Z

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

    const/16 v3, 0x1c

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

    new-instance v1, Lph/a;

    invoke-direct {v1, p0, v0}, Lph/a;-><init>(Luh/d;Landroid/location/Location;)V

    iget-object v0, p0, Luh/o;->d:Lci/f;

    const-string v2, "location"

    invoke-virtual {v0, v2, p1, v1}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Lcom/otaliastudios/cameraview/controls/PictureFormat;)V
    .locals 3

    sget-object v0, Lcom/otaliastudios/cameraview/controls/PictureFormat;->JPEG:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    if-ne p1, v0, :cond_0

    iput-object p1, p0, Luh/o;->r:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported picture format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I(Z)V
    .locals 4

    iget-boolean v0, p0, Luh/o;->v:Z

    iput-boolean p1, p0, Luh/o;->v:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "play sounds ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v2, Llh/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Llh/a;-><init>(Luh/o;ZI)V

    iget-object v0, p0, Luh/o;->d:Lci/f;

    invoke-virtual {v0, p1, v1, v2}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(F)V
    .locals 4

    iput p1, p0, Luh/o;->y:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "preview fps ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v2, Luh/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Luh/c;-><init>(Luh/o;FI)V

    iget-object p1, p0, Luh/o;->d:Lci/f;

    invoke-virtual {p1, v0, v1, v2}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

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

    const/16 v3, 0x1c

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v0, v4}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v0, p0, Luh/o;->d:Lci/f;

    invoke-virtual {v0, p1, v1, v2}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L(F[Landroid/graphics/PointF;Z)V
    .locals 4

    iget v0, p0, Luh/o;->t:F

    iput p1, p0, Luh/o;->t:F

    iget-object p1, p0, Luh/o;->d:Lci/f;

    const-string v1, "zoom"

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v1}, Lci/f;->e(ILjava/lang/String;)V

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v3, Luh/a;

    invoke-direct {v3, p0, v0, p3, p2}, Luh/a;-><init>(Luh/d;FZ[Landroid/graphics/PointF;)V

    invoke-virtual {p1, v1, v2, v3}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N(Lcom/otaliastudios/cameraview/gesture/Gesture;Landroidx/camera/core/impl/h1;Landroid/graphics/PointF;)V
    .locals 7

    sget-object v0, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v1, Lc3/g;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lc3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v2, Luh/o;->d:Lci/f;

    const-string p2, "auto focus"

    invoke-virtual {p1, p2, v0, v1}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(Landroid/hardware/Camera$Parameters;)V
    .locals 2

    iget-object v0, p0, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    sget-object v1, Lcom/otaliastudios/cameraview/controls/Mode;->VIDEO:Lcom/otaliastudios/cameraview/controls/Mode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    invoke-virtual {p0, p1}, Luh/d;->T(Landroid/hardware/Camera$Parameters;)V

    sget-object v0, Lcom/otaliastudios/cameraview/controls/Flash;->OFF:Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {p0, p1, v0}, Luh/d;->V(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/Flash;)Z

    invoke-virtual {p0, p1}, Luh/d;->X(Landroid/hardware/Camera$Parameters;)V

    sget-object v0, Lcom/otaliastudios/cameraview/controls/WhiteBalance;->AUTO:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    invoke-virtual {p0, p1, v0}, Luh/d;->a0(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/WhiteBalance;)Z

    sget-object v0, Lcom/otaliastudios/cameraview/controls/Hdr;->OFF:Lcom/otaliastudios/cameraview/controls/Hdr;

    invoke-virtual {p0, p1, v0}, Luh/d;->W(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/Hdr;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Luh/d;->b0(Landroid/hardware/Camera$Parameters;F)Z

    invoke-virtual {p0, p1, v0}, Luh/d;->U(Landroid/hardware/Camera$Parameters;F)Z

    iget-boolean v1, p0, Luh/o;->v:Z

    invoke-virtual {p0, v1}, Luh/d;->Y(Z)Z

    invoke-virtual {p0, p1, v0}, Luh/d;->Z(Landroid/hardware/Camera$Parameters;F)Z

    return-void
.end method

.method public final T(Landroid/hardware/Camera$Parameters;)V
    .locals 3

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    sget-object v2, Lcom/otaliastudios/cameraview/controls/Mode;->VIDEO:Lcom/otaliastudios/cameraview/controls/Mode;

    if-ne v1, v2, :cond_0

    const-string v1, "continuous-video"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "continuous-picture"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "infinity"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "fixed"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final U(Landroid/hardware/Camera$Parameters;F)Z
    .locals 3

    iget-object v0, p0, Luh/o;->f:Lth/c;

    iget-boolean v1, v0, Lth/c;->l:Z

    if-eqz v1, :cond_2

    iget p2, v0, Lth/c;->n:F

    iget v0, v0, Lth/c;->m:F

    iget v1, p0, Luh/o;->u:F

    cmpg-float v2, v1, v0

    if-gez v2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    cmpl-float v0, v1, p2

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iput p2, p0, Luh/o;->u:F

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v0

    div-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    iput p2, p0, Luh/o;->u:F

    const/4 p1, 0x0

    return p1
.end method

.method public final V(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/Flash;)Z
    .locals 2

    iget-object v0, p0, Luh/o;->f:Lth/c;

    iget-object v1, p0, Luh/o;->m:Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {v0, v1}, Lth/c;->a(Lcom/otaliastudios/cameraview/controls/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Luh/o;->m:Lcom/otaliastudios/cameraview/controls/Flash;

    iget-object v0, p0, Luh/d;->U:Lxh/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxh/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object p2, p0, Luh/o;->m:Lcom/otaliastudios/cameraview/controls/Flash;

    const/4 p1, 0x0

    return p1
.end method

.method public final W(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/Hdr;)Z
    .locals 2

    iget-object v0, p0, Luh/o;->f:Lth/c;

    iget-object v1, p0, Luh/o;->q:Lcom/otaliastudios/cameraview/controls/Hdr;

    invoke-virtual {v0, v1}, Lth/c;->a(Lcom/otaliastudios/cameraview/controls/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Luh/o;->q:Lcom/otaliastudios/cameraview/controls/Hdr;

    iget-object v0, p0, Luh/d;->U:Lxh/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxh/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object p2, p0, Luh/o;->q:Lcom/otaliastudios/cameraview/controls/Hdr;

    const/4 p1, 0x0

    return p1
.end method

.method public final X(Landroid/hardware/Camera$Parameters;)V
    .locals 2

    iget-object v0, p0, Luh/o;->s:Landroid/location/Location;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setGpsLatitude(D)V

    iget-object v0, p0, Luh/o;->s:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setGpsLongitude(D)V

    iget-object v0, p0, Luh/o;->s:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setGpsAltitude(D)V

    iget-object v0, p0, Luh/o;->s:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setGpsTimestamp(J)V

    iget-object v0, p0, Luh/o;->s:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setGpsProcessingMethod(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Y(Z)Z
    .locals 2

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iget v1, p0, Luh/d;->W:I

    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget-boolean v0, v0, Landroid/hardware/Camera$CameraInfo;->canDisableShutterSound:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p1, p0, Luh/d;->V:Landroid/hardware/Camera;

    iget-boolean v0, p0, Luh/o;->v:Z

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v1

    :cond_0
    iget-boolean v0, p0, Luh/o;->v:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iput-boolean p1, p0, Luh/o;->v:Z

    return v1
.end method

.method public final Z(Landroid/hardware/Camera$Parameters;F)Z
    .locals 10

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p0, Luh/o;->z:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Luh/o;->y:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/viewpager2/widget/a;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Landroidx/viewpager2/widget/a;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/viewpager2/widget/a;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Landroidx/viewpager2/widget/a;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_0
    iget v1, p0, Luh/o;->y:F

    cmpl-float v2, v1, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v2, v1, v4

    int-to-float v6, v2

    div-float/2addr v6, v3

    aget v1, v1, v5

    int-to-float v7, v1

    div-float/2addr v7, v3

    const/high16 v8, 0x41f00000    # 30.0f

    cmpg-float v9, v6, v8

    if-gtz v9, :cond_2

    cmpg-float v8, v8, v7

    if-lez v8, :cond_3

    :cond_2
    const/high16 v8, 0x41c00000    # 24.0f

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_1

    cmpg-float v6, v8, v7

    if-gtz v6, :cond_1

    :cond_3
    invoke-virtual {p1, v2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    return v5

    :cond_4
    iget-object v2, p0, Luh/o;->f:Lth/c;

    iget v2, v2, Lth/c;->q:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Luh/o;->y:F

    iget-object v2, p0, Luh/o;->f:Lth/c;

    iget v2, v2, Lth/c;->p:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Luh/o;->y:F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v2, v1, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    aget v6, v1, v5

    int-to-float v6, v6

    div-float/2addr v6, v3

    iget v7, p0, Luh/o;->y:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v7, v7

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_5

    cmpg-float v2, v7, v6

    if-gtz v2, :cond_5

    aget p2, v1, v4

    aget v0, v1, v5

    invoke-virtual {p1, p2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    return v5

    :cond_6
    iput p2, p0, Luh/o;->y:F

    return v4
.end method

.method public final a0(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/WhiteBalance;)Z
    .locals 2

    iget-object v0, p0, Luh/o;->f:Lth/c;

    iget-object v1, p0, Luh/o;->n:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    invoke-virtual {v0, v1}, Lth/c;->a(Lcom/otaliastudios/cameraview/controls/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Luh/o;->n:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    iget-object v0, p0, Luh/d;->U:Lxh/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxh/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    const-string p2, "auto-whitebalance-lock"

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->remove(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object p2, p0, Luh/o;->n:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    const/4 p1, 0x0

    return p1
.end method

.method public final b0(Landroid/hardware/Camera$Parameters;F)Z
    .locals 1

    iget-object v0, p0, Luh/o;->f:Lth/c;

    iget-boolean v0, v0, Lth/c;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Luh/o;->t:F

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    iget-object p2, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput p2, p0, Luh/o;->t:F

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/otaliastudios/cameraview/controls/Facing;)Z
    .locals 8

    iget-object v0, p0, Luh/d;->U:Lxh/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxh/a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "Internal:"

    const-string v6, "Cameras:"

    const-string v1, "collectCameraInfo"

    const-string v2, "Facing:"

    move-object v3, p1

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Luh/o;->T:Lth/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {p1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-static {v5, p1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v6, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v6, v0, :cond_1

    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    iget-object v0, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lai/b;->e(I)V

    iput-object v3, v0, Lai/b;->a:Lcom/otaliastudios/cameraview/controls/Facing;

    iput p1, v0, Lai/b;->b:I

    sget-object v1, Lcom/otaliastudios/cameraview/controls/Facing;->FRONT:Lcom/otaliastudios/cameraview/controls/Facing;

    if-ne v3, v1, :cond_0

    rsub-int p1, p1, 0x168

    invoke-static {p1}, Lai/b;->f(I)I

    move-result p1

    iput p1, v0, Lai/b;->b:I

    :cond_0
    invoke-virtual {v0}, Lai/b;->d()V

    iput v5, p0, Luh/d;->W:I

    return v2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 7

    const-string v0, "getPreviewStreamAvailableSizes:"

    sget-object v1, Luh/o;->T:Lth/b;

    :try_start_0
    iget-object v2, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Camera$Size;

    new-instance v5, Lli/b;

    iget v6, v4, Landroid/hardware/Camera$Size;->width:I

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v5, v6, v4}, Lli/b;-><init>(II)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-object v3

    :catch_0
    move-exception v2

    const-string v3, "Failed to compute preview size. Camera params is empty"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/otaliastudios/cameraview/CameraException;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public final m(I)Lei/c;
    .locals 1

    new-instance v0, Lei/a;

    invoke-direct {v0, p1, p0}, Lei/a;-><init>(ILuh/d;)V

    return-object v0
.end method

.method public final onError(ILandroid/hardware/Camera;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "Internal Camera1 error."

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Luh/o;->T:Lth/b;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/16 p2, 0x64

    if-eq p1, p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance p1, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {p1, v0, v1}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    throw p1
.end method

.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luh/o;->g()Lei/c;

    move-result-object p2

    check-cast p2, Lei/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1, p1}, Lei/c;->a(JLjava/lang/Object;)Lei/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Luh/o;->c:Lth/h;

    invoke-virtual {p2, p1}, Lth/h;->z(Lei/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Luh/o;->d:Lci/f;

    iget-object v0, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    const-string v1, "RESTART PREVIEW:"

    const-string v2, "scheduled. State:"

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Luh/o;->T:Lth/b;

    invoke-virtual {v2, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luh/o;->R(Z)V

    invoke-virtual {p0}, Luh/o;->O()Lqc/j;

    return-void
.end method

.method public final q()Lqc/j;
    .locals 5

    const-string v0, "onStartBind:"

    const-string v1, "Started"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luh/o;->T:Lth/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Luh/o;->e:Lki/a;

    invoke-virtual {v1}, Lki/a;->e()Ljava/lang/Class;

    move-result-object v1

    const-class v4, Landroid/view/SurfaceHolder;

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Luh/d;->V:Landroid/hardware/Camera;

    iget-object v4, p0, Luh/o;->e:Lki/a;

    invoke-virtual {v4}, Lki/a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/SurfaceHolder;

    invoke-virtual {v1, v4}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Luh/o;->e:Lki/a;

    invoke-virtual {v1}, Lki/a;->e()Ljava/lang/Class;

    move-result-object v1

    const-class v4, Landroid/graphics/SurfaceTexture;

    if-ne v1, v4, :cond_1

    iget-object v1, p0, Luh/d;->V:Landroid/hardware/Camera;

    iget-object v4, p0, Luh/o;->e:Lki/a;

    invoke-virtual {v4}, Lki/a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v4}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v1, p0, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    invoke-virtual {p0, v1}, Luh/o;->d(Lcom/otaliastudios/cameraview/controls/Mode;)Lli/b;

    move-result-object v1

    iput-object v1, p0, Luh/o;->h:Lli/b;

    invoke-virtual {p0}, Luh/o;->e()Lli/b;

    move-result-object v1

    iput-object v1, p0, Luh/o;->i:Lli/b;

    const-string v1, "Returning"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v3, "Unknown CameraPreview output class."

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string v3, "Failed to bind."

    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/otaliastudios/cameraview/CameraException;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public final r()Lqc/j;
    .locals 11

    iget-object v0, p0, Luh/o;->B:Lai/b;

    sget-object v1, Luh/o;->T:Lth/b;

    const-string v2, "onStartEngine:"

    const/4 v3, 0x3

    const/4 v4, 0x1

    :try_start_0
    iget v5, p0, Luh/d;->W:I

    invoke-static {v5}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v5

    iput-object v5, p0, Luh/d;->V:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v5, :cond_0

    invoke-virtual {v5, p0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    const-string v5, "Applying default parameters."

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_1
    iget-object v5, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v5}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v5

    new-instance v6, Lbi/a;

    iget v7, p0, Luh/d;->W:I

    sget-object v8, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v9, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {v0, v8, v9}, Lai/b;->b(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;)Z

    move-result v10

    invoke-direct {v6, v5, v7, v10}, Lbi/a;-><init>(Landroid/hardware/Camera$Parameters;IZ)V

    iput-object v6, p0, Luh/o;->f:Lth/c;

    invoke-virtual {p0, v5}, Luh/d;->S(Landroid/hardware/Camera$Parameters;)V

    iget-object v6, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v6, v5}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v5, p0, Luh/d;->V:Landroid/hardware/Camera;

    sget-object v6, Lcom/otaliastudios/cameraview/engine/offset/Axis;->ABSOLUTE:Lcom/otaliastudios/cameraview/engine/offset/Axis;

    invoke-virtual {v0, v8, v9, v6}, Lai/b;->c(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Axis;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "Ended"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Luh/o;->f:Lth/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    move-result-object v0

    return-object v0

    :catch_0
    const-string v0, "Failed to connect. Can\'t set display orientation, maybe preview already exists?"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {v0, v4}, Lcom/otaliastudios/cameraview/CameraException;-><init>(I)V

    throw v0

    :catch_1
    move-exception v0

    const-string v5, "Failed to connect. Problem with camera params"

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {v1, v0, v4}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    throw v1

    :cond_0
    const-string v0, "Failed to connect. Camera is null, maybe in use by another app or already released?"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {v0, v4}, Lcom/otaliastudios/cameraview/CameraException;-><init>(I)V

    throw v0

    :catch_2
    move-exception v0

    const-string v5, "Failed to connect. Maybe in use by another app?"

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {v1, v0, v4}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    throw v1
.end method

.method public final s()Lqc/j;
    .locals 10

    const-string v0, "onStartPreview:"

    const-string v1, "onStartPreview"

    const-string v2, "Dispatching onCameraPreviewStreamSizeChanged."

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Luh/o;->T:Lth/b;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Luh/o;->c:Lth/h;

    invoke-virtual {v2}, Lth/h;->U()V

    sget-object v2, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {p0, v2}, Luh/o;->j(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, p0, Luh/o;->e:Lki/a;

    iget v6, v2, Lli/b;->a:I

    iget v2, v2, Lli/b;->b:I

    invoke-virtual {v5, v6, v2}, Lki/a;->m(II)V

    iget-object v2, p0, Luh/o;->e:Lki/a;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lki/a;->l(I)V

    const/4 v2, 0x2

    const/4 v5, 0x3

    :try_start_0
    iget-object v6, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v6}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    iget-object v8, p0, Luh/o;->i:Lli/b;

    iget v9, v8, Lli/b;->a:I

    iget v8, v8, Lli/b;->b:I

    invoke-virtual {v6, v9, v8}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget-object v8, p0, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    sget-object v9, Lcom/otaliastudios/cameraview/controls/Mode;->PICTURE:Lcom/otaliastudios/cameraview/controls/Mode;

    if-ne v8, v9, :cond_0

    iget-object v8, p0, Luh/o;->h:Lli/b;

    iget v9, v8, Lli/b;->a:I

    iget v8, v8, Lli/b;->b:I

    invoke-virtual {v6, v9, v8}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v9}, Luh/o;->d(Lcom/otaliastudios/cameraview/controls/Mode;)Lli/b;

    move-result-object v8

    iget v9, v8, Lli/b;->a:I

    iget v8, v8, Lli/b;->b:I

    invoke-virtual {v6, v9, v8}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    :goto_0
    :try_start_1
    iget-object v8, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v8, v6}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, Luh/d;->V:Landroid/hardware/Camera;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v0, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    invoke-virtual {p0}, Luh/o;->g()Lei/c;

    move-result-object v0

    check-cast v0, Lei/a;

    iget-object v8, p0, Luh/o;->i:Lli/b;

    iget-object v9, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v0, v7, v8, v9}, Lei/a;->d(ILli/b;Lai/b;)V

    const-string v0, "Starting preview with startPreview()."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_2
    iget-object v0, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "Started preview."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    const-string v4, "Failed to start preview."

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {v1, v0, v2}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    throw v1

    :catch_1
    move-exception v1

    const-string v4, "Failed to set params for camera. Maybe incorrect parameter put in params?"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {v0, v1, v2}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :catch_2
    move-exception v1

    const-string v4, "Failed to get params from camera. Maybe low level problem with camera or camera has already released?"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {v0, v1, v2}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "previewStreamSize should not be null at this point."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t()Lqc/j;
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Luh/o;->i:Lli/b;

    iput-object v0, p0, Luh/o;->h:Lli/b;

    :try_start_0
    iget-object v1, p0, Luh/o;->e:Lki/a;

    invoke-virtual {v1}, Lki/a;->e()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/view/SurfaceHolder;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Luh/o;->e:Lki/a;

    invoke-virtual {v1}, Lki/a;->e()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/graphics/SurfaceTexture;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unknown CameraPreview output class."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v2, "onStopBind"

    const-string v3, "Could not release surface"

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    sget-object v3, Luh/o;->T:Lth/b;

    invoke-virtual {v3, v2, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lqc/j;
    .locals 7

    const-string v0, "onStopEngine:"

    const-string v1, "About to clean up."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luh/o;->T:Lth/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Luh/o;->d:Lci/f;

    const-string v4, "focus reset"

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Lci/f;->e(ILjava/lang/String;)V

    const-string v4, "focus end"

    invoke-virtual {v1, v5, v4}, Lci/f;->e(ILjava/lang/String;)V

    iget-object v1, p0, Luh/d;->V:Landroid/hardware/Camera;

    const/4 v4, 0x2

    const-string v5, "Clean up."

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    const-string v1, "Releasing camera."

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    const-string v1, "Released camera."

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "Exception while releasing camera."

    filled-new-array {v0, v5, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    iput-object v6, p0, Luh/d;->V:Landroid/hardware/Camera;

    iput-object v6, p0, Luh/o;->f:Lth/c;

    :cond_0
    iput-object v6, p0, Luh/o;->f:Lth/c;

    iput-object v6, p0, Luh/d;->V:Landroid/hardware/Camera;

    const-string v1, "Returning."

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lqc/j;
    .locals 5

    const-string v0, "onStopPreview:"

    const-string v1, "Started."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luh/o;->T:Lth/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Luh/o;->g:Lid/m;

    invoke-virtual {p0}, Luh/o;->g()Lei/c;

    move-result-object v4

    check-cast v4, Lei/a;

    invoke-virtual {v4}, Lei/a;->c()V

    const-string v4, "Releasing preview buffers."

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v4, v1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :try_start_0
    const-string v4, "Stopping preview."

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v4}, Landroid/hardware/Camera;->stopPreview()V

    const-string v4, "Stopped preview."

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "stopPreview"

    const-string v4, "Could not stop preview"

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    move-result-object v0

    return-object v0
.end method

.method public final w(Landroidx/camera/core/impl/x0;Z)V
    .locals 6

    const-string p2, "onTakePicture:"

    const-string v0, "executing."

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luh/o;->T:Lth/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v3, Lcom/otaliastudios/cameraview/engine/offset/Reference;->OUTPUT:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v4, Lcom/otaliastudios/cameraview/engine/offset/Axis;->RELATIVE_TO_SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Axis;

    iget-object v5, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v5, v0, v3, v4}, Lai/b;->c(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Axis;)I

    move-result v0

    iput v0, p1, Landroidx/camera/core/impl/x0;->b:I

    invoke-virtual {p0, v3}, Luh/o;->h(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v0

    iput-object v0, p1, Landroidx/camera/core/impl/x0;->d:Ljava/lang/Object;

    new-instance v0, Lji/c;

    iget-object v3, p0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-direct {v0, p1, p0, v3}, Lji/c;-><init>(Landroidx/camera/core/impl/x0;Luh/d;Landroid/hardware/Camera;)V

    iput-object v0, p0, Luh/o;->g:Lid/m;

    invoke-virtual {v0}, Lji/c;->s()V

    const-string p1, "executed."

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final x(Landroidx/camera/core/impl/x0;Lli/a;Z)V
    .locals 9

    const-string p3, "onTakePictureSnapshot:"

    const-string v0, "executing."

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luh/o;->T:Lth/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/otaliastudios/cameraview/engine/offset/Reference;->OUTPUT:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {p0, v0}, Luh/o;->l(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v3

    iput-object v3, p1, Landroidx/camera/core/impl/x0;->d:Ljava/lang/Object;

    iget-object v3, p0, Luh/o;->e:Lki/a;

    instance-of v3, v3, Lki/g;

    iget-object v4, p0, Luh/o;->B:Lai/b;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v5, Lcom/otaliastudios/cameraview/engine/offset/Axis;->ABSOLUTE:Lcom/otaliastudios/cameraview/engine/offset/Axis;

    invoke-virtual {v4, v3, v0, v5}, Lai/b;->c(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Axis;)I

    move-result v0

    iput v0, p1, Landroidx/camera/core/impl/x0;->b:I

    new-instance v3, Lji/p;

    iget-object v0, p0, Luh/o;->e:Lki/a;

    move-object v6, v0

    check-cast v6, Lki/g;

    iget-object v8, p0, Luh/o;->S:Lii/a;

    move-object v5, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lji/p;-><init>(Landroidx/camera/core/impl/x0;Luh/o;Lki/g;Lli/a;Lii/a;)V

    iput-object v3, v5, Luh/o;->g:Lid/m;

    goto :goto_0

    :cond_0
    move-object v5, p0

    move-object v7, p2

    sget-object p2, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v3, Lcom/otaliastudios/cameraview/engine/offset/Axis;->RELATIVE_TO_SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Axis;

    invoke-virtual {v4, p2, v0, v3}, Lai/b;->c(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Axis;)I

    move-result p2

    iput p2, p1, Landroidx/camera/core/impl/x0;->b:I

    new-instance p2, Lji/j;

    iget-object v0, v5, Luh/d;->V:Landroid/hardware/Camera;

    invoke-direct {p2, p1, p0}, Lid/m;-><init>(Landroidx/camera/core/impl/x0;Luh/o;)V

    iput-object v5, p2, Lji/j;->e:Luh/d;

    iput-object v0, p2, Lji/j;->f:Landroid/hardware/Camera;

    iput-object v7, p2, Lji/j;->g:Lli/a;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result p1

    iput p1, p2, Lji/j;->h:I

    iput-object p2, v5, Luh/o;->g:Lid/m;

    :goto_0
    iget-object p1, v5, Luh/o;->g:Lid/m;

    invoke-virtual {p1}, Lid/m;->s()V

    const-string p1, "executed."

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
