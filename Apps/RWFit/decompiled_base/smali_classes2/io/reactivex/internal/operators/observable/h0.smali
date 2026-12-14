.class public final Lio/reactivex/internal/operators/observable/h0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lej/l;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/reactivex/internal/operators/observable/h0;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/h0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lej/q;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lio/reactivex/internal/operators/observable/h0;->b:I

    .line 2
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    .line 3
    new-instance p1, Lkj/a;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lkj/a;-><init>(I)V

    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/h0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 4

    iget v0, p0, Lio/reactivex/internal/operators/observable/h0;->b:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/h0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lio/reactivex/internal/operators/observable/e2;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/observable/e2;-><init>(Lej/s;Ljava/util/Collection;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/o3;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/h0;->c:Ljava/lang/Object;

    check-cast v1, Lij/c;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/o3;-><init>(Lej/s;Lij/c;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lio/reactivex/internal/operators/observable/v0;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/h0;->c:Ljava/lang/Object;

    check-cast v1, Lij/g;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/v0;-><init>(Lej/s;Ljava/lang/Object;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_2
    new-instance v0, Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-direct {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    invoke-interface {p1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/h0;->c:Ljava/lang/Object;

    check-cast v2, Lij/d;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-direct {v1, p1, v2, v0, v3}, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;-><init>(Lej/s;Lij/d;Lio/reactivex/internal/disposables/SequentialDisposable;Lej/q;)V

    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->subscribeNext()V

    return-void

    :pswitch_3
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableDoFinally$DoFinallyObserver;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/h0;->c:Ljava/lang/Object;

    check-cast v1, Lij/a;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableDoFinally$DoFinallyObserver;-><init>(Lej/s;Lij/a;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_4
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableConcatWithSingle$ConcatWithObserver;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/h0;->c:Ljava/lang/Object;

    check-cast v1, Lej/a0;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableConcatWithSingle$ConcatWithObserver;-><init>(Lej/s;Lej/a0;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_5
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableConcatWithMaybe$ConcatWithObserver;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/h0;->c:Ljava/lang/Object;

    check-cast v1, Lej/i;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableConcatWithMaybe$ConcatWithObserver;-><init>(Lej/s;Lej/i;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_6
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableConcatWithCompletable$ConcatWithObserver;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/h0;->c:Ljava/lang/Object;

    check-cast v1, Lej/c;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableConcatWithCompletable$ConcatWithObserver;-><init>(Lej/s;Lej/c;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
