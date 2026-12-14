.class public final Lio/reactivex/internal/operators/observable/u2;
.super Lej/l;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/u2;->a:J

    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/u2;->b:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 6

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/u2;->a:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/u2;->b:J

    add-long/2addr v4, v2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;-><init>(Lej/s;JJ)V

    invoke-interface {v1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->run()V

    return-void
.end method
