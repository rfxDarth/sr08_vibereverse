.class public final Lio/reactivex/internal/operators/observable/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/f;
.implements Lhj/b;


# instance fields
.field public final a:Lej/s;

.field public b:Lrl/c;


# direct methods
.method public constructor <init>(Lej/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l1;->a:Lej/s;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1;->b:Lrl/c;

    invoke-interface {v0}, Lrl/c;->cancel()V

    sget-object v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    iput-object v0, p0, Lio/reactivex/internal/operators/observable/l1;->b:Lrl/c;

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1;->b:Lrl/c;

    sget-object v1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1;->a:Lej/s;

    invoke-interface {v0}, Lej/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1;->a:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1;->a:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lrl/c;)V
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1;->b:Lrl/c;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrl/c;Lrl/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l1;->b:Lrl/c;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1;->a:Lej/s;

    invoke-interface {v0, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lrl/c;->request(J)V

    :cond_0
    return-void
.end method
