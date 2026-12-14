.class public final Lji/l;
.super Lvh/e;
.source "SourceFile"


# virtual methods
.method public final e(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 4

    sget-object p1, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const p2, 0x7fffffff

    const-string p3, "Taking snapshot."

    const-string v0, "FlashAction:"

    if-nez p1, :cond_0

    sget-object p1, Lji/q;->d:Lth/b;

    const-string v1, "Waiting flash, but flashState is null!"

    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p2}, Lvh/e;->k(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    sget-object p1, Lji/q;->d:Lth/b;

    const-string v1, "Waiting flash and we have FIRED state!"

    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v3, p3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p2}, Lvh/e;->k(I)V

    return-void

    :cond_1
    sget-object p2, Lji/q;->d:Lth/b;

    const-string p3, "Waiting flash but flashState is"

    const-string v1, ". Waiting..."

    filled-new-array {v0, p3, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final i(Lvh/b;)V
    .locals 4

    iput-object p1, p0, Lvh/e;->c:Lvh/b;

    sget-object v0, Lji/q;->d:Lth/b;

    const-string v1, "FlashAction:"

    const-string v2, "Parameters locked, opening torch."

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Luh/l;

    iget-object v0, v0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    check-cast p1, Luh/l;

    iget-object v0, p1, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p1}, Luh/l;->Y()V

    return-void
.end method
