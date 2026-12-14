.class public final Lio/reactivex/internal/operators/observable/n4;
.super Lnj/a;
.source "SourceFile"


# instance fields
.field public final b:Lio/reactivex/internal/operators/observable/o4;

.field public final c:Lio/reactivex/subjects/d;

.field public d:Z


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/o4;Lio/reactivex/subjects/d;)V
    .locals 0

    invoke-direct {p0}, Lnj/a;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/n4;->b:Lio/reactivex/internal/operators/observable/o4;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/n4;->c:Lio/reactivex/subjects/d;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/n4;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/n4;->d:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n4;->b:Lio/reactivex/internal/operators/observable/o4;

    iget-object v1, v0, Lio/reactivex/internal/operators/observable/o4;->j:Lhj/a;

    invoke-virtual {v1, p0}, Lhj/a;->c(Lhj/b;)Z

    new-instance v1, Lio/reactivex/internal/operators/observable/p4;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/n4;->c:Lio/reactivex/subjects/d;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lio/reactivex/internal/operators/observable/p4;-><init>(Lio/reactivex/subjects/d;Ljava/lang/Object;)V

    iget-object v2, v0, Lio/reactivex/internal/observers/h;->c:Lio/reactivex/internal/queue/a;

    invoke-virtual {v2, v1}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lio/reactivex/internal/observers/h;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/o4;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/n4;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/n4;->d:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n4;->b:Lio/reactivex/internal/operators/observable/o4;

    iget-object v1, v0, Lio/reactivex/internal/operators/observable/o4;->k:Lhj/b;

    invoke-interface {v1}, Lhj/b;->dispose()V

    iget-object v1, v0, Lio/reactivex/internal/operators/observable/o4;->j:Lhj/a;

    invoke-virtual {v1}, Lhj/a;->dispose()V

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/o4;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lnj/a;->dispose()V

    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/n4;->onComplete()V

    return-void
.end method
