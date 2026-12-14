.class public final Le0/k;
.super Landroidx/camera/core/impl/g0;
.source "SourceFile"


# instance fields
.field public final o:Lp0/j;

.field public p:Landroidx/concurrent/futures/b;

.field public q:Landroidx/camera/core/impl/g0;

.field public r:Le0/m;


# direct methods
.method public constructor <init>(Landroid/util/Size;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/core/impl/g0;-><init>(Landroid/util/Size;I)V

    new-instance p1, Lc6/f;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object p1

    iput-object p1, p0, Le0/k;->o:Lp0/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-super {p0}, Landroidx/camera/core/impl/g0;->a()V

    new-instance v0, Le0/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le0/h;-><init>(Le0/k;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Lcom/google/common/util/concurrent/h;
    .locals 1

    iget-object v0, p0, Le0/k;->o:Lp0/j;

    return-object v0
.end method

.method public final g(Landroidx/camera/core/impl/g0;Ljava/lang/Runnable;)Z
    .locals 7

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le0/k;->q:Landroidx/camera/core/impl/g0;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const-string v3, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroidx/camera/core/impl/g0;->h:Landroid/util/Size;

    iget-object v3, p1, Landroidx/camera/core/impl/g0;->h:Landroid/util/Size;

    invoke-virtual {v0, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The provider\'s size("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") must match the parent("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->a(Ljava/lang/String;Z)V

    iget v4, p1, Landroidx/camera/core/impl/g0;->i:I

    iget v5, p0, Landroidx/camera/core/impl/g0;->i:I

    if-ne v5, v4, :cond_2

    move v1, v2

    :cond_2
    const-string v6, "The provider\'s format("

    invoke-static {v5, v6, v4, v0, v3}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroidx/camera/core/impl/g0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/impl/g0;->c:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v1, 0x1

    const-string v1, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iput-object p1, p0, Le0/k;->q:Landroidx/camera/core/impl/g0;

    invoke-virtual {p1}, Landroidx/camera/core/impl/g0;->c()Lcom/google/common/util/concurrent/h;

    move-result-object v0

    iget-object v1, p0, Le0/k;->p:Landroidx/concurrent/futures/b;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lz/i;->e(ZLcom/google/common/util/concurrent/h;Landroidx/concurrent/futures/b;Ly/a;)V

    invoke-virtual {p1}, Landroidx/camera/core/impl/g0;->d()V

    iget-object v0, p0, Landroidx/camera/core/impl/g0;->e:Lp0/j;

    invoke-static {v0}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    new-instance v1, La1/a;

    const/16 v3, 0x19

    invoke-direct {v1, p1, v3}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p1, Landroidx/camera/core/impl/g0;->g:Lp0/j;

    invoke-static {p1}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
