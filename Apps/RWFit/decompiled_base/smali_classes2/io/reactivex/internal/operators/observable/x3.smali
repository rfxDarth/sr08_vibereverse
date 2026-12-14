.class public final Lio/reactivex/internal/operators/observable/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lio/reactivex/internal/operators/observable/x3;->a:I

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/x3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lio/reactivex/internal/operators/observable/x3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/v4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/observable/u4;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/x3;->b:Ljava/lang/Object;

    check-cast v2, Lio/reactivex/subjects/d;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lio/reactivex/internal/operators/observable/u4;-><init>(Lio/reactivex/subjects/d;Z)V

    iget-object v2, v0, Lio/reactivex/internal/observers/h;->c:Lio/reactivex/internal/queue/a;

    invoke-virtual {v2, v1}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lio/reactivex/internal/observers/h;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/v4;->f()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/y2;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/y2;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/y2;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/y2;->c:Lhj/a;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/x3;->b:Ljava/lang/Object;

    check-cast v1, Lhj/a;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/y2;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/y2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/y2;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/y2;->b:Lmj/a;

    instance-of v1, v0, Lhj/b;

    if-eqz v1, :cond_1

    check-cast v0, Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/y2;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/y2;->c:Lhj/a;

    invoke-virtual {v0}, Lhj/a;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/y2;

    new-instance v1, Lhj/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lio/reactivex/internal/operators/observable/y2;->c:Lhj/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/y2;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/y2;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/internal/operators/observable/y2;

    iget-object v1, v1, Lio/reactivex/internal/operators/observable/y2;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/p0;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/p0;->a:Lej/s;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/x3;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lej/s;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/p0;

    :try_start_1
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/p0;->a:Lej/s;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/x3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-interface {v1, v2}, Lej/s;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/p0;->d:Lej/w;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/p0;->d:Lej/w;

    invoke-interface {v0}, Lhj/b;->dispose()V

    throw v1

    :pswitch_3
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x3;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/y3;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/x3;->b:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

    invoke-interface {v0, v1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
