.class public final Lio/reactivex/internal/operators/observable/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;
.implements Lhj/b;


# instance fields
.field public final a:Lej/s;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lej/w;

.field public final e:Z

.field public f:Lhj/b;


# direct methods
.method public constructor <init>(Lej/s;JLjava/util/concurrent/TimeUnit;Lej/w;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/p0;->a:Lej/s;

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/p0;->b:J

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/p0;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/p0;->d:Lej/w;

    iput-boolean p6, p0, Lio/reactivex/internal/operators/observable/p0;->e:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/p0;->f:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/p0;->d:Lej/w;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/p0;->d:Lej/w;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 5

    new-instance v0, Lio/reactivex/internal/operators/observable/i4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/i4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/p0;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/p0;->d:Lej/w;

    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/p0;->b:J

    invoke-virtual {v2, v0, v3, v4, v1}, Lej/w;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhj/b;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Lio/reactivex/internal/operators/observable/x3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lio/reactivex/internal/operators/observable/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/p0;->e:Z

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/p0;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/p0;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/p0;->d:Lej/w;

    invoke-virtual {v3, v0, v1, v2, p1}, Lej/w;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhj/b;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    new-instance v0, Lio/reactivex/internal/operators/observable/x3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lio/reactivex/internal/operators/observable/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/p0;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/p0;->d:Lej/w;

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/p0;->b:J

    invoke-virtual {v1, v0, v2, v3, p1}, Lej/w;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhj/b;

    return-void
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/p0;->f:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/p0;->f:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/p0;->a:Lej/s;

    invoke-interface {p1, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    :cond_0
    return-void
.end method
