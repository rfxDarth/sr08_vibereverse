.class public final Lio/reactivex/internal/operators/observable/g4;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lej/x;

.field public final e:Lej/q;


# direct methods
.method public constructor <init>(Lej/l;JLjava/util/concurrent/TimeUnit;Lej/x;Lej/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/g4;->b:J

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/g4;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/g4;->d:Lej/x;

    iput-object p6, p0, Lio/reactivex/internal/operators/observable/g4;->e:Lej/q;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 10

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/g4;->e:Lej/q;

    iget-object v7, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    const-wide/16 v8, 0x0

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/g4;->d:Lej/x;

    if-nez v0, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutObserver;

    invoke-virtual {v1}, Lej/x;->a()Lej/w;

    move-result-object v5

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/g4;->b:J

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/g4;->c:Ljava/util/concurrent/TimeUnit;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutObserver;-><init>(Lej/s;JLjava/util/concurrent/TimeUnit;Lej/w;)V

    move-object v1, v0

    invoke-interface {p1, v1}, Lej/s;->onSubscribe(Lhj/b;)V

    invoke-virtual {v1, v8, v9}, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutObserver;->startTimeout(J)V

    invoke-interface {v7, v1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;

    invoke-virtual {v1}, Lej/x;->a()Lej/w;

    move-result-object v5

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/g4;->b:J

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/g4;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/g4;->e:Lej/q;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;-><init>(Lej/s;JLjava/util/concurrent/TimeUnit;Lej/w;Lej/q;)V

    invoke-interface {p1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    invoke-virtual {v0, v8, v9}, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->startTimeout(J)V

    invoke-interface {v7, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
