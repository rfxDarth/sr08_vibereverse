.class public final Lio/reactivex/internal/operators/observable/a4;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lej/x;

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lej/l;JJLjava/util/concurrent/TimeUnit;Lej/x;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/a4;->b:J

    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/a4;->c:J

    iput-object p6, p0, Lio/reactivex/internal/operators/observable/a4;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Lio/reactivex/internal/operators/observable/a4;->e:Lej/x;

    iput p8, p0, Lio/reactivex/internal/operators/observable/a4;->f:I

    iput-boolean p9, p0, Lio/reactivex/internal/operators/observable/a4;->g:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 10

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/a4;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lio/reactivex/internal/operators/observable/a4;->e:Lej/x;

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/a4;->b:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/a4;->c:J

    iget v8, p0, Lio/reactivex/internal/operators/observable/a4;->f:I

    iget-boolean v9, p0, Lio/reactivex/internal/operators/observable/a4;->g:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;-><init>(Lej/s;JJLjava/util/concurrent/TimeUnit;Lej/x;IZ)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
