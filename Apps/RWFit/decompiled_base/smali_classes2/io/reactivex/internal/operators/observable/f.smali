.class public final Lio/reactivex/internal/operators/observable/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;


# instance fields
.field public a:Lhj/b;

.field public volatile b:Ljava/lang/Object;


# virtual methods
.method public final onComplete()V
    .locals 1

    invoke-static {}, Lio/reactivex/internal/util/NotificationLite;->complete()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/reactivex/internal/operators/observable/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/f;->a:Lhj/b;

    const-string v1, "next is null"

    invoke-static {p1, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lhj/b;->dispose()V

    sget-object p1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    if-eq v0, p1, :cond_0

    const-class p1, Lio/reactivex/internal/operators/observable/f;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cd;->a(Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/f;->a:Lhj/b;

    return-void
.end method
