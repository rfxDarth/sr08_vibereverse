.class public final Lio/reactivex/internal/operators/observable/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;
.implements Lhj/b;


# instance fields
.field public final a:Lej/s;

.field public final b:Ljava/util/concurrent/TimeUnit;

.field public c:J

.field public d:Lhj/b;


# direct methods
.method public constructor <init>(Lej/s;Ljava/util/concurrent/TimeUnit;Lej/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/d4;->a:Lej/s;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/d4;->b:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d4;->d:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d4;->d:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d4;->a:Lej/s;

    invoke-interface {v0}, Lej/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d4;->a:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d4;->b:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lej/x;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/d4;->c:J

    iput-wide v1, p0, Lio/reactivex/internal/operators/observable/d4;->c:J

    sub-long/2addr v1, v3

    new-instance v3, Lpj/f;

    invoke-direct {v3, p1, v1, v2, v0}, Lpj/f;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/d4;->a:Lej/s;

    invoke-interface {p1, v3}, Lej/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d4;->d:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/d4;->d:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/d4;->b:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1}, Lej/x;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/d4;->c:J

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/d4;->a:Lej/s;

    invoke-interface {p1, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    :cond_0
    return-void
.end method
