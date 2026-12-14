.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/ce;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Z


# direct methods
.method public static a(Landroid/view/ViewGroup;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/amap/location/signal/impl/b/g;->q(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ce;->a:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0, p1}, Lcom/amap/location/signal/impl/b/g;->q(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    sput-boolean p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ce;->a:Z

    :cond_1
    return-void
.end method
