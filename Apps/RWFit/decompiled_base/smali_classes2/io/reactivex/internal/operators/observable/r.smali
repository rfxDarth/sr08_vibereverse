.class public final Lio/reactivex/internal/operators/observable/r;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Lij/o;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lej/l;Lej/q;Lij/o;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lio/reactivex/internal/operators/observable/r;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/r;->d:Lij/o;

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lej/l;Lij/o;Lij/o;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lio/reactivex/internal/operators/observable/r;->b:I

    .line 2
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/r;->d:Lij/o;

    .line 4
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/r;->c:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lej/l;Ljava/lang/Iterable;Lij/o;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lio/reactivex/internal/operators/observable/r;->b:I

    .line 10
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/r;->e:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/r;->c:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/r;->d:Lij/o;

    return-void
.end method

.method public constructor <init>(Lej/l;[Lej/q;Lij/o;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lio/reactivex/internal/operators/observable/r;->b:I

    .line 6
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    .line 7
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/r;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/r;->c:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/r;->d:Lij/o;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 5

    iget v0, p0, Lio/reactivex/internal/operators/observable/r;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/observable/h2;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/r;->c:Ljava/lang/Object;

    check-cast v1, Lij/o;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/r;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/r;->d:Lij/o;

    invoke-direct {v0, p1, v3, v1, v2}, Lio/reactivex/internal/operators/observable/h2;-><init>(Lej/s;Lij/o;Lij/o;Ljava/util/concurrent/Callable;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r;->e:Ljava/lang/Object;

    check-cast v0, [Lej/q;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [Lej/q;

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej/q;

    array-length v4, v0

    if-ne v2, v4, :cond_0

    shr-int/lit8 v4, v2, 0x1

    add-int/2addr v4, v2

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lej/q;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v4, v2, 0x1

    aput-object v3, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v4

    goto :goto_0

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    goto :goto_3

    :cond_1
    array-length v2, v0

    :cond_2
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    if-nez v2, :cond_3

    new-instance v0, Lio/reactivex/internal/operators/observable/z1;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lio/reactivex/internal/operators/observable/z1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lio/reactivex/internal/operators/observable/v0;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v3}, Lio/reactivex/internal/operators/observable/v0;-><init>(Lej/s;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_3

    :cond_3
    new-instance v3, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/r;->d:Lij/o;

    invoke-direct {v3, p1, v4, v2}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;-><init>(Lej/s;Lij/o;I)V

    invoke-interface {p1, v3}, Lej/s;->onSubscribe(Lhj/b;)V

    invoke-virtual {v3, v0, v2}, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$WithLatestFromObserver;->subscribe([Lej/q;I)V

    invoke-interface {v1, v3}, Lej/q;->subscribe(Lej/s;)V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/r;->c:Ljava/lang/Object;

    check-cast v1, Lej/q;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/r;->d:Lij/o;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/r;->e:Ljava/lang/Object;

    check-cast v3, Lej/q;

    if-nez v3, :cond_4

    new-instance v3, Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutObserver;

    invoke-direct {v3, p1, v2}, Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutObserver;-><init>(Lej/s;Lij/o;)V

    invoke-interface {p1, v3}, Lej/s;->onSubscribe(Lhj/b;)V

    invoke-virtual {v3, v1}, Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutObserver;->startFirstTimeout(Lej/q;)V

    invoke-interface {v0, v3}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_4

    :cond_4
    new-instance v4, Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutFallbackObserver;

    invoke-direct {v4, p1, v2, v3}, Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutFallbackObserver;-><init>(Lej/s;Lij/o;Lej/q;)V

    invoke-interface {p1, v4}, Lej/s;->onSubscribe(Lhj/b;)V

    invoke-virtual {v4, v1}, Lio/reactivex/internal/operators/observable/ObservableTimeout$TimeoutFallbackObserver;->startFirstTimeout(Lej/q;)V

    invoke-interface {v0, v4}, Lej/q;->subscribe(Lej/s;)V

    :goto_4
    return-void

    :pswitch_2
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/r;->d:Lij/o;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/r;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/r;->c:Ljava/lang/Object;

    check-cast v3, Lej/q;

    invoke-direct {v0, p1, v3, v1, v2}, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;-><init>(Lej/s;Lej/q;Lij/o;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
