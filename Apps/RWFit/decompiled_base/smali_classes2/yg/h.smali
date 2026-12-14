.class public final Lyg/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyg/b;

.field public b:Lyg/c;

.field public c:Ljava/util/concurrent/LinkedBlockingQueue;


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lyg/h;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()B

    move-result v1

    iget-object v2, p0, Lyg/h;->a:Lyg/b;

    if-eqz v2, :cond_b

    iget-object v3, v2, Lyg/b;->h:Lyg/n;

    invoke-virtual {p0, v1}, Lyg/h;->b(I)V

    if-eqz v3, :cond_a

    const/4 v4, 0x4

    if-ne v1, v4, :cond_0

    :try_start_0
    check-cast v0, Lcom/liulishuo/filedownloader/message/BlockCompleteMessage$BlockCompleteMessageImpl;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/BlockCompleteMessage$BlockCompleteMessageImpl;->p()Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object v0

    iget-object v1, p0, Lyg/h;->b:Lyg/c;

    invoke-virtual {v1}, Lyg/c;->b()V

    invoke-virtual {p0, v0}, Lyg/h;->c(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lyg/b;->b:Lyg/c;

    invoke-virtual {v1, v0}, Lyg/c;->e(Ljava/lang/Throwable;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object v0

    iget-object v1, p0, Lyg/h;->b:Lyg/c;

    invoke-virtual {v1}, Lyg/c;->b()V

    invoke-virtual {p0, v0}, Lyg/h;->c(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto :goto_1

    :cond_0
    const/4 v4, -0x4

    if-eq v1, v4, :cond_9

    const/4 v4, -0x3

    if-eq v1, v4, :cond_8

    const/4 v4, -0x2

    if-eq v1, v4, :cond_7

    const/4 v4, -0x1

    if-eq v1, v4, :cond_6

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v4, 0x2

    iget-object v2, v2, Lyg/b;->a:Lyg/c;

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()Ljava/lang/Throwable;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->i()I

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->j()I

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->j()I

    move-result v0

    iget-wide v1, v2, Lyg/c;->g:J

    const-wide/32 v4, 0x7fffffff

    cmp-long v4, v1, v4

    if-lez v4, :cond_3

    const v1, 0x7fffffff

    goto :goto_0

    :cond_3
    long-to-int v1, v1

    :goto_0
    invoke-virtual {v3, v0, v1}, Lyg/n;->e(II)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->b()V

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->n()V

    iget-wide v1, v2, Lyg/c;->f:J

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()I

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->j()I

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()I

    invoke-virtual {v3, v2}, Lyg/n;->d(Lyg/b;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lyg/n;->b(Lyg/b;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->j()I

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()I

    invoke-virtual {v3}, Lyg/n;->c()V

    return-void

    :cond_8
    invoke-virtual {v3, v2}, Lyg/n;->a(Lyg/b;)V

    return-void

    :cond_9
    invoke-virtual {v3, v2}, Lyg/n;->f(Lyg/b;)V

    :cond_a
    :goto_1
    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v2, p0, Lyg/h;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v2

    sget v3, Lhh/e;->a:I

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "can\'t handover the message, no master to receive this message(status["

    const-string v4, "]) size["

    const-string v5, "]"

    invoke-static {v1, v3, v2, v4, v5}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)V
    .locals 2

    if-gez p1, :cond_1

    iget-object p1, p0, Lyg/h;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lyg/h;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lyg/h;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    filled-new-array {p0, v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "the messenger[%s](with id[%d]) has already accomplished all his job, but there still are some messages in parcel queue[%d] queue-top-status[%d]"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lyg/h;->a:Lyg/b;

    :cond_1
    return-void
.end method

.method public final c(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .locals 5

    iget-object v0, p0, Lyg/h;->a:Lyg/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lyg/b;->h:Lyg/n;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()B

    move-result p1

    invoke-virtual {p0, p1}, Lyg/h;->b(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lyg/h;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    sget-object p1, Lyg/g;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object p1, Lyg/f;->a:Lyg/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyg/h;->a:Lyg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyg/g;->a(Lyg/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget v0, Lyg/g;->f:I

    const/4 v1, 0x1

    if-lez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p1, Lyg/g;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lyg/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p1, Lyg/g;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Lyg/g;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyg/h;

    iget-object v4, p1, Lyg/g;->a:Landroid/os/Handler;

    invoke-virtual {v4, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    iget-object v2, p1, Lyg/g;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    :goto_3
    sget v0, Lyg/g;->f:I

    if-lez v0, :cond_6

    iget-object v0, p1, Lyg/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p1, Lyg/g;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Lyg/g;->b()V

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_6
    iget-object p1, p1, Lyg/g;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lyg/h;->a:Lyg/b;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyg/b;->a()I

    move-result v0

    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lhh/e;->a:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
