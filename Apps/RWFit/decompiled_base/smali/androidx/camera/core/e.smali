.class public final Landroidx/camera/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/c;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/h;

.field public final synthetic b:Landroidx/concurrent/futures/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/h;Landroidx/concurrent/futures/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/e;->a:Lcom/google/common/util/concurrent/h;

    iput-object p2, p0, Landroidx/camera/core/e;->b:Landroidx/concurrent/futures/b;

    iput-object p3, p0, Landroidx/camera/core/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Throwable;)V
    .locals 6

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v1, p0, Landroidx/camera/core/e;->b:Landroidx/concurrent/futures/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/camera/core/SurfaceRequest$RequestCancelledException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Landroidx/camera/core/e;->c:Ljava/lang/String;

    const-string v5, " cancelled."

    invoke-static {v3, v4, v5}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, p1}, Landroidx/camera/core/SurfaceRequest$RequestCancelledException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/Surface;

    iget-object p1, p0, Landroidx/camera/core/e;->a:Lcom/google/common/util/concurrent/h;

    iget-object v0, p0, Landroidx/camera/core/e;->b:Landroidx/concurrent/futures/b;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, p1, v0, v1}, Lz/i;->e(ZLcom/google/common/util/concurrent/h;Landroidx/concurrent/futures/b;Ly/a;)V

    return-void
.end method
