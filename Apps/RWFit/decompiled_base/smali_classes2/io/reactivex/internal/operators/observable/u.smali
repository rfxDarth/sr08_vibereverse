.class public final Lio/reactivex/internal/operators/observable/u;
.super Lnj/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lio/reactivex/internal/observers/h;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/internal/observers/h;I)V
    .locals 0

    iput p2, p0, Lio/reactivex/internal/operators/observable/u;->b:I

    invoke-direct {p0}, Lnj/a;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/u;->c:Lio/reactivex/internal/observers/h;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/u;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u;->c:Lio/reactivex/internal/observers/h;

    check-cast v0, Lio/reactivex/internal/operators/observable/o4;

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/o4;->onComplete()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u;->c:Lio/reactivex/internal/observers/h;

    check-cast v0, Lio/reactivex/internal/operators/observable/t;

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/t;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/observable/u;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u;->c:Lio/reactivex/internal/observers/h;

    check-cast v0, Lio/reactivex/internal/operators/observable/o4;

    iget-object v1, v0, Lio/reactivex/internal/operators/observable/o4;->k:Lhj/b;

    invoke-interface {v1}, Lhj/b;->dispose()V

    iget-object v1, v0, Lio/reactivex/internal/operators/observable/o4;->j:Lhj/a;

    invoke-virtual {v1}, Lhj/a;->dispose()V

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/o4;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u;->c:Lio/reactivex/internal/observers/h;

    check-cast v0, Lio/reactivex/internal/operators/observable/t;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/t;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lio/reactivex/internal/operators/observable/u;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u;->c:Lio/reactivex/internal/observers/h;

    check-cast v0, Lio/reactivex/internal/operators/observable/o4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/observable/p4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lio/reactivex/internal/operators/observable/p4;-><init>(Lio/reactivex/subjects/d;Ljava/lang/Object;)V

    iget-object p1, v0, Lio/reactivex/internal/observers/h;->c:Lio/reactivex/internal/queue/a;

    invoke-virtual {p1, v1}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lio/reactivex/internal/observers/h;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/o4;->f()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/u;->c:Lio/reactivex/internal/observers/h;

    check-cast p1, Lio/reactivex/internal/operators/observable/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p1, Lio/reactivex/internal/operators/observable/t;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    invoke-static {v0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p1

    :try_start_1
    iget-object v1, p1, Lio/reactivex/internal/operators/observable/t;->j:Ljava/util/Collection;

    if-nez v1, :cond_1

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iput-object v0, p1, Lio/reactivex/internal/operators/observable/t;->j:Ljava/util/Collection;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v1, p1}, Lio/reactivex/internal/observers/h;->d(Ljava/lang/Object;Lhj/b;)V

    goto :goto_1

    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lio/reactivex/internal/operators/observable/t;->dispose()V

    iget-object p1, p1, Lio/reactivex/internal/observers/h;->b:Lnj/c;

    invoke-virtual {p1, v0}, Lnj/c;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
