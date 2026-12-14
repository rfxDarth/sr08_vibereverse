.class public final Lio/reactivex/internal/operators/observable/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;
.implements Lhj/b;


# instance fields
.field public final a:Lej/s;

.field public b:Z

.field public c:Lhj/b;


# direct methods
.method public constructor <init>(Lej/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/r0;->a:Lej/s;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r0;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r0;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/r0;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/r0;->b:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r0;->a:Lej/s;

    invoke-interface {v0}, Lej/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/r0;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/r0;->b:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r0;->a:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lej/j;

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/r0;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lej/j;->a:Ljava/lang/Object;

    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lej/j;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lej/j;->a:Ljava/lang/Object;

    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r0;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    invoke-virtual {p1}, Lej/j;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/r0;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object p1, p1, Lej/j;->a:Ljava/lang/Object;

    if-nez p1, :cond_3

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/r0;->c:Lhj/b;

    invoke-interface {p1}, Lhj/b;->dispose()V

    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/r0;->onComplete()V

    return-void

    :cond_3
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r0;->a:Lej/s;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lej/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r0;->c:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/r0;->c:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/r0;->a:Lej/s;

    invoke-interface {p1, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    :cond_0
    return-void
.end method
