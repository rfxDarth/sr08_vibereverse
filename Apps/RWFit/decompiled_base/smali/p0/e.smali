.class public final Lp0/e;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/of;
.source "SourceFile"


# virtual methods
.method public final a(Lp0/g;Lp0/b;Lp0/b;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lp0/g;->b:Lp0/b;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lp0/g;->b:Lp0/b;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final b(Lp0/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lp0/g;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lp0/g;->a:Ljava/lang/Object;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final c(Lp0/g;Lp0/f;Lp0/f;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lp0/g;->c:Lp0/f;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lp0/g;->c:Lp0/f;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final d(Lp0/f;Lp0/f;)V
    .locals 0

    iput-object p2, p1, Lp0/f;->b:Lp0/f;

    return-void
.end method

.method public final e(Lp0/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lp0/f;->a:Ljava/lang/Thread;

    return-void
.end method
