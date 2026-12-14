.class public final Lio/reactivex/internal/operators/observable/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;
.implements Lhj/b;


# instance fields
.field public final a:Lej/s;

.field public b:Z

.field public c:Lhj/b;

.field public d:J


# direct methods
.method public constructor <init>(Lej/s;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/z3;->a:Lej/s;

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/z3;->d:J

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z3;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z3;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/z3;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/z3;->b:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z3;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z3;->a:Lej/s;

    invoke-interface {v0}, Lej/s;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/z3;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/z3;->b:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z3;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z3;->a:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/z3;->b:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/z3;->d:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Lio/reactivex/internal/operators/observable/z3;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/z3;->a:Lej/s;

    invoke-interface {v1, p1}, Lej/s;->onNext(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/z3;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 4

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z3;->c:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/z3;->c:Lhj/b;

    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/z3;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/z3;->a:Lej/s;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/z3;->b:Z

    invoke-interface {p1}, Lhj/b;->dispose()V

    invoke-static {v1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Lej/s;)V

    return-void

    :cond_0
    invoke-interface {v1, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    :cond_1
    return-void
.end method
