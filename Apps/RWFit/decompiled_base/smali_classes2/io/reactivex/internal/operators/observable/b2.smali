.class public final Lio/reactivex/internal/operators/observable/b2;
.super Lej/l;
.source "SourceFile"


# instance fields
.field public final a:Lej/x;

.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;Lej/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/b2;->b:J

    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/b2;->c:J

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/b2;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Lio/reactivex/internal/operators/observable/b2;->a:Lej/x;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 7

    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;

    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;-><init>(Lej/s;)V

    invoke-interface {p1, v1}, Lej/s;->onSubscribe(Lhj/b;)V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b2;->a:Lej/x;

    instance-of p1, v0, Lio/reactivex/internal/schedulers/r;

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/b2;->d:Ljava/util/concurrent/TimeUnit;

    if-eqz p1, :cond_0

    new-instance v0, Lio/reactivex/internal/schedulers/q;

    invoke-direct {v0}, Lio/reactivex/internal/schedulers/q;-><init>()V

    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;->setResource(Lhj/b;)V

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/b2;->b:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/b2;->c:J

    invoke-virtual/range {v0 .. v6}, Lej/w;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhj/b;

    return-void

    :cond_0
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/b2;->b:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/b2;->c:J

    invoke-virtual/range {v0 .. v6}, Lej/x;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhj/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;->setResource(Lhj/b;)V

    return-void
.end method
