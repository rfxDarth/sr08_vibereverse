.class public final Lio/reactivex/internal/operators/observable/k0;
.super Lej/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lio/reactivex/internal/operators/observable/k0;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 5

    iget v0, p0, Lio/reactivex/internal/operators/observable/k0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k0;->b:Ljava/lang/Object;

    check-cast v0, Lej/q;

    invoke-interface {v0, p1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/l1;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/l1;-><init>(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/k0;->b:Ljava/lang/Object;

    check-cast p1, Lrl/a;

    check-cast p1, Lej/e;

    invoke-virtual {p1, v0}, Lej/e;->a(Lej/f;)V

    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v1, :cond_0

    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Lej/s;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/observable/k1;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/observable/k1;-><init>(Lej/s;Ljava/util/Iterator;)V

    invoke-interface {p1, v1}, Lej/s;->onSubscribe(Lhj/b;)V

    iget-boolean p1, v1, Lio/reactivex/internal/operators/observable/k1;->d:Z

    if-nez p1, :cond_4

    :cond_1
    iget-boolean p1, v1, Lio/reactivex/internal/operators/observable/k1;->c:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object p1, v1, Lio/reactivex/internal/operators/observable/k1;->b:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The iterator returned a null value"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lio/reactivex/internal/operators/observable/k1;->a:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, v1, Lio/reactivex/internal/operators/observable/k1;->c:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_3
    iget-object p1, v1, Lio/reactivex/internal/operators/observable/k1;->b:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_1

    iget-boolean p1, v1, Lio/reactivex/internal/operators/observable/k1;->c:Z

    if-nez p1, :cond_4

    iget-object p1, v1, Lio/reactivex/internal/operators/observable/k1;->a:Lej/s;

    invoke-interface {p1}, Lej/s;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lio/reactivex/internal/operators/observable/k1;->a:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lio/reactivex/internal/operators/observable/k1;->a:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    goto :goto_0

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_2
    new-instance v0, Lio/reactivex/internal/operators/observable/i1;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/k0;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/i1;-><init>(Lej/s;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    iget-boolean p1, v0, Lio/reactivex/internal/operators/observable/i1;->d:Z

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    array-length p1, v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_7

    iget-boolean v3, v0, Lio/reactivex/internal/operators/observable/i1;->e:Z

    if-nez v3, :cond_7

    aget-object v3, v1, v2

    if-nez v3, :cond_6

    iget-object p1, v0, Lio/reactivex/internal/operators/observable/i1;->a:Lej/s;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "The "

    const-string v3, "th element is null"

    invoke-static {v2, v1, v3}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lej/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    iget-object v4, v0, Lio/reactivex/internal/operators/observable/i1;->a:Lej/s;

    invoke-interface {v4, v3}, Lej/s;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-boolean p1, v0, Lio/reactivex/internal/operators/observable/i1;->e:Z

    if-nez p1, :cond_8

    iget-object p1, v0, Lio/reactivex/internal/operators/observable/i1;->a:Lej/s;

    invoke-interface {p1}, Lej/s;->onComplete()V

    :cond_8
    :goto_2
    return-void

    :pswitch_3
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableCreate$CreateEmitter;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableCreate$CreateEmitter;-><init>(Lej/s;)V

    invoke-interface {p1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    :try_start_4
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/k0;->b:Ljava/lang/Object;

    check-cast p1, Lej/o;

    invoke-interface {p1, v0}, Lej/o;->c(Lej/n;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableCreate$CreateEmitter;->onError(Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
