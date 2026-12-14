.class public final Lio/reactivex/internal/operators/observable/s4;
.super Lio/reactivex/internal/observers/h;
.source "SourceFile"

# interfaces
.implements Lhj/b;


# instance fields
.field public final g:J

.field public final h:Ljava/util/concurrent/TimeUnit;

.field public final i:Lej/x;

.field public final j:I

.field public final k:Z

.field public final l:J

.field public final m:Lej/w;

.field public n:J

.field public o:J

.field public p:Lhj/b;

.field public q:Lio/reactivex/subjects/d;

.field public volatile r:Z

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lnj/c;JLjava/util/concurrent/TimeUnit;Lej/x;IJZ)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/queue/a;

    invoke-direct {v0}, Lio/reactivex/internal/queue/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/h;-><init>(Lnj/c;Lio/reactivex/internal/queue/a;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/s4;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/s4;->g:J

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/s4;->h:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/s4;->i:Lej/x;

    iput p6, p0, Lio/reactivex/internal/operators/observable/s4;->j:I

    iput-wide p7, p0, Lio/reactivex/internal/operators/observable/s4;->l:J

    iput-boolean p9, p0, Lio/reactivex/internal/operators/observable/s4;->k:Z

    if-eqz p9, :cond_0

    invoke-virtual {p5}, Lej/x;->a()Lej/w;

    move-result-object p1

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/s4;->m:Lej/w;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/s4;->m:Lej/w;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/observers/h;->d:Z

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s4;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s4;->m:Lej/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhj/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 13

    iget-object v0, p0, Lio/reactivex/internal/observers/h;->c:Lio/reactivex/internal/queue/a;

    iget-object v1, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/s4;->q:Lio/reactivex/subjects/d;

    const/4 v3, 0x1

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/s4;->r:Z

    if-eqz v5, :cond_1

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/s4;->p:Lhj/b;

    invoke-interface {v1}, Lhj/b;->dispose()V

    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/s4;->f()V

    return-void

    :cond_1
    iget-boolean v5, p0, Lio/reactivex/internal/observers/h;->e:Z

    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    instance-of v8, v6, Lio/reactivex/internal/operators/observable/r4;

    if-eqz v5, :cond_5

    if-nez v7, :cond_3

    if-eqz v8, :cond_5

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Lio/reactivex/internal/operators/observable/s4;->q:Lio/reactivex/subjects/d;

    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/s4;->f()V

    iget-object v0, p0, Lio/reactivex/internal/observers/h;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/d;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lio/reactivex/subjects/d;->onComplete()V

    return-void

    :cond_5
    if-eqz v7, :cond_6

    neg-int v4, v4

    iget-object v5, p0, Lio/reactivex/internal/observers/h;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_6
    const-wide/16 v9, 0x0

    if-eqz v8, :cond_9

    check-cast v6, Lio/reactivex/internal/operators/observable/r4;

    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/s4;->k:Z

    if-nez v5, :cond_7

    iget-wide v7, p0, Lio/reactivex/internal/operators/observable/s4;->o:J

    iget-wide v5, v6, Lio/reactivex/internal/operators/observable/r4;->a:J

    cmp-long v5, v7, v5

    if-nez v5, :cond_0

    :cond_7
    invoke-virtual {v2}, Lio/reactivex/subjects/d;->onComplete()V

    iput-wide v9, p0, Lio/reactivex/internal/operators/observable/s4;->n:J

    iget v2, p0, Lio/reactivex/internal/operators/observable/s4;->j:I

    new-instance v5, Lio/reactivex/subjects/d;

    invoke-direct {v5, v2}, Lio/reactivex/subjects/d;-><init>(I)V

    iput-object v5, p0, Lio/reactivex/internal/operators/observable/s4;->q:Lio/reactivex/subjects/d;

    invoke-virtual {v1, v5}, Lnj/c;->onNext(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    move-object v2, v5

    goto :goto_0

    :cond_9
    invoke-static {v6}, Lio/reactivex/internal/util/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Lio/reactivex/subjects/d;->onNext(Ljava/lang/Object;)V

    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/s4;->n:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iget-wide v11, p0, Lio/reactivex/internal/operators/observable/s4;->l:J

    cmp-long v11, v5, v11

    if-ltz v11, :cond_c

    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/s4;->o:J

    add-long/2addr v5, v7

    iput-wide v5, p0, Lio/reactivex/internal/operators/observable/s4;->o:J

    iput-wide v9, p0, Lio/reactivex/internal/operators/observable/s4;->n:J

    invoke-virtual {v2}, Lio/reactivex/subjects/d;->onComplete()V

    iget v2, p0, Lio/reactivex/internal/operators/observable/s4;->j:I

    new-instance v5, Lio/reactivex/subjects/d;

    invoke-direct {v5, v2}, Lio/reactivex/subjects/d;-><init>(I)V

    iput-object v5, p0, Lio/reactivex/internal/operators/observable/s4;->q:Lio/reactivex/subjects/d;

    iget-object v2, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    invoke-virtual {v2, v5}, Lnj/c;->onNext(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/s4;->k:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/s4;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhj/b;

    invoke-interface {v2}, Lhj/b;->dispose()V

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/s4;->m:Lej/w;

    new-instance v7, Lio/reactivex/internal/operators/observable/r4;

    iget-wide v8, p0, Lio/reactivex/internal/operators/observable/s4;->o:J

    invoke-direct {v7, v8, v9, p0}, Lio/reactivex/internal/operators/observable/r4;-><init>(JLio/reactivex/internal/operators/observable/s4;)V

    iget-wide v8, p0, Lio/reactivex/internal/operators/observable/s4;->g:J

    iget-object v12, p0, Lio/reactivex/internal/operators/observable/s4;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v10, v8

    invoke-virtual/range {v6 .. v12}, Lej/w;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhj/b;

    move-result-object v6

    iget-object v7, p0, Lio/reactivex/internal/operators/observable/s4;->s:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_a
    invoke-virtual {v7, v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_a

    invoke-interface {v6}, Lhj/b;->dispose()V

    goto :goto_2

    :cond_c
    iput-wide v5, p0, Lio/reactivex/internal/operators/observable/s4;->n:J

    goto/16 :goto_0
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/observers/h;->d:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/observers/h;->e:Z

    invoke-virtual {p0}, Lio/reactivex/internal/observers/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/s4;->g()V

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    invoke-virtual {v0}, Lnj/c;->onComplete()V

    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/s4;->f()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lio/reactivex/internal/observers/h;->f:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/observers/h;->e:Z

    invoke-virtual {p0}, Lio/reactivex/internal/observers/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/s4;->g()V

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    invoke-virtual {v0, p1}, Lnj/c;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/s4;->f()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/s4;->r:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/observers/h;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s4;->q:Lio/reactivex/subjects/d;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/d;->onNext(Ljava/lang/Object;)V

    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/s4;->n:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/s4;->l:J

    cmp-long p1, v1, v5

    if-ltz p1, :cond_1

    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/s4;->o:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/s4;->o:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/s4;->n:J

    invoke-virtual {v0}, Lio/reactivex/subjects/d;->onComplete()V

    iget p1, p0, Lio/reactivex/internal/operators/observable/s4;->j:I

    new-instance v0, Lio/reactivex/subjects/d;

    invoke-direct {v0, p1}, Lio/reactivex/subjects/d;-><init>(I)V

    iput-object v0, p0, Lio/reactivex/internal/operators/observable/s4;->q:Lio/reactivex/subjects/d;

    iget-object p1, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    invoke-virtual {p1, v0}, Lnj/c;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/s4;->k:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/s4;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj/b;

    invoke-interface {p1}, Lhj/b;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s4;->m:Lej/w;

    new-instance v1, Lio/reactivex/internal/operators/observable/r4;

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/s4;->o:J

    invoke-direct {v1, v2, v3, p0}, Lio/reactivex/internal/operators/observable/r4;-><init>(JLio/reactivex/internal/operators/observable/s4;)V

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/s4;->g:J

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/s4;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    invoke-virtual/range {v0 .. v6}, Lej/w;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhj/b;

    move-result-object p1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s4;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lhj/b;)Z

    goto :goto_0

    :cond_1
    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/s4;->n:J

    :cond_2
    :goto_0
    iget-object p1, p0, Lio/reactivex/internal/observers/h;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lio/reactivex/internal/observers/h;->c:Lio/reactivex/internal/queue/a;

    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lio/reactivex/internal/observers/h;->b()Z

    move-result p1

    if-nez p1, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/s4;->g()V

    return-void
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 9

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s4;->p:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/s4;->p:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    invoke-virtual {p1, p0}, Lnj/c;->onSubscribe(Lhj/b;)V

    iget-boolean v0, p0, Lio/reactivex/internal/observers/h;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lio/reactivex/internal/operators/observable/s4;->j:I

    new-instance v1, Lio/reactivex/subjects/d;

    invoke-direct {v1, v0}, Lio/reactivex/subjects/d;-><init>(I)V

    iput-object v1, p0, Lio/reactivex/internal/operators/observable/s4;->q:Lio/reactivex/subjects/d;

    invoke-virtual {p1, v1}, Lnj/c;->onNext(Ljava/lang/Object;)V

    new-instance v3, Lio/reactivex/internal/operators/observable/r4;

    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/s4;->o:J

    invoke-direct {v3, v0, v1, p0}, Lio/reactivex/internal/operators/observable/r4;-><init>(JLio/reactivex/internal/operators/observable/s4;)V

    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/s4;->k:Z

    if-eqz p1, :cond_1

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/s4;->m:Lej/w;

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/s4;->g:J

    iget-object v8, p0, Lio/reactivex/internal/operators/observable/s4;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-virtual/range {v2 .. v8}, Lej/w;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhj/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/s4;->i:Lej/x;

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/s4;->g:J

    iget-object v8, p0, Lio/reactivex/internal/operators/observable/s4;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-virtual/range {v2 .. v8}, Lej/x;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhj/b;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s4;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lhj/b;)Z

    :cond_2
    :goto_1
    return-void
.end method
