.class public final Lio/reactivex/internal/operators/observable/b3;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:Lij/o;


# direct methods
.method public constructor <init>(Lej/l;Lij/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/b3;->b:Lij/o;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 4

    new-instance v0, Lio/reactivex/subjects/a;

    invoke-direct {v0}, Lio/reactivex/subjects/a;-><init>()V

    new-instance v1, Lio/reactivex/subjects/b;

    invoke-direct {v1, v0}, Lio/reactivex/subjects/b;-><init>(Lio/reactivex/subjects/a;)V

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b3;->b:Lij/o;

    invoke-interface {v0, v1}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The handler returned a null ObservableSource"

    invoke-static {v0, v2}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lej/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableRepeatWhen$RepeatWhenObserver;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-direct {v2, p1, v1, v3}, Lio/reactivex/internal/operators/observable/ObservableRepeatWhen$RepeatWhenObserver;-><init>(Lej/s;Lio/reactivex/subjects/c;Lej/q;)V

    invoke-interface {p1, v2}, Lej/s;->onSubscribe(Lhj/b;)V

    iget-object p1, v2, Lio/reactivex/internal/operators/observable/ObservableRepeatWhen$RepeatWhenObserver;->inner:Lio/reactivex/internal/operators/observable/ObservableRepeatWhen$RepeatWhenObserver$InnerRepeatObserver;

    invoke-interface {v0, p1}, Lej/q;->subscribe(Lej/s;)V

    invoke-virtual {v2}, Lio/reactivex/internal/operators/observable/ObservableRepeatWhen$RepeatWhenObserver;->subscribeNext()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    return-void
.end method
