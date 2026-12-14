.class public final Lio/reactivex/internal/operators/observable/j4;
.super Lej/l;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Callable;

.field public final b:Lij/o;

.field public final c:Lij/g;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lij/o;Lij/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/j4;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/j4;->b:Lij/o;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/j4;->c:Lij/g;

    iput-boolean p4, p0, Lio/reactivex/internal/operators/observable/j4;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 5

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/j4;->c:Lij/g;

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/j4;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/j4;->b:Lij/o;

    invoke-interface {v2, v1}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The sourceSupplier returned a null ObservableSource"

    invoke-static {v2, v3}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lej/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v3, Lio/reactivex/internal/operators/observable/ObservableUsing$UsingObserver;

    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/j4;->d:Z

    invoke-direct {v3, p1, v1, v0, v4}, Lio/reactivex/internal/operators/observable/ObservableUsing$UsingObserver;-><init>(Lej/s;Ljava/lang/Object;Lij/g;Z)V

    invoke-interface {v2, v3}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {v0, v1}, Lij/g;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {v2, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    return-void
.end method
