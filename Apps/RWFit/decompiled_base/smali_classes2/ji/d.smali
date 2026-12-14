.class public final Lji/d;
.super Lvh/e;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lji/d;->e:I

    iput-object p1, p0, Lji/d;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lvh/e;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    iget p2, p0, Lji/d;->e:I

    sparse-switch p2, :sswitch_data_0

    return-void

    :sswitch_0
    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lvh/e;->k(I)V

    iget-object p1, p0, Lji/d;->f:Ljava/lang/Object;

    check-cast p1, Lqc/g;

    iget-object p1, p1, Lqc/g;->a:Lqc/j;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lqc/j;->j(Ljava/lang/Object;)Z

    return-void

    :sswitch_1
    iget-object p2, p0, Lji/d;->f:Ljava/lang/Object;

    check-cast p2, Lji/f;

    iget-object v0, p2, Lid/m;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/x0;

    iget-object v0, v0, Landroidx/camera/core/impl/x0;->f:Ljava/io/Serializable;

    check-cast v0, Lcom/otaliastudios/cameraview/controls/PictureFormat;

    sget-object v1, Lcom/otaliastudios/cameraview/controls/PictureFormat;->DNG:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    if-ne v0, v1, :cond_4

    new-instance v0, Landroid/hardware/camera2/DngCreator;

    check-cast p1, Luh/l;

    iget-object p1, p1, Luh/l;->X:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-direct {v0, p1, p3}, Landroid/hardware/camera2/DngCreator;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    iput-object v0, p2, Lji/f;->i:Landroid/hardware/camera2/DngCreator;

    iget-object p1, p2, Lji/f;->i:Landroid/hardware/camera2/DngCreator;

    iget-object p3, p2, Lid/m;->a:Ljava/lang/Object;

    check-cast p3, Landroidx/camera/core/impl/x0;

    iget p3, p3, Landroidx/camera/core/impl/x0;->b:I

    add-int/lit16 v0, p3, 0x168

    rem-int/lit16 v0, v0, 0x168

    if-eqz v0, :cond_3

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_0

    const/16 p3, 0x8

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid orientation: "

    invoke-static {p3, p2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p3, 0x3

    goto :goto_0

    :cond_2
    const/4 p3, 0x6

    goto :goto_0

    :cond_3
    const/4 p3, 0x1

    :goto_0
    invoke-virtual {p1, p3}, Landroid/hardware/camera2/DngCreator;->setOrientation(I)Landroid/hardware/camera2/DngCreator;

    iget-object p1, p2, Lid/m;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/core/impl/x0;

    iget-object p1, p1, Landroidx/camera/core/impl/x0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/location/Location;

    if-eqz p1, :cond_4

    iget-object p2, p2, Lji/f;->i:Landroid/hardware/camera2/DngCreator;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/DngCreator;->setLocation(Landroid/location/Location;)Landroid/hardware/camera2/DngCreator;

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 1

    iget v0, p0, Lji/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lvh/e;->g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lvh/e;->g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-ne p1, p2, :cond_0

    sget-object p1, Lji/g;->d:Lth/b;

    const-string p2, "onCaptureStarted:"

    const-string v0, "Dispatching picture shutter."

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lji/d;->f:Ljava/lang/Object;

    check-cast p1, Lji/f;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lid/m;->k(Z)V

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lvh/e;->k(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lvh/b;)V
    .locals 8

    iget v0, p0, Lji/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lvh/e;->i(Lvh/b;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lvh/e;->c:Lvh/b;

    move-object v0, p1

    check-cast v0, Luh/l;

    iget-object v0, v0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, Lji/d;->f:Ljava/lang/Object;

    check-cast v1, Luh/l;

    invoke-virtual {v1, v0}, Luh/l;->T(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    check-cast p1, Luh/l;

    iget-object v0, p1, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p1, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p1}, Luh/l;->Y()V

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lvh/e;->k(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lji/d;->f:Ljava/lang/Object;

    check-cast v0, Lji/m;

    iput-object p1, p0, Lvh/e;->c:Lvh/b;

    :try_start_0
    sget-object v1, Lji/q;->d:Lth/b;

    const-string v2, "ResetFlashAction:"

    const-string v3, "Reverting the flash changes."

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Luh/l;

    iget-object v1, v1, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    move-object v4, p1

    check-cast v4, Luh/l;

    iget-object v5, v4, Luh/o;->d:Lci/f;

    iget-object v5, v5, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v6, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->PREVIEW:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, Luh/o;->n()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Luh/l;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v6

    iget-object v4, v4, Luh/l;->i0:Le9/b;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v4, v7}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    :cond_0
    iget-object v4, v0, Lji/m;->n:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v0, Lji/m;->o:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    check-cast p1, Luh/l;

    invoke-virtual {p1}, Luh/l;->Y()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_2
    iput-object p1, p0, Lvh/e;->c:Lvh/b;

    iget-object v0, p0, Lji/d;->f:Ljava/lang/Object;

    check-cast v0, Lji/f;

    iget-object v1, v0, Lji/f;->h:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, v0, Lji/f;->g:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v1, v0, Lid/m;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/x0;

    iget-object v2, v1, Landroidx/camera/core/impl/x0;->f:Ljava/io/Serializable;

    check-cast v2, Lcom/otaliastudios/cameraview/controls/PictureFormat;

    sget-object v3, Lcom/otaliastudios/cameraview/controls/PictureFormat;->JPEG:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    iget-object v4, v0, Lji/f;->h:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-ne v2, v3, :cond_1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v1, v1, Landroidx/camera/core/impl/x0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_1
    check-cast p1, Luh/l;

    iget-object v2, p1, Luh/o;->d:Lci/f;

    iget-object v2, v2, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v3, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->PREVIEW:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Luh/o;->n()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Luh/l;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    iget-object p1, p1, Luh/l;->i0:Le9/b;

    invoke-virtual {v2, v3, p1, v1}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    iput-object v1, v0, Lid/m;->a:Ljava/lang/Object;

    iput-object p1, v0, Lid/m;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lid/m;->l()V

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lvh/e;->k(I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
