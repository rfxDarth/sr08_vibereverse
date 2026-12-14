.class public final Lio/reactivex/internal/operators/observable/c4;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lej/x;


# direct methods
.method public synthetic constructor <init>(IJLej/l;Lej/x;Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    iput p1, p0, Lio/reactivex/internal/operators/observable/c4;->b:I

    invoke-direct {p0, p4}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/c4;->c:J

    iput-object p6, p0, Lio/reactivex/internal/operators/observable/c4;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/c4;->e:Lej/x;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 8

    iget v0, p0, Lio/reactivex/internal/operators/observable/c4;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lio/reactivex/internal/operators/observable/n0;

    new-instance v2, Lnj/c;

    invoke-direct {v2, p1}, Lnj/c;-><init>(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/c4;->e:Lej/x;

    invoke-virtual {p1}, Lej/x;->a()Lej/w;

    move-result-object v6

    iget-object v5, p0, Lio/reactivex/internal/operators/observable/c4;->d:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/c4;->c:J

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/n0;-><init>(Lnj/c;JLjava/util/concurrent/TimeUnit;Lej/w;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;

    new-instance v3, Lnj/c;

    invoke-direct {v3, p1}, Lnj/c;-><init>(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/c4;->e:Lej/x;

    invoke-virtual {p1}, Lej/x;->a()Lej/w;

    move-result-object v7

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/c4;->d:Ljava/util/concurrent/TimeUnit;

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/c4;->c:J

    invoke-direct/range {v2 .. v7}, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;-><init>(Lej/s;JLjava/util/concurrent/TimeUnit;Lej/w;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v2}, Lej/q;->subscribe(Lej/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
