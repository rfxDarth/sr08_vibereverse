.class public final Lio/reactivex/internal/operators/observable/b4;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lej/q;


# direct methods
.method public synthetic constructor <init>(Lej/l;Lej/q;I)V
    .locals 0

    iput p3, p0, Lio/reactivex/internal/operators/observable/b4;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/b4;->c:Lej/q;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 4

    iget v0, p0, Lio/reactivex/internal/operators/observable/b4;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/observable/q0;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/b4;->c:Lej/q;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/q0;-><init>(Lej/s;Lej/q;)V

    iget-object v1, v0, Lio/reactivex/internal/operators/observable/q0;->c:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-interface {p1, v1}, Lej/s;->onSubscribe(Lhj/b;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lnj/c;

    invoke-direct {v0, p1}, Lnj/c;-><init>(Lej/s;)V

    new-instance p1, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;-><init>(I)V

    invoke-virtual {v0, p1}, Lnj/c;->onSubscribe(Lhj/b;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/w3;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/observable/w3;-><init>(Lnj/c;Lio/reactivex/internal/disposables/ArrayCompositeDisposable;)V

    new-instance v2, Lio/reactivex/internal/operators/observable/v3;

    invoke-direct {v2, p1, v1, v0}, Lio/reactivex/internal/operators/observable/v3;-><init>(Lio/reactivex/internal/disposables/ArrayCompositeDisposable;Lio/reactivex/internal/operators/observable/w3;Lnj/c;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/b4;->c:Lej/q;

    invoke-interface {p1, v2}, Lej/q;->subscribe(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lnj/c;

    invoke-direct {v0, p1}, Lnj/c;-><init>(Lej/s;)V

    new-instance v1, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;-><init>(I)V

    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableTakeUntil$TakeUntilObserver;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/observable/ObservableTakeUntil$TakeUntilObserver;-><init>(Lej/s;Lio/reactivex/internal/disposables/ArrayCompositeDisposable;)V

    invoke-interface {p1, v1}, Lej/s;->onSubscribe(Lhj/b;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/r2;

    const/4 v3, 0x1

    invoke-direct {p1, v3, v1, v0}, Lio/reactivex/internal/operators/observable/r2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b4;->c:Lej/q;

    invoke-interface {v0, p1}, Lej/q;->subscribe(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v2}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
