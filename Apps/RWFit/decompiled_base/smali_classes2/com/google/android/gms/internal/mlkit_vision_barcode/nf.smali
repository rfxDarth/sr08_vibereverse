.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/camera/core/impl/k;Ljava/util/ArrayList;)V
    .locals 1

    instance-of v0, p0, Landroidx/camera/core/impl/l;

    if-nez v0, :cond_1

    instance-of v0, p0, Lp/x;

    if-eqz v0, :cond_0

    check-cast p0, Lp/x;

    iget-object p0, p0, Lp/x;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Le9/b;

    invoke-direct {v0, p0}, Le9/b;-><init>(Landroidx/camera/core/impl/k;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    check-cast p0, Landroidx/camera/core/impl/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
