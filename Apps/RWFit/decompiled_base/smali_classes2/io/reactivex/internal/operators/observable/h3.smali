.class public final Lio/reactivex/internal/operators/observable/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/internal/operators/observable/c3;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lej/x;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Lej/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/reactivex/internal/operators/observable/h3;->a:I

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/h3;->b:J

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/h3;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/h3;->d:Lej/x;

    return-void
.end method


# virtual methods
.method public final call()Lio/reactivex/internal/operators/observable/e3;
    .locals 6

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/h3;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lio/reactivex/internal/operators/observable/h3;->d:Lej/x;

    iget v1, p0, Lio/reactivex/internal/operators/observable/h3;->a:I

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/h3;->b:J

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableReplay$SizeAndTimeBoundReplayBuffer;-><init>(IJLjava/util/concurrent/TimeUnit;Lej/x;)V

    return-object v0
.end method
