.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/db;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(D)Landroidx/health/platform/client/proto/x0;
    .locals 2

    invoke-static {}, Landroidx/health/platform/client/proto/x0;->t()Landroidx/health/platform/client/proto/w0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v1, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v1, Landroidx/health/platform/client/proto/x0;

    invoke-static {v1, p0, p1}, Landroidx/health/platform/client/proto/x0;->r(Landroidx/health/platform/client/proto/x0;D)V

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/x0;

    return-object p0
.end method
