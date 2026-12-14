.class public final Lio/reactivex/internal/operators/observable/y;
.super Lio/reactivex/internal/observers/h;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lhj/b;


# instance fields
.field public final g:Ljava/util/concurrent/Callable;

.field public final h:J

.field public final i:J

.field public final j:Ljava/util/concurrent/TimeUnit;

.field public final k:Lej/w;

.field public final l:Ljava/util/LinkedList;

.field public m:Lhj/b;


# direct methods
.method public constructor <init>(Lnj/c;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;Lej/w;)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/queue/a;

    invoke-direct {v0}, Lio/reactivex/internal/queue/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/h;-><init>(Lnj/c;Lio/reactivex/internal/queue/a;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/y;->g:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/y;->h:J

    iput-wide p5, p0, Lio/reactivex/internal/operators/observable/y;->i:J

    iput-object p7, p0, Lio/reactivex/internal/operators/observable/y;->j:Ljava/util/concurrent/TimeUnit;

    iput-object p8, p0, Lio/reactivex/internal/operators/observable/y;->k:Lej/w;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y;->l:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(Lnj/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lnj/c;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/observers/h;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/observers/h;->d:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y;->m:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y;->k:Lej/w;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/observers/h;->d:Z

    return v0
.end method

.method public final onComplete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y;->l:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y;->l:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/util/Collection;

    iget-object v4, p0, Lio/reactivex/internal/observers/h;->c:Lio/reactivex/internal/queue/a;

    invoke-virtual {v4, v3}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/observers/h;->e:Z

    invoke-virtual {p0}, Lio/reactivex/internal/observers/h;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/reactivex/internal/observers/h;->c:Lio/reactivex/internal/queue/a;

    iget-object v1, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/y;->k:Lej/w;

    invoke-static {v0, v1, v2, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ed;->b(Lio/reactivex/internal/queue/a;Lnj/c;Lhj/b;Lio/reactivex/internal/observers/h;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/observers/h;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    invoke-virtual {v0, p1}, Lnj/c;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/y;->k:Lej/w;

    invoke-interface {p1}, Lhj/b;->dispose()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y;->l:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 10

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y;->k:Lej/w;

    iget-object v2, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y;->m:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y;->m:Lhj/b;

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y;->g:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "The buffer supplied is null"

    invoke-static {v0, v3}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/y;->l:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lnj/c;->onSubscribe(Lhj/b;)V

    iget-object v9, p0, Lio/reactivex/internal/operators/observable/y;->j:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/y;->k:Lej/w;

    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/y;->i:J

    move-wide v7, v5

    move-object v4, p0

    invoke-virtual/range {v3 .. v9}, Lej/w;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhj/b;

    new-instance p1, Lio/reactivex/internal/operators/observable/x;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v0, v2}, Lio/reactivex/internal/operators/observable/x;-><init>(Lio/reactivex/internal/operators/observable/y;Ljava/util/Collection;I)V

    iget-wide v2, v4, Lio/reactivex/internal/operators/observable/y;->h:J

    iget-object v0, v4, Lio/reactivex/internal/operators/observable/y;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, v2, v3, v0}, Lej/w;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhj/b;

    return-void

    :catchall_0
    move-exception v0

    move-object v4, p0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lhj/b;->dispose()V

    invoke-static {v0, v2}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    invoke-interface {v1}, Lhj/b;->dispose()V

    return-void

    :cond_0
    move-object v4, p0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lio/reactivex/internal/observers/h;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y;->g:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-boolean v1, p0, Lio/reactivex/internal/observers/h;->d:Z

    if-eqz v1, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y;->l:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y;->k:Lej/w;

    new-instance v2, Lio/reactivex/internal/operators/observable/x;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lio/reactivex/internal/operators/observable/x;-><init>(Lio/reactivex/internal/operators/observable/y;Ljava/util/Collection;I)V

    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/y;->h:J

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, v0}, Lej/w;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhj/b;

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    invoke-virtual {v1, v0}, Lnj/c;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y;->dispose()V

    return-void
.end method
