.class public final Lio/reactivex/internal/operators/flowable/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;
.implements Lrl/c;


# instance fields
.field public final a:Lej/f;

.field public b:Lhj/b;


# direct methods
.method public constructor <init>(Lej/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/b;->a:Lej/f;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/b;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/b;->a:Lej/f;

    invoke-interface {v0}, Lrl/b;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/b;->a:Lej/f;

    invoke-interface {v0, p1}, Lrl/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/b;->a:Lej/f;

    invoke-interface {v0, p1}, Lrl/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 0

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/b;->b:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/b;->a:Lej/f;

    invoke-interface {p1, p0}, Lrl/b;->onSubscribe(Lrl/c;)V

    return-void
.end method

.method public final request(J)V
    .locals 0

    return-void
.end method
