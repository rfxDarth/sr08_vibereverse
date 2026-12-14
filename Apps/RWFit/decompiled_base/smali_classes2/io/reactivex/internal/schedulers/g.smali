.class public final Lio/reactivex/internal/schedulers/g;
.super Lej/w;
.source "SourceFile"


# instance fields
.field public final a:Lhj/a;

.field public final b:Lio/reactivex/internal/schedulers/f;

.field public final c:Lio/reactivex/internal/schedulers/h;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/schedulers/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/schedulers/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lio/reactivex/internal/schedulers/g;->b:Lio/reactivex/internal/schedulers/f;

    new-instance v0, Lhj/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/schedulers/g;->a:Lhj/a;

    iget-object v0, p1, Lio/reactivex/internal/schedulers/f;->c:Lhj/a;

    iget-boolean v0, v0, Lhj/a;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lio/reactivex/internal/schedulers/i;->f:Lio/reactivex/internal/schedulers/h;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/internal/schedulers/h;

    if-eqz v0, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lio/reactivex/internal/schedulers/h;

    iget-object v1, p1, Lio/reactivex/internal/schedulers/f;->f:Lio/reactivex/internal/schedulers/RxThreadFactory;

    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/h;-><init>(Lio/reactivex/internal/schedulers/RxThreadFactory;)V

    iget-object p1, p1, Lio/reactivex/internal/schedulers/f;->c:Lhj/a;

    invoke-virtual {p1, v0}, Lhj/a;->b(Lhj/b;)Z

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lio/reactivex/internal/schedulers/g;->c:Lio/reactivex/internal/schedulers/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhj/b;
    .locals 6

    iget-object v0, p0, Lio/reactivex/internal/schedulers/g;->a:Lhj/a;

    iget-boolean v0, v0, Lhj/a;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    return-object p1

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/g;->c:Lio/reactivex/internal/schedulers/h;

    iget-object v5, p0, Lio/reactivex/internal/schedulers/g;->a:Lhj/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/internal/schedulers/k;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljj/a;)Lio/reactivex/internal/schedulers/ScheduledRunnable;

    move-result-object p1

    return-object p1
.end method

.method public final dispose()V
    .locals 5

    iget-object v0, p0, Lio/reactivex/internal/schedulers/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/reactivex/internal/schedulers/g;->a:Lhj/a;

    invoke-virtual {v0}, Lhj/a;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/schedulers/g;->b:Lio/reactivex/internal/schedulers/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lio/reactivex/internal/schedulers/f;->a:J

    add-long/2addr v1, v3

    iget-object v3, p0, Lio/reactivex/internal/schedulers/g;->c:Lio/reactivex/internal/schedulers/h;

    iput-wide v1, v3, Lio/reactivex/internal/schedulers/h;->c:J

    iget-object v0, v0, Lio/reactivex/internal/schedulers/f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/schedulers/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
