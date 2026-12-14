.class public final Lio/reactivex/internal/operators/observable/n1;
.super Lej/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lij/c;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej/l;Ljava/lang/Iterable;Lij/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/reactivex/internal/operators/observable/n1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/n1;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/n1;->d:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/n1;->b:Lij/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Lij/c;Lij/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/reactivex/internal/operators/observable/n1;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/n1;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/n1;->b:Lij/c;

    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/n1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 5

    iget v0, p0, Lio/reactivex/internal/operators/observable/n1;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "The iterator returned by other is null"

    invoke-static {v0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Iterator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Lej/s;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/observable/c0;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/n1;->b:Lij/c;

    invoke-direct {v1, p1, v0, v2}, Lio/reactivex/internal/operators/observable/c0;-><init>(Lej/s;Ljava/util/Iterator;Lij/c;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/n1;->c:Ljava/lang/Object;

    check-cast p1, Lej/l;

    invoke-virtual {p1, v1}, Lej/l;->subscribe(Lej/s;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    new-instance v1, Lio/reactivex/internal/operators/observable/m1;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/n1;->b:Lij/c;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/n1;->d:Ljava/lang/Object;

    check-cast v3, Lij/g;

    invoke-direct {v1, p1, v2, v3, v0}, Lio/reactivex/internal/operators/observable/m1;-><init>(Lej/s;Lij/c;Lij/g;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lej/s;->onSubscribe(Lhj/b;)V

    iget-object p1, v1, Lio/reactivex/internal/operators/observable/m1;->c:Ljava/lang/Object;

    iget-boolean v0, v1, Lio/reactivex/internal/operators/observable/m1;->d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, v1, Lio/reactivex/internal/operators/observable/m1;->c:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/m1;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, Lio/reactivex/internal/operators/observable/m1;->d:Z

    if-eqz v0, :cond_2

    iput-object v3, v1, Lio/reactivex/internal/operators/observable/m1;->c:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/m1;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v2, p1, v1}, Lij/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-boolean v4, v1, Lio/reactivex/internal/operators/observable/m1;->e:Z

    if-eqz v4, :cond_1

    iput-boolean v0, v1, Lio/reactivex/internal/operators/observable/m1;->d:Z

    iput-object v3, v1, Lio/reactivex/internal/operators/observable/m1;->c:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/m1;->a(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_2
    move-exception v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    iput-object v3, v1, Lio/reactivex/internal/operators/observable/m1;->c:Ljava/lang/Object;

    iput-boolean v0, v1, Lio/reactivex/internal/operators/observable/m1;->d:Z

    invoke-virtual {v1, v2}, Lio/reactivex/internal/operators/observable/m1;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/m1;->a(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
