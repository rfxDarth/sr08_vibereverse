.class public final Lio/reactivex/internal/operators/observable/k4;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Lej/l;JJI)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/k4;->b:J

    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/k4;->c:J

    iput p6, p0, Lio/reactivex/internal/operators/observable/k4;->d:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 12

    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/k4;->b:J

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/k4;->c:J

    cmp-long v2, v0, v2

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    if-nez v2, :cond_0

    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;

    iget v4, p0, Lio/reactivex/internal/operators/observable/k4;->d:I

    invoke-direct {v2, p1, v0, v1, v4}, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;-><init>(Lej/s;JI)V

    invoke-interface {v3, v2}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :cond_0
    new-instance v5, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowSkipObserver;

    iget v11, p0, Lio/reactivex/internal/operators/observable/k4;->d:I

    iget-wide v7, p0, Lio/reactivex/internal/operators/observable/k4;->b:J

    iget-wide v9, p0, Lio/reactivex/internal/operators/observable/k4;->c:J

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowSkipObserver;-><init>(Lej/s;JJI)V

    invoke-interface {v3, v5}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
