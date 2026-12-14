.class public final Lio/reactivex/internal/operators/observable/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;
.implements Lhj/b;


# instance fields
.field public final a:Lej/s;

.field public final b:Lij/o;

.field public final c:Lij/o;

.field public final d:Ljava/util/concurrent/Callable;

.field public e:Lhj/b;


# direct methods
.method public constructor <init>(Lej/s;Lij/o;Lij/o;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/h2;->a:Lej/s;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/h2;->b:Lij/o;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/h2;->c:Lij/o;

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/h2;->d:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/h2;->e:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/h2;->e:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/h2;->a:Lej/s;

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/h2;->d:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The onComplete ObservableSource returned is null"

    invoke-static {v1, v2}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lej/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v1}, Lej/s;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, Lej/s;->onComplete()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/h2;->a:Lej/s;

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/h2;->c:Lij/o;

    invoke-interface {v1, p1}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The onError ObservableSource returned is null"

    invoke-static {v1, v2}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lej/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v1}, Lej/s;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, Lej/s;->onComplete()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/h2;->a:Lej/s;

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/h2;->b:Lij/o;

    invoke-interface {v1, p1}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The onNext ObservableSource returned is null"

    invoke-static {p1, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lej/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lej/s;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/h2;->e:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/h2;->e:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/h2;->a:Lej/s;

    invoke-interface {p1, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    :cond_0
    return-void
.end method
