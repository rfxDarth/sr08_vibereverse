.class public final Lv/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/q0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Z

.field public final d:Landroidx/camera/core/impl/q0;

.field public final e:Landroid/view/Surface;

.field public f:Lv/w;

.field public final g:Lv/f0;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/q0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lv/z0;->b:I

    iput-boolean v0, p0, Lv/z0;->c:Z

    new-instance v0, Lv/f0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv/f0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lv/z0;->g:Lv/f0;

    iput-object p1, p0, Lv/z0;->d:Landroidx/camera/core/impl/q0;

    invoke-interface {p1}, Landroidx/camera/core/impl/q0;->r()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lv/z0;->e:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 2

    iget-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/z0;->d:Landroidx/camera/core/impl/q0;

    invoke-interface {v1}, Landroidx/camera/core/impl/q0;->B()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final C()Lv/o0;
    .locals 3

    iget-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/z0;->d:Landroidx/camera/core/impl/q0;

    invoke-interface {v1}, Landroidx/camera/core/impl/q0;->C()Lv/o0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lv/z0;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lv/z0;->b:I

    new-instance v2, Lv/g0;

    invoke-direct {v2, v1}, Lv/g0;-><init>(Lv/o0;)V

    iget-object v1, p0, Lv/z0;->g:Lv/f0;

    invoke-virtual {v2, v1}, Lv/x;->addOnImageCloseListener(Lv/w;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final E(Landroidx/camera/core/impl/p0;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/z0;->d:Landroidx/camera/core/impl/q0;

    new-instance v2, Lbl/e;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, p1}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, p2}, Landroidx/camera/core/impl/q0;->E(Landroidx/camera/core/impl/p0;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lv/z0;->c:Z

    iget-object v1, p0, Lv/z0;->d:Landroidx/camera/core/impl/q0;

    invoke-interface {v1}, Landroidx/camera/core/impl/q0;->o()V

    iget v1, p0, Lv/z0;->b:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lv/z0;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/z0;->e:Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lv/z0;->d:Landroidx/camera/core/impl/q0;

    invoke-interface {v1}, Landroidx/camera/core/impl/q0;->close()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getHeight()I
    .locals 2

    iget-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/z0;->d:Landroidx/camera/core/impl/q0;

    invoke-interface {v1}, Landroidx/camera/core/impl/q0;->getHeight()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getWidth()I
    .locals 2

    iget-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/z0;->d:Landroidx/camera/core/impl/q0;

    invoke-interface {v1}, Landroidx/camera/core/impl/q0;->getWidth()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l()Lv/o0;
    .locals 3

    iget-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/z0;->d:Landroidx/camera/core/impl/q0;

    invoke-interface {v1}, Landroidx/camera/core/impl/q0;->l()Lv/o0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lv/z0;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lv/z0;->b:I

    new-instance v2, Lv/g0;

    invoke-direct {v2, v1}, Lv/g0;-><init>(Lv/o0;)V

    iget-object v1, p0, Lv/z0;->g:Lv/f0;

    invoke-virtual {v2, v1}, Lv/x;->addOnImageCloseListener(Lv/w;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final m()I
    .locals 2

    iget-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/z0;->d:Landroidx/camera/core/impl/q0;

    invoke-interface {v1}, Landroidx/camera/core/impl/q0;->m()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/z0;->d:Landroidx/camera/core/impl/q0;

    invoke-interface {v1}, Landroidx/camera/core/impl/q0;->o()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final r()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/z0;->d:Landroidx/camera/core/impl/q0;

    invoke-interface {v1}, Landroidx/camera/core/impl/q0;->r()Landroid/view/Surface;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setOnImageCloseListener(Lv/w;)V
    .locals 1

    iget-object v0, p0, Lv/z0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lv/z0;->f:Lv/w;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
