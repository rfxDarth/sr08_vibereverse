.class public final Lio/reactivex/internal/operators/observable/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;


# instance fields
.field public final synthetic a:I

.field public final b:Lej/s;


# direct methods
.method public synthetic constructor <init>(Lej/s;I)V
    .locals 0

    iput p2, p0, Lio/reactivex/internal/operators/observable/n3;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/n3;->b:Lej/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/n3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n3;->b:Lej/s;

    check-cast v0, Lio/reactivex/internal/operators/observable/q0;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/q0;->b:Lej/s;

    invoke-interface {v0}, Lej/s;->onComplete()V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n3;->b:Lej/s;

    check-cast v0, Lio/reactivex/internal/operators/observable/ObservableSampleWithObservable$SampleMainObserver;

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableSampleWithObservable$SampleMainObserver;->complete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/n3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n3;->b:Lej/s;

    check-cast v0, Lio/reactivex/internal/operators/observable/q0;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/q0;->b:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n3;->b:Lej/s;

    check-cast v0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$WithLatestFromObserver;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$WithLatestFromObserver;->otherError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n3;->b:Lej/s;

    check-cast v0, Lio/reactivex/internal/operators/observable/ObservableSampleWithObservable$SampleMainObserver;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableSampleWithObservable$SampleMainObserver;->error(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/n3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n3;->b:Lej/s;

    check-cast v0, Lio/reactivex/internal/operators/observable/q0;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/q0;->b:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n3;->b:Lej/s;

    check-cast v0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$WithLatestFromObserver;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/n3;->b:Lej/s;

    check-cast p1, Lio/reactivex/internal/operators/observable/ObservableSampleWithObservable$SampleMainObserver;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/observable/ObservableSampleWithObservable$SampleMainObserver;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/n3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n3;->b:Lej/s;

    check-cast v0, Lio/reactivex/internal/operators/observable/q0;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/q0;->c:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->update(Lhj/b;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n3;->b:Lej/s;

    check-cast v0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$WithLatestFromObserver;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$WithLatestFromObserver;->setOther(Lhj/b;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n3;->b:Lej/s;

    check-cast v0, Lio/reactivex/internal/operators/observable/ObservableSampleWithObservable$SampleMainObserver;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableSampleWithObservable$SampleMainObserver;->setOther(Lhj/b;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
