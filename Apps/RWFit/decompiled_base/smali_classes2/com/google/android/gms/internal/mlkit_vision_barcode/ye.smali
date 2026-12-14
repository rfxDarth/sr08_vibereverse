.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/ye;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/Window;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-static {p0, v2}, Lo1/n1;->a(Landroid/view/Window;Z)V

    return-void

    :cond_0
    invoke-static {p0, v2}, Lo1/m1;->a(Landroid/view/Window;Z)V

    return-void
.end method
