.class public final Ldh/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lth/h;

.field public volatile b:Ldh/d;


# virtual methods
.method public final a(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .locals 11

    instance-of v0, p1, Ldh/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldh/e;->b:Ldh/d;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ldh/e;->b:Ldh/d;

    invoke-interface {v0, p1}, Ldh/d;->b(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void

    :cond_0
    iget-object v0, p0, Ldh/e;->a:Lth/h;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ldh/e;->a:Lth/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->f()I

    move-result v3

    iget-object v4, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_1
    if-ge v7, v5, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ldh/f;

    iget-object v9, v8, Ldh/f;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v1, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_0
    if-nez v1, :cond_6

    iget-object v0, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v6

    :cond_3
    :goto_1
    if-ge v5, v4, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ldh/f;

    iget-object v8, v7, Ldh/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gtz v8, :cond_4

    move-object v1, v7

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    iget-object v8, v7, Ldh/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v8, v6, :cond_3

    :cond_5
    iget-object v6, v7, Ldh/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v6, v1

    move-object v1, v7

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v0, v1, Ldh/f;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Ldh/f;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lz/h;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, p1, v4}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v2, v1, Ldh/f;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lz/h;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, p1, v5}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v0

    :cond_7
    return-void
.end method
