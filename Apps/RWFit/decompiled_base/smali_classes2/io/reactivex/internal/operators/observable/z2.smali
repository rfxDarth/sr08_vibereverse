.class public final Lio/reactivex/internal/operators/observable/z2;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J


# direct methods
.method public synthetic constructor <init>(Lej/q;JI)V
    .locals 0

    iput p4, p0, Lio/reactivex/internal/operators/observable/z2;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/z2;->c:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 8

    iget v0, p0, Lio/reactivex/internal/operators/observable/z2;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/observable/z3;

    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/z2;->c:J

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/z3;-><init>(Lej/s;J)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/i0;

    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/z2;->c:J

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/i0;-><init>(Lej/s;J)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_1
    new-instance v5, Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-direct {v5}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    invoke-interface {p1, v5}, Lej/s;->onSubscribe(Lhj/b;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableRepeat$RepeatObserver;

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/z2;->c:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x1

    sub-long v6, v2, v6

    :cond_0
    move-wide v3, v6

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/ObservableRepeat$RepeatObserver;-><init>(Lej/s;JLio/reactivex/internal/disposables/SequentialDisposable;Lej/q;)V

    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/ObservableRepeat$RepeatObserver;->subscribeNext()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
