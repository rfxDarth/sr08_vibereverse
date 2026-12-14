.class public final Lp/n0;
.super Lp/j0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lp/g0;

.field public final c:Landroid/os/Handler;

.field public final d:Landroidx/camera/core/impl/utils/executor/b;

.field public final e:Ly/c;

.field public f:Lp/o0;

.field public g:Lz3/f;

.field public h:Lp0/j;

.field public i:Landroidx/concurrent/futures/b;

.field public j:Lz/d;

.field public k:Ljava/util/List;

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Ly/c;

.field public final p:Ljava/lang/Object;

.field public q:Ljava/util/ArrayList;

.field public r:Lz/l;

.field public final s:Ls/b;

.field public final t:Lp8/k1;

.field public final u:Landroidx/appcompat/app/m0;

.field public final v:Lcom/example/test/utils/z0;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/h1;Landroidx/camera/core/impl/h1;Lp/g0;Landroidx/camera/core/impl/utils/executor/b;Ly/c;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp/n0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lp/n0;->k:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp/n0;->l:Z

    iput-boolean v0, p0, Lp/n0;->m:Z

    iput-boolean v0, p0, Lp/n0;->n:Z

    iput-object p3, p0, Lp/n0;->b:Lp/g0;

    iput-object p6, p0, Lp/n0;->c:Landroid/os/Handler;

    iput-object p4, p0, Lp/n0;->d:Landroidx/camera/core/impl/utils/executor/b;

    iput-object p5, p0, Lp/n0;->e:Ly/c;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lp/n0;->p:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lp/n0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Ls/b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    invoke-virtual {p2, p4}, Landroidx/camera/core/impl/h1;->c(Ljava/lang/Class;)Z

    move-result p4

    iput-boolean p4, p3, Ls/b;->a:Z

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {p1, p4}, Landroidx/camera/core/impl/h1;->c(Ljava/lang/Class;)Z

    move-result p4

    iput-boolean p4, p3, Ls/b;->b:Z

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    invoke-virtual {p1, p4}, Landroidx/camera/core/impl/h1;->c(Ljava/lang/Class;)Z

    move-result p4

    iput-boolean p4, p3, Ls/b;->c:Z

    iput-object p3, p0, Lp/n0;->s:Ls/b;

    new-instance p3, Landroidx/appcompat/app/m0;

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {p1, p4}, Landroidx/camera/core/impl/h1;->c(Ljava/lang/Class;)Z

    move-result p4

    if-nez p4, :cond_0

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    invoke-virtual {p1, p4}, Landroidx/camera/core/impl/h1;->c(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-direct {p3, v0}, Landroidx/appcompat/app/m0;-><init>(Z)V

    iput-object p3, p0, Lp/n0;->u:Landroidx/appcompat/app/m0;

    new-instance p1, Lp8/k1;

    invoke-direct {p1, p2}, Lp8/k1;-><init>(Landroidx/camera/core/impl/h1;)V

    iput-object p1, p0, Lp/n0;->t:Lp8/k1;

    new-instance p1, Lcom/example/test/utils/z0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-class p3, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    invoke-virtual {p2, p3}, Landroidx/camera/core/impl/h1;->c(Ljava/lang/Class;)Z

    move-result p2

    iput-boolean p2, p1, Lcom/example/test/utils/z0;->a:Z

    iput-object p1, p0, Lp/n0;->v:Lcom/example/test/utils/z0;

    iput-object p5, p0, Lp/n0;->o:Ly/c;

    return-void
.end method


# virtual methods
.method public final a(Lp/n0;)V
    .locals 1

    iget-object v0, p0, Lp/n0;->f:Lp/o0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lp/n0;->f:Lp/o0;

    invoke-virtual {v0, p1}, Lp/o0;->a(Lp/n0;)V

    return-void
.end method

.method public final b(Lp/n0;)V
    .locals 1

    iget-object v0, p0, Lp/n0;->f:Lp/o0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lp/n0;->f:Lp/o0;

    invoke-virtual {v0, p1}, Lp/o0;->b(Lp/n0;)V

    return-void
.end method

.method public final c(Lp/n0;)V
    .locals 5

    iget-object v0, p0, Lp/n0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp/n0;->s:Ls/b;

    iget-object v2, p0, Lp/n0;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ls/b;->b(Ljava/util/ArrayList;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v0, "onClosed()"

    invoke-virtual {p0, v0}, Lp/n0;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lp/n0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Lp/n0;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp/n0;->l:Z

    iget-object v0, p0, Lp/n0;->h:Lp0/j;

    const-string v3, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp/n0;->h:Lp0/j;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    move-object v0, v2

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, Lp/n0;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v1, p0, Lp/n0;->k:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/g0;

    invoke-virtual {v4}, Landroidx/camera/core/impl/g0;->b()V

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lp/n0;->k:Ljava/util/List;

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lp/n0;->u:Landroidx/appcompat/app/m0;

    invoke-virtual {v1}, Landroidx/appcompat/app/m0;->h()V

    if-eqz v0, :cond_3

    new-instance v1, Lp/k0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lp/k0;-><init>(Lp/n0;Lp/n0;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object p1

    iget-object v0, v0, Lp0/j;->b:Lp0/i;

    invoke-virtual {v0, v1, p1}, Lp0/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_3
    return-void

    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final d(Lp/n0;)V
    .locals 3

    iget-object v0, p0, Lp/n0;->f:Lp/o0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lp/n0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp/n0;->k:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/g0;

    invoke-virtual {v2}, Landroidx/camera/core/impl/g0;->b()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lp/n0;->k:Ljava/util/List;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lp/n0;->u:Landroidx/appcompat/app/m0;

    invoke-virtual {v0}, Landroidx/appcompat/app/m0;->h()V

    iget-object v0, p0, Lp/n0;->b:Lp/g0;

    invoke-virtual {v0, p0}, Lp/g0;->i(Lp/n0;)V

    iget-object v1, v0, Lp/g0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lp/g0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lp/n0;->f:Lp/o0;

    invoke-virtual {v0, p1}, Lp/o0;->d(Lp/n0;)V

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final e(Lp/n0;)V
    .locals 8

    const-string v0, "Session onConfigured()"

    invoke-virtual {p0, v0}, Lp/n0;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lp/n0;->t:Lp8/k1;

    iget-object v1, p0, Lp/n0;->b:Lp/g0;

    iget-object v2, v1, Lp/g0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lp/g0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lp/n0;->b:Lp/g0;

    invoke-virtual {v1}, Lp/g0;->j()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lp/n0;

    if-ne v7, p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v3}, Lp/n0;->d(Lp/n0;)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lp/n0;->f:Lp/o0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lp/n0;->b:Lp/g0;

    iget-object v3, v2, Lp/g0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v5, v2, Lp/g0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-interface {v5, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lp/g0;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-interface {v5, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, p0}, Lp/g0;->i(Lp/n0;)V

    iget-object v2, p0, Lp/n0;->f:Lp/o0;

    invoke-virtual {v2, p1}, Lp/o0;->e(Lp/n0;)V

    iget-object v0, v0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_4
    if-ge v4, v2, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lp/n0;

    if-ne v3, p1, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v0}, Lp/n0;->c(Lp/n0;)V

    goto :goto_6

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final f(Lp/n0;)V
    .locals 1

    iget-object v0, p0, Lp/n0;->f:Lp/o0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lp/n0;->f:Lp/o0;

    invoke-virtual {v0, p1}, Lp/o0;->f(Lp/n0;)V

    return-void
.end method

.method public final g(Lp/n0;)V
    .locals 3

    iget-object v0, p0, Lp/n0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lp/n0;->n:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lp/n0;->n:Z

    iget-object v1, p0, Lp/n0;->h:Lp0/j;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lp/n0;->h:Lp0/j;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    new-instance v0, Lp/k0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lp/k0;-><init>(Lp/n0;Lp/n0;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object p1

    iget-object v1, v1, Lp0/j;->b:Lp0/i;

    invoke-virtual {v1, v0, p1}, Lp0/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lp/n0;Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lp/n0;->f:Lp/o0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lp/n0;->f:Lp/o0;

    invoke-virtual {v0, p1, p2}, Lp/o0;->h(Lp/n0;Landroid/view/Surface;)V

    return-void
.end method

.method public final i(Ljava/util/ArrayList;Landroidx/camera/camera2/internal/compat/e;)I
    .locals 2

    iget-object v0, p0, Lp/n0;->u:Landroidx/appcompat/app/m0;

    invoke-virtual {v0, p2}, Landroidx/appcompat/app/m0;->b(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p2

    iget-object v0, p0, Lp/n0;->g:Lz3/f;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp/n0;->g:Lz3/f;

    iget-object v0, v0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/d0;

    iget-object v1, p0, Lp/n0;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {v0, p1, v1, p2}, Lcom/example/test/utils/d0;->k(Ljava/util/ArrayList;Landroidx/camera/core/impl/utils/executor/b;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    return p1
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lp/n0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "close() has been called. Skip this invocation."

    invoke-virtual {p0, v0}, Lp/n0;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lp/n0;->v:Lcom/example/test/utils/z0;

    iget-boolean v0, v0, Lcom/example/test/utils/z0;->a:Z

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "Call abortCaptures() before closing session."

    invoke-virtual {p0, v0}, Lp/n0;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lp/n0;->g:Lz3/f;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp/n0;->g:Lz3/f;

    iget-object v0, v0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/d0;

    iget-object v0, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception when calling abortCaptures()"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp/n0;->l(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v0, "Session call close()"

    invoke-virtual {p0, v0}, Lp/n0;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lp/n0;->u:Landroidx/appcompat/app/m0;

    invoke-virtual {v0}, Landroidx/appcompat/app/m0;->e()Lcom/google/common/util/concurrent/h;

    move-result-object v0

    new-instance v1, Lp/l0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lp/l0;-><init>(Lp/n0;I)V

    iget-object v2, p0, Lp/n0;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final k(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget-object v0, p0, Lp/n0;->g:Lz3/f;

    if-nez v0, :cond_0

    new-instance v0, Lz3/f;

    iget-object v1, p0, Lp/n0;->c:Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Lz3/f;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V

    iput-object v0, p0, Lp/n0;->g:Lz3/f;

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m()Z
    .locals 2

    iget-object v0, p0, Lp/n0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp/n0;->h:Lp0/j;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final n(Landroid/hardware/camera2/CameraDevice;Lq/q;Ljava/util/List;)Lcom/google/common/util/concurrent/h;
    .locals 11

    iget-object v0, p0, Lp/n0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp/n0;->b:Lp/g0;

    invoke-virtual {v1}, Lp/g0;->j()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lp/n0;

    iget-object v7, v6, Lp/n0;->u:Landroidx/appcompat/app/m0;

    invoke-virtual {v7}, Landroidx/appcompat/app/m0;->e()Lcom/google/common/util/concurrent/h;

    move-result-object v7

    iget-object v6, v6, Lp/n0;->o:Ly/c;

    new-instance v8, Lz/e;

    const-wide/16 v9, 0x5dc

    invoke-direct {v8, v7, v6, v9, v10}, Lz/e;-><init>(Lcom/google/common/util/concurrent/h;Ly/c;J)V

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v1, Lz/l;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v2

    invoke-direct {v1, v3, v4, v2}, Lz/l;-><init>(Ljava/util/ArrayList;ZLy/a;)V

    iput-object v1, p0, Lp/n0;->r:Lz/l;

    invoke-static {v1}, Lz/d;->b(Lcom/google/common/util/concurrent/h;)Lz/d;

    move-result-object v1

    new-instance v2, Lp/m0;

    invoke-direct {v2, p0, p1, p2, p3}, Lp/m0;-><init>(Lp/n0;Landroid/hardware/camera2/CameraDevice;Lq/q;Ljava/util/List;)V

    iget-object p1, p0, Lp/n0;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, Lz/i;->f(Lcom/google/common/util/concurrent/h;Lz/a;Ljava/util/concurrent/Executor;)Lz/b;

    move-result-object p1

    invoke-static {p1}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final o(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 2

    iget-object v0, p0, Lp/n0;->u:Landroidx/appcompat/app/m0;

    invoke-virtual {v0, p2}, Landroidx/appcompat/app/m0;->b(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p2

    iget-object v0, p0, Lp/n0;->g:Lz3/f;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp/n0;->g:Lz3/f;

    iget-object v0, v0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/d0;

    iget-object v1, p0, Lp/n0;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {v0, p1, v1, p2}, Lcom/example/test/utils/d0;->I(Landroid/hardware/camera2/CaptureRequest;Landroidx/camera/core/impl/utils/executor/b;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    return p1
.end method

.method public final p(Ljava/util/ArrayList;)Lcom/google/common/util/concurrent/h;
    .locals 4

    iget-object v0, p0, Lp/n0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lp/n0;->m:Z

    if-eqz v1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v1, "Opener is disabled"

    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz/k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lz/k;-><init>(Ljava/lang/Object;I)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lp/n0;->d:Landroidx/camera/core/impl/utils/executor/b;

    iget-object v2, p0, Lp/n0;->e:Ly/c;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x0;->a(Ljava/util/List;Landroidx/camera/core/impl/utils/executor/b;Ly/c;)Lp0/j;

    move-result-object v1

    invoke-static {v1}, Lz/d;->b(Lcom/google/common/util/concurrent/h;)Lz/d;

    move-result-object v1

    new-instance v2, Lbl/e;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, p1}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lp/n0;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, Lz/i;->f(Lcom/google/common/util/concurrent/h;Lz/a;Ljava/util/concurrent/Executor;)Lz/b;

    move-result-object p1

    iput-object p1, p0, Lp/n0;->j:Lz/d;

    invoke-static {p1}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final q()Z
    .locals 5

    iget-object v0, p0, Lp/n0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lp/n0;->m()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lp/n0;->s:Ls/b;

    iget-object v3, p0, Lp/n0;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ls/b;->b(Ljava/util/ArrayList;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lp/n0;->r:Lz/l;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lz/l;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :try_start_1
    iget-object v3, p0, Lp/n0;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v4, p0, Lp/n0;->m:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lp/n0;->j:Lz/d;

    if-eqz v4, :cond_2

    move-object v1, v4

    :cond_2
    iput-boolean v2, p0, Lp/n0;->m:Z

    goto :goto_1

    :catchall_1
    move-exception v4

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lp/n0;->m()Z

    move-result v4

    xor-int/2addr v4, v2

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_4

    :try_start_3
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v4

    :goto_2
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    if-eqz v1, :cond_5

    :try_start_6
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    throw v3

    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1
.end method

.method public final r()Lz3/f;
    .locals 1

    iget-object v0, p0, Lp/n0;->g:Lz3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp/n0;->g:Lz3/f;

    return-object v0
.end method
