.class public final Lio/reactivex/internal/operators/observable/f1;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(Lej/l;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lio/reactivex/internal/operators/observable/f1;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/f1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/f1;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 3

    iget v0, p0, Lio/reactivex/internal/operators/observable/f1;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnj/c;

    invoke-direct {v0, p1}, Lnj/c;-><init>(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/f1;->c:Ljava/lang/Object;

    check-cast p1, Lej/q;

    iget-boolean v1, p0, Lio/reactivex/internal/operators/observable/f1;->d:Z

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    if-eqz v1, :cond_0

    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableSampleWithObservable$SampleMainEmitLast;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/observable/ObservableSampleWithObservable$SampleMainEmitLast;-><init>(Lej/s;Lej/q;)V

    invoke-interface {v2, v1}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableSampleWithObservable$SampleMainNoLast;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/observable/ObservableSampleWithObservable$SampleMainNoLast;-><init>(Lej/s;Lej/q;)V

    invoke-interface {v2, v1}, Lej/q;->subscribe(Lej/s;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/n2;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/f1;->c:Ljava/lang/Object;

    check-cast v1, Lij/o;

    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/f1;->d:Z

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/n2;-><init>(Lej/s;Lij/o;Z)V

    iget-object v1, v0, Lio/reactivex/internal/operators/observable/n2;->d:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-interface {p1, v1}, Lej/s;->onSubscribe(Lhj/b;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableFlatMapSingle$FlatMapSingleObserver;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/f1;->c:Ljava/lang/Object;

    check-cast v1, Lij/o;

    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/f1;->d:Z

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/ObservableFlatMapSingle$FlatMapSingleObserver;-><init>(Lej/s;Lij/o;Z)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_2
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/f1;->c:Ljava/lang/Object;

    check-cast v1, Lij/o;

    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/f1;->d:Z

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/ObservableFlatMapMaybe$FlatMapMaybeObserver;-><init>(Lej/s;Lij/o;Z)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_3
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/f1;->c:Ljava/lang/Object;

    check-cast v1, Lij/o;

    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/f1;->d:Z

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletable$FlatMapCompletableMainObserver;-><init>(Lej/s;Lij/o;Z)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
