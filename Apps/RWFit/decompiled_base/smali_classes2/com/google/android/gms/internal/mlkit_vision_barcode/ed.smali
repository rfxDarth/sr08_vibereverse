.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/ed;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ZZLnj/c;Llj/e;Lhj/b;Lio/reactivex/internal/observers/h;)Z
    .locals 2

    iget-boolean v0, p5, Lio/reactivex/internal/observers/h;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p3}, Llj/f;->clear()V

    invoke-interface {p4}, Lhj/b;->dispose()V

    return v1

    :cond_0
    if-eqz p0, :cond_4

    iget-object p0, p5, Lio/reactivex/internal/observers/h;->f:Ljava/lang/Throwable;

    if-eqz p0, :cond_2

    invoke-interface {p3}, Llj/f;->clear()V

    if-eqz p4, :cond_1

    invoke-interface {p4}, Lhj/b;->dispose()V

    :cond_1
    invoke-virtual {p2, p0}, Lnj/c;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_2
    if-eqz p1, :cond_4

    if-eqz p4, :cond_3

    invoke-interface {p4}, Lhj/b;->dispose()V

    :cond_3
    invoke-virtual {p2}, Lnj/c;->onComplete()V

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lio/reactivex/internal/queue/a;Lnj/c;Lhj/b;Lio/reactivex/internal/observers/h;)V
    .locals 8

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    iget-boolean v2, p3, Lio/reactivex/internal/observers/h;->e:Z

    invoke-virtual {p0}, Lio/reactivex/internal/queue/a;->isEmpty()Z

    move-result v3

    move-object v5, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ed;->a(ZZLnj/c;Llj/e;Lhj/b;Lio/reactivex/internal/observers/h;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_3

    :cond_0
    :goto_1
    iget-boolean v2, v7, Lio/reactivex/internal/observers/h;->e:Z

    invoke-virtual {v5}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move v3, v0

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    move v3, p1

    :goto_2
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ed;->a(ZZLnj/c;Llj/e;Lhj/b;Lio/reactivex/internal/observers/h;)Z

    move-result p1

    move p2, v3

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_4

    neg-int p0, v1

    iget-object p1, v7, Lio/reactivex/internal/observers/h;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_3

    :goto_3
    return-void

    :cond_3
    move-object p1, v4

    move-object p0, v5

    move-object p2, v6

    move-object p3, v7

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v4, p0}, Lio/reactivex/internal/observers/h;->a(Lnj/c;Ljava/lang/Object;)V

    goto :goto_1
.end method
