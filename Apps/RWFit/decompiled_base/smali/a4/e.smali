.class public final La4/e;
.super Lcom/bumptech/glide/c;
.source "SourceFile"


# virtual methods
.method public final a(La4/g;La4/b;La4/b;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, La4/g;->b:La4/b;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, La4/g;->b:La4/b;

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

.method public final b(La4/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, La4/g;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, La4/g;->a:Ljava/lang/Object;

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

.method public final c(La4/g;La4/f;La4/f;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, La4/g;->c:La4/f;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, La4/g;->c:La4/f;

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

.method public final d(La4/f;La4/f;)V
    .locals 0

    iput-object p2, p1, La4/f;->b:La4/f;

    return-void
.end method

.method public final e(La4/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, La4/f;->a:Ljava/lang/Thread;

    return-void
.end method
