.class public final Lio/reactivex/internal/operators/observable/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/g;


# instance fields
.field public final a:Lej/s;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lio/reactivex/internal/operators/observable/y2;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/y2;Lej/s;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/x2;->c:Lio/reactivex/internal/operators/observable/y2;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/x2;->a:Lej/s;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/x2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lhj/b;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/x2;->c:Lio/reactivex/internal/operators/observable/y2;

    iget-object v1, v1, Lio/reactivex/internal/operators/observable/y2;->c:Lhj/a;

    invoke-virtual {v1, p1}, Lhj/a;->b(Lhj/b;)Z

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/x2;->c:Lio/reactivex/internal/operators/observable/y2;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/x2;->a:Lej/s;

    iget-object v2, p1, Lio/reactivex/internal/operators/observable/y2;->c:Lhj/a;

    new-instance v3, Lio/reactivex/internal/operators/observable/x3;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p1, v2}, Lio/reactivex/internal/operators/observable/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lio/reactivex/disposables/a;->a(Ljava/lang/Runnable;)Lhj/b;

    move-result-object v3

    new-instance v4, Lio/reactivex/internal/operators/observable/ObservableRefCount$ConnectionObserver;

    invoke-direct {v4, p1, v1, v2, v3}, Lio/reactivex/internal/operators/observable/ObservableRefCount$ConnectionObserver;-><init>(Lio/reactivex/internal/operators/observable/y2;Lej/s;Lhj/a;Lhj/b;)V

    invoke-interface {v1, v4}, Lej/s;->onSubscribe(Lhj/b;)V

    iget-object p1, p1, Lio/reactivex/internal/operators/observable/y2;->b:Lmj/a;

    invoke-virtual {p1, v4}, Lej/l;->subscribe(Lej/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/x2;->c:Lio/reactivex/internal/operators/observable/y2;

    iget-object p1, p1, Lio/reactivex/internal/operators/observable/y2;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/x2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/x2;->c:Lio/reactivex/internal/operators/observable/y2;

    iget-object v1, v1, Lio/reactivex/internal/operators/observable/y2;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/x2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method
