.class public final Lio/reactivex/internal/operators/observable/b0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej/l;Lio/reactivex/internal/operators/observable/a0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/reactivex/internal/operators/observable/b0;->b:I

    .line 3
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/reactivex/internal/operators/observable/b0;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p4, p0, Lio/reactivex/internal/operators/observable/b0;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 6

    iget v0, p0, Lio/reactivex/internal/operators/observable/b0;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/observable/d4;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    check-cast v2, Lej/x;

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/d4;-><init>(Lej/s;Ljava/util/concurrent/TimeUnit;Lej/x;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The seed supplied is null"

    invoke-static {v0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lio/reactivex/internal/operators/observable/o3;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    check-cast v2, Lij/c;

    invoke-direct {v1, p1, v2, v0}, Lio/reactivex/internal/operators/observable/o3;-><init>(Lej/s;Lij/c;Ljava/lang/Object;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    :goto_0
    return-void

    :pswitch_1
    new-instance v0, Lio/reactivex/internal/observers/e;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    check-cast v1, Lij/g;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    check-cast v2, Lij/a;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, Lio/reactivex/internal/observers/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_2
    new-instance v0, Lio/reactivex/internal/operators/observable/u0;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    check-cast v1, Lij/o;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    check-cast v2, Lij/d;

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/u0;-><init>(Lej/s;Lij/o;Lij/d;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_3
    :try_start_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v1, Lio/reactivex/internal/operators/observable/t0;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    check-cast v2, Lij/o;

    invoke-direct {v1, p1, v2, v0}, Lio/reactivex/internal/operators/observable/t0;-><init>(Lej/s;Lij/o;Ljava/util/Collection;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    :goto_1
    return-void

    :pswitch_4
    :try_start_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The initialSupplier returned a null value"

    invoke-static {v0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v1, Lio/reactivex/internal/operators/observable/c0;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    check-cast v2, Lij/b;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v2, v3}, Lio/reactivex/internal/operators/observable/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lij/b;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    :goto_2
    return-void

    :pswitch_5
    new-instance v0, Lio/reactivex/internal/operators/observable/t;

    new-instance v1, Lnj/c;

    invoke-direct {v1, p1}, Lnj/c;-><init>(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    check-cast v2, Lej/q;

    invoke-direct {v0, v1, p1, v2}, Lio/reactivex/internal/operators/observable/t;-><init>(Lnj/c;Ljava/util/concurrent/Callable;Lej/q;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_6
    new-instance v0, Lio/reactivex/internal/operators/observable/t;

    new-instance v1, Lnj/c;

    invoke-direct {v1, p1}, Lnj/c;-><init>(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    invoke-direct {v0, v1, p1, v2}, Lio/reactivex/internal/operators/observable/t;-><init>(Lnj/c;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_7
    new-instance v0, Lnj/c;

    invoke-direct {v0, p1}, Lnj/c;-><init>(Lej/s;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$WithLatestFromObserver;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    check-cast v1, Lij/c;

    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFrom$WithLatestFromObserver;-><init>(Lej/s;Lij/c;)V

    invoke-virtual {v0, p1}, Lnj/c;->onSubscribe(Lhj/b;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/n3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/n3;-><init>(Lej/s;I)V

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    check-cast v1, Lej/q;

    invoke-interface {v1, v0}, Lej/q;->subscribe(Lej/s;)V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {v0, p1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_8
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/b0;->c:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/internal/operators/observable/a0;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;-><init>(Lej/s;Lio/reactivex/internal/operators/observable/a0;)V

    invoke-interface {p1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    :goto_3
    iget-object p1, v1, Lio/reactivex/internal/operators/observable/a0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    sget-object v3, Lio/reactivex/internal/operators/observable/a0;->k:[Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    goto :goto_4

    :cond_0
    array-length v3, v2

    add-int/lit8 v5, v3, 0x1

    new-array v5, v5, [Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;

    invoke-static {v2, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v5, v3

    :cond_1
    invoke-virtual {p1, v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_4
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/b0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p1, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lio/reactivex/internal/operators/observable/a0;->f:Lej/l;

    invoke-virtual {p1, v1}, Lej/l;->subscribe(Lej/s;)V

    :cond_2
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableCache$ReplayDisposable;->replay()V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_1

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
