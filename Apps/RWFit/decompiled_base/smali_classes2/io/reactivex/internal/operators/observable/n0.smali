.class public final Lio/reactivex/internal/operators/observable/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;
.implements Lhj/b;


# instance fields
.field public final a:Lnj/c;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lej/w;

.field public e:Lhj/b;

.field public f:Lhj/b;

.field public volatile g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lnj/c;JLjava/util/concurrent/TimeUnit;Lej/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/n0;->a:Lnj/c;

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/n0;->b:J

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/n0;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/n0;->d:Lej/w;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n0;->e:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n0;->d:Lej/w;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n0;->d:Lej/w;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/n0;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/n0;->h:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n0;->f:Lhj/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lhj/b;->dispose()V

    :cond_1
    check-cast v0, Lio/reactivex/internal/operators/observable/ObservableDebounceTimed$DebounceEmitter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableDebounceTimed$DebounceEmitter;->run()V

    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n0;->a:Lnj/c;

    invoke-virtual {v0}, Lnj/c;->onComplete()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n0;->d:Lej/w;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/n0;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n0;->f:Lhj/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lhj/b;->dispose()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/n0;->h:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n0;->a:Lnj/c;

    invoke-virtual {v0, p1}, Lnj/c;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/n0;->d:Lej/w;

    invoke-interface {p1}, Lhj/b;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/n0;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/n0;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/n0;->g:J

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/n0;->f:Lhj/b;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lhj/b;->dispose()V

    :cond_1
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableDebounceTimed$DebounceEmitter;

    invoke-direct {v2, p1, v0, v1, p0}, Lio/reactivex/internal/operators/observable/ObservableDebounceTimed$DebounceEmitter;-><init>(Ljava/lang/Object;JLio/reactivex/internal/operators/observable/n0;)V

    iput-object v2, p0, Lio/reactivex/internal/operators/observable/n0;->f:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/n0;->d:Lej/w;

    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/n0;->b:J

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/n0;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v0, v1, v3}, Lej/w;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhj/b;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/internal/operators/observable/ObservableDebounceTimed$DebounceEmitter;->setResource(Lhj/b;)V

    return-void
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n0;->e:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/n0;->e:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/n0;->a:Lnj/c;

    invoke-virtual {p1, p0}, Lnj/c;->onSubscribe(Lhj/b;)V

    :cond_0
    return-void
.end method
