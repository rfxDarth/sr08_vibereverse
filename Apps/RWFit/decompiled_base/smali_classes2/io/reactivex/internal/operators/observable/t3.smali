.class public final Lio/reactivex/internal/operators/observable/t3;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Lej/l;II)V
    .locals 0

    iput p3, p0, Lio/reactivex/internal/operators/observable/t3;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput p2, p0, Lio/reactivex/internal/operators/observable/t3;->c:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/observable/t3;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableTakeLast$TakeLastObserver;

    iget v1, p0, Lio/reactivex/internal/operators/observable/t3;->c:I

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableTakeLast$TakeLastObserver;-><init>(Lej/s;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableSkipLast$SkipLastObserver;

    iget v1, p0, Lio/reactivex/internal/operators/observable/t3;->c:I

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableSkipLast$SkipLastObserver;-><init>(Lej/s;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
