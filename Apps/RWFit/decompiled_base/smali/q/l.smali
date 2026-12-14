.class public Lq/l;
.super Lq/j;
.source "SourceFile"


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lq/j;->a:Ljava/lang/Object;

    instance-of v1, v0, Lq/k;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->b(Z)V

    check-cast v0, Lq/k;

    iget-object v0, v0, Lq/k;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(J)V
    .locals 1

    iget-object v0, p0, Lq/j;->a:Ljava/lang/Object;

    check-cast v0, Lq/k;

    iput-wide p1, v0, Lq/k;->b:J

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lq/l;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    return-void
.end method
