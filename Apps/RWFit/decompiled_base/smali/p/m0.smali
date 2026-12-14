.class public final synthetic Lp/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/h;
.implements Lz/a;
.implements Lqc/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/m0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lp/m0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp/m0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp/n0;Landroid/hardware/camera2/CameraDevice;Lq/q;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/m0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lp/m0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lp/m0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lp/m0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/h;
    .locals 7

    iget-object v0, p0, Lp/m0;->a:Ljava/lang/Object;

    check-cast v0, Lp/n0;

    iget-object v1, p0, Lp/m0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget-object v2, p0, Lp/m0;->b:Ljava/lang/Object;

    check-cast v2, Lq/q;

    iget-object v3, p0, Lp/m0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lp/n0;->v:Lcom/example/test/utils/z0;

    iget-boolean p1, p1, Lcom/example/test/utils/z0;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lp/n0;->b:Lp/g0;

    invoke-virtual {p1}, Lp/g0;->j()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lp/n0;

    invoke-virtual {v6}, Lp/n0;->j()V

    goto :goto_0

    :cond_0
    const-string p1, "start openCaptureSession"

    invoke-virtual {v0, p1}, Lp/n0;->l(Ljava/lang/String;)V

    iget-object p1, v0, Lp/n0;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v4, v0, Lp/n0;->m:Z

    if-eqz v4, :cond_1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Opener is disabled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz/k;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lz/k;-><init>(Ljava/lang/Object;I)V

    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lp/n0;->b:Lp/g0;

    iget-object v5, v4, Lp/g0;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v4, Lp/g0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v0, Lp/n0;->c:Landroid/os/Handler;

    new-instance v5, Lz3/f;

    invoke-direct {v5, v1, v4}, Lz3/f;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    new-instance v1, Lp/m0;

    invoke-direct {v1, v0, v3, v5, v2}, Lp/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v1

    iput-object v1, v0, Lp/n0;->h:Lp0/j;

    new-instance v2, Lj/m;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lj/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v3

    new-instance v4, Lz/h;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v2}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lp0/j;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lp/n0;->h:Lp0/j;

    invoke-static {v0}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lp/m0;->a:Ljava/lang/Object;

    check-cast v0, Lma/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget-object v3, p0, Lp/m0;->c:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, p0, Lp/m0;->d:Ljava/lang/Object;

    check-cast v4, Lkj/b;

    if-eqz v2, :cond_2

    iget-object p1, v0, Lma/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, v4, Lkj/b;->b:Ljava/lang/Object;

    check-cast p1, Log/d;

    iget-object p1, p1, Log/d;->m:Landroidx/lifecycle/a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lp/m0;->b:Ljava/lang/Object;

    check-cast v2, Lv/a1;

    iget-object v2, v2, Lv/a1;->e:Lv/m0;

    invoke-interface {v2}, Lv/m0;->a()I

    iget-object v0, v0, Lma/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Log/a;

    invoke-direct {v0, p1}, Log/a;-><init>(Ljava/lang/Object;)V

    iget-object p1, v4, Lkj/b;->b:Ljava/lang/Object;

    check-cast p1, Log/d;

    iget-object p1, p1, Log/d;->m:Landroidx/lifecycle/a0;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lp/m0;->a:Ljava/lang/Object;

    check-cast v0, Lp/n0;

    iget-object v1, p0, Lp/m0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lp/m0;->d:Ljava/lang/Object;

    check-cast v2, Lz3/f;

    iget-object v3, p0, Lp/m0;->b:Ljava/lang/Object;

    check-cast v3, Lq/q;

    const-string v4, "openCaptureSession[session="

    iget-object v5, v0, Lp/n0;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lp/n0;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v0, Lp/n0;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v8, v0, Lp/n0;->k:Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/camera/core/impl/g0;

    invoke-virtual {v9}, Landroidx/camera/core/impl/g0;->b()V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v0, Lp/n0;->k:Ljava/util/List;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_4

    move v7, v8

    :cond_2
    :try_start_4
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/camera/core/impl/g0;

    invoke-virtual {v10}, Landroidx/camera/core/impl/g0;->d()V

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10
    :try_end_4
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-lt v7, v10, :cond_2

    goto :goto_3

    :catch_0
    move-exception p1

    sub-int/2addr v7, v9

    :goto_2
    if-ltz v7, :cond_3

    :try_start_5
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/g0;

    invoke-virtual {v0}, Landroidx/camera/core/impl/g0;->b()V

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_3
    throw p1

    :cond_4
    :goto_3
    iput-object v1, v0, Lp/n0;->k:Ljava/util/List;

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, v0, Lp/n0;->i:Landroidx/concurrent/futures/b;

    if-nez v1, :cond_5

    move v8, v9

    :cond_5
    const-string v1, "The openCaptureSessionCompleter can only set once!"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iput-object p1, v0, Lp/n0;->i:Landroidx/concurrent/futures/b;

    iget-object p1, v2, Lz3/f;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/compat/p;

    invoke-virtual {p1, v3}, Landroidx/camera/camera2/internal/compat/p;->C(Lq/q;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :goto_4
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p1

    :goto_5
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p1

    :goto_6
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p1
.end method
