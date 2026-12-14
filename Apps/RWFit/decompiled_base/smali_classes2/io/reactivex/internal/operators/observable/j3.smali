.class public final Lio/reactivex/internal/operators/observable/j3;
.super Lmj/a;
.source "SourceFile"

# interfaces
.implements Lhj/b;


# static fields
.field public static final e:Lio/reactivex/internal/operators/observable/i3;


# instance fields
.field public final a:Lej/l;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lio/reactivex/internal/operators/observable/c3;

.field public final d:Lio/reactivex/internal/operators/observable/g3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/observable/i3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/reactivex/internal/operators/observable/j3;->e:Lio/reactivex/internal/operators/observable/i3;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/internal/operators/observable/g3;Lej/l;Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/internal/operators/observable/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/j3;->d:Lio/reactivex/internal/operators/observable/g3;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/j3;->a:Lej/l;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/j3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/j3;->c:Lio/reactivex/internal/operators/observable/c3;

    return-void
.end method

.method public static d(Lej/l;Lio/reactivex/internal/operators/observable/c3;)Lio/reactivex/internal/operators/observable/j3;
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Lio/reactivex/internal/operators/observable/g3;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/observable/g3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/internal/operators/observable/c3;)V

    new-instance v2, Lio/reactivex/internal/operators/observable/j3;

    invoke-direct {v2, v1, p0, v0, p1}, Lio/reactivex/internal/operators/observable/j3;-><init>(Lio/reactivex/internal/operators/observable/g3;Lej/l;Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/internal/operators/observable/c3;)V

    return-object v2
.end method


# virtual methods
.method public final c(Lij/g;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/j3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;->isDisposed()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/j3;->c:Lio/reactivex/internal/operators/observable/c3;

    invoke-interface {v2}, Lio/reactivex/internal/operators/observable/c3;->call()Lio/reactivex/internal/operators/observable/e3;

    move-result-object v2

    new-instance v3, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;-><init>(Lio/reactivex/internal/operators/observable/e3;)V

    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v1, v3

    :cond_2
    iget-object v0, v1, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;->shouldConnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, v1, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;->shouldConnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    :try_start_0
    invoke-interface {p1, v1}, Lij/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/j3;->a:Lej/l;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_5

    iget-object v0, v1, Lio/reactivex/internal/operators/observable/ObservableReplay$ReplayObserver;->shouldConnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_5
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lio/reactivex/internal/util/b;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    goto :goto_0
.end method

.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/j3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/j3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final subscribeActual(Lej/s;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/j3;->d:Lio/reactivex/internal/operators/observable/g3;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/g3;->subscribe(Lej/s;)V

    return-void
.end method
