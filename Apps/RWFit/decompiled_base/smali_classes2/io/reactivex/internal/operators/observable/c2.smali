.class public final Lio/reactivex/internal/operators/observable/c2;
.super Lej/l;
.source "SourceFile"


# instance fields
.field public final a:Lej/x;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJJJLjava/util/concurrent/TimeUnit;Lej/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, Lio/reactivex/internal/operators/observable/c2;->d:J

    iput-wide p7, p0, Lio/reactivex/internal/operators/observable/c2;->e:J

    iput-object p9, p0, Lio/reactivex/internal/operators/observable/c2;->f:Ljava/util/concurrent/TimeUnit;

    iput-object p10, p0, Lio/reactivex/internal/operators/observable/c2;->a:Lej/x;

    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/c2;->b:J

    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/c2;->c:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 7

    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableIntervalRange$IntervalRangeObserver;

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/c2;->b:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/c2;->c:J

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableIntervalRange$IntervalRangeObserver;-><init>(Lej/s;JJ)V

    invoke-interface {v1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    move-object v1, v0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c2;->a:Lej/x;

    instance-of p1, v0, Lio/reactivex/internal/schedulers/r;

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/c2;->f:Ljava/util/concurrent/TimeUnit;

    if-eqz p1, :cond_0

    new-instance v0, Lio/reactivex/internal/schedulers/q;

    invoke-direct {v0}, Lio/reactivex/internal/schedulers/q;-><init>()V

    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/observable/ObservableIntervalRange$IntervalRangeObserver;->setResource(Lhj/b;)V

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/c2;->d:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/c2;->e:J

    invoke-virtual/range {v0 .. v6}, Lej/w;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhj/b;

    return-void

    :cond_0
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/c2;->d:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/c2;->e:J

    invoke-virtual/range {v0 .. v6}, Lej/x;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhj/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/ObservableIntervalRange$IntervalRangeObserver;->setResource(Lhj/b;)V

    return-void
.end method
