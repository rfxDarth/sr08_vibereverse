.class public final Lio/reactivex/internal/operators/observable/o4;
.super Lio/reactivex/internal/observers/h;
.source "SourceFile"

# interfaces
.implements Lhj/b;


# instance fields
.field public final g:Lej/q;

.field public final h:Lij/o;

.field public final i:I

.field public final j:Lhj/a;

.field public k:Lhj/b;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lnj/c;Lej/q;Lij/o;I)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/queue/a;

    invoke-direct {v0}, Lio/reactivex/internal/queue/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/h;-><init>(Lnj/c;Lio/reactivex/internal/queue/a;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/o4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/o4;->n:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/o4;->g:Lej/q;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/o4;->h:Lij/o;

    iput p4, p0, Lio/reactivex/internal/operators/observable/o4;->i:I

    new-instance p2, Lhj/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/o4;->j:Lhj/a;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/o4;->m:Ljava/util/ArrayList;

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    return-void
.end method


# virtual methods
.method public final a(Lnj/c;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/observers/h;->d:Z

    return-void
.end method

.method public final f()V
    .locals 10

    iget-object v0, p0, Lio/reactivex/internal/observers/h;->c:Lio/reactivex/internal/queue/a;

    iget-object v1, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/o4;->m:Ljava/util/ArrayList;

    const/4 v3, 0x1

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/observers/h;->e:Z

    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v5, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->j:Lhj/a;

    invoke-virtual {v0}, Lhj/a;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lio/reactivex/internal/observers/h;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v7, v1, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    check-cast v3, Lio/reactivex/subjects/d;

    invoke-virtual {v3, v0}, Lio/reactivex/subjects/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v7, v0, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v7, 0x1

    check-cast v1, Lio/reactivex/subjects/d;

    invoke-virtual {v1}, Lio/reactivex/subjects/d;->onComplete()V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_4
    if-eqz v8, :cond_5

    neg-int v4, v4

    iget-object v5, p0, Lio/reactivex/internal/observers/h;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_4

    :cond_5
    instance-of v5, v6, Lio/reactivex/internal/operators/observable/p4;

    if-eqz v5, :cond_8

    check-cast v6, Lio/reactivex/internal/operators/observable/p4;

    iget-object v5, v6, Lio/reactivex/internal/operators/observable/p4;->a:Lio/reactivex/subjects/d;

    if-eqz v5, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v6, Lio/reactivex/internal/operators/observable/p4;->a:Lio/reactivex/subjects/d;

    invoke-virtual {v5}, Lio/reactivex/subjects/d;->onComplete()V

    iget-object v5, p0, Lio/reactivex/internal/operators/observable/o4;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->j:Lhj/a;

    invoke-virtual {v0}, Lhj/a;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :goto_4
    return-void

    :cond_6
    iget-boolean v5, p0, Lio/reactivex/internal/observers/h;->d:Z

    if-eqz v5, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v5, p0, Lio/reactivex/internal/operators/observable/o4;->i:I

    new-instance v7, Lio/reactivex/subjects/d;

    invoke-direct {v7, v5}, Lio/reactivex/subjects/d;-><init>(I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Lnj/c;->onNext(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/o4;->h:Lij/o;

    iget-object v6, v6, Lio/reactivex/internal/operators/observable/p4;->b:Ljava/lang/Object;

    invoke-interface {v5, v6}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "The ObservableSource supplied is null"

    invoke-static {v5, v6}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lej/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v6, Lio/reactivex/internal/operators/observable/n4;

    invoke-direct {v6, p0, v7}, Lio/reactivex/internal/operators/observable/n4;-><init>(Lio/reactivex/internal/operators/observable/o4;Lio/reactivex/subjects/d;)V

    iget-object v7, p0, Lio/reactivex/internal/operators/observable/o4;->j:Lhj/a;

    invoke-virtual {v7, v6}, Lhj/a;->b(Lhj/b;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, p0, Lio/reactivex/internal/operators/observable/o4;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    invoke-interface {v5, v6}, Lej/q;->subscribe(Lej/s;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lio/reactivex/internal/observers/h;->d:Z

    invoke-virtual {v1, v5}, Lnj/c;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_5
    if-ge v7, v5, :cond_0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lio/reactivex/subjects/d;

    invoke-static {v6}, Lio/reactivex/internal/util/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/reactivex/subjects/d;->onNext(Ljava/lang/Object;)V

    goto :goto_5
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/observers/h;->d:Z

    return v0
.end method

.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, Lio/reactivex/internal/observers/h;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/observers/h;->e:Z

    invoke-virtual {p0}, Lio/reactivex/internal/observers/h;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/o4;->f()V

    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->j:Lhj/a;

    invoke-virtual {v0}, Lhj/a;->dispose()V

    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    invoke-virtual {v0}, Lnj/c;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lio/reactivex/internal/observers/h;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lio/reactivex/internal/observers/h;->f:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/observers/h;->e:Z

    invoke-virtual {p0}, Lio/reactivex/internal/observers/h;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/o4;->f()V

    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->j:Lhj/a;

    invoke-virtual {v0}, Lhj/a;->dispose()V

    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    invoke-virtual {v0, p1}, Lnj/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lio/reactivex/internal/observers/h;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lio/reactivex/subjects/d;

    invoke-virtual {v3, p1}, Lio/reactivex/subjects/d;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/observers/h;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->c:Lio/reactivex/internal/queue/a;

    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lio/reactivex/internal/observers/h;->b()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/o4;->f()V

    return-void
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->k:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/o4;->k:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    invoke-virtual {p1, p0}, Lnj/c;->onSubscribe(Lhj/b;)V

    iget-boolean p1, p0, Lio/reactivex/internal/observers/h;->d:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lio/reactivex/internal/operators/observable/u;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lio/reactivex/internal/operators/observable/u;-><init>(Lio/reactivex/internal/observers/h;I)V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o4;->g:Lej/q;

    invoke-interface {v0, p1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_3
    :goto_0
    return-void
.end method
