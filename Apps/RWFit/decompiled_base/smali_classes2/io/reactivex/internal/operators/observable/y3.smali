.class public final Lio/reactivex/internal/operators/observable/y3;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lej/x;


# direct methods
.method public synthetic constructor <init>(Lej/l;Lej/x;I)V
    .locals 0

    iput p3, p0, Lio/reactivex/internal/operators/observable/y3;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/y3;->c:Lej/x;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/observable/y3;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableUnsubscribeOn$UnsubscribeObserver;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y3;->c:Lej/x;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableUnsubscribeOn$UnsubscribeObserver;-><init>(Lej/s;Lej/x;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;-><init>(Lej/s;)V

    invoke-interface {p1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/x3;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0, v0}, Lio/reactivex/internal/operators/observable/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y3;->c:Lej/x;

    invoke-virtual {v1, p1}, Lej/x;->c(Ljava/lang/Runnable;)Lhj/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableSubscribeOn$SubscribeOnObserver;->setDisposable(Lhj/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
