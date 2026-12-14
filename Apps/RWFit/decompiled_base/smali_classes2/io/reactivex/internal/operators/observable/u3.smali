.class public final Lio/reactivex/internal/operators/observable/u3;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lej/x;

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(IJLej/l;Lej/x;Ljava/util/concurrent/TimeUnit;Z)V
    .locals 0

    invoke-direct {p0, p4}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/u3;->b:J

    iput-object p6, p0, Lio/reactivex/internal/operators/observable/u3;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/u3;->d:Lej/x;

    iput p1, p0, Lio/reactivex/internal/operators/observable/u3;->e:I

    iput-boolean p7, p0, Lio/reactivex/internal/operators/observable/u3;->f:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 8

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/u3;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lio/reactivex/internal/operators/observable/u3;->d:Lej/x;

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/u3;->b:J

    iget v6, p0, Lio/reactivex/internal/operators/observable/u3;->e:I

    iget-boolean v7, p0, Lio/reactivex/internal/operators/observable/u3;->f:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;-><init>(Lej/s;JLjava/util/concurrent/TimeUnit;Lej/x;IZ)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
