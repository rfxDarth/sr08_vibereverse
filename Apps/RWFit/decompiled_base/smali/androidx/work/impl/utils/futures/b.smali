.class public final Landroidx/work/impl/utils/futures/b;
.super La4/g;
.source "SourceFile"


# virtual methods
.method public final j(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, La4/g;->g:Ljava/lang/Object;

    :cond_0
    sget-object v0, La4/g;->f:Lcom/bumptech/glide/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/bumptech/glide/c;->b(La4/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, La4/g;->c(La4/g;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final k(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Landroidx/work/impl/utils/futures/a;

    invoke-direct {v0, p1}, Landroidx/work/impl/utils/futures/a;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, La4/g;->f:Lcom/bumptech/glide/c;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lcom/bumptech/glide/c;->b(La4/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, La4/g;->c(La4/g;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Lcom/google/common/util/concurrent/h;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La4/g;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, La4/g;->f(Lcom/google/common/util/concurrent/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La4/g;->f:Lcom/bumptech/glide/c;

    invoke-virtual {v0, p0, v3, p1}, Lcom/bumptech/glide/c;->b(La4/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, La4/g;->c(La4/g;)V

    return v2

    :cond_0
    new-instance v0, La4/d;

    invoke-direct {v0, p0, p1}, La4/d;-><init>(Landroidx/work/impl/utils/futures/b;Lcom/google/common/util/concurrent/h;)V

    sget-object v4, La4/g;->f:Lcom/bumptech/glide/c;

    invoke-virtual {v4, p0, v3, v0}, Lcom/bumptech/glide/c;->b(La4/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    sget-object v1, Landroidx/work/impl/utils/futures/DirectExecutor;->INSTANCE:Landroidx/work/impl/utils/futures/DirectExecutor;

    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance v1, Landroidx/work/impl/utils/futures/a;

    invoke-direct {v1, p1}, Landroidx/work/impl/utils/futures/a;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    sget-object v1, Landroidx/work/impl/utils/futures/a;->b:Landroidx/work/impl/utils/futures/a;

    :goto_0
    sget-object p1, La4/g;->f:Lcom/bumptech/glide/c;

    invoke-virtual {p1, p0, v0, v1}, Lcom/bumptech/glide/c;->b(La4/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :cond_1
    iget-object v0, p0, La4/g;->a:Ljava/lang/Object;

    :cond_2
    instance-of v2, v0, La4/a;

    if-eqz v2, :cond_3

    check-cast v0, La4/a;

    iget-boolean v0, v0, La4/a;->a:Z

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    return v1
.end method
