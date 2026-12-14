.class public final Lio/reactivex/internal/observers/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;
.implements Lhj/b;


# instance fields
.field public final synthetic a:I

.field public b:Lhj/b;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej/z;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/reactivex/internal/observers/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/reactivex/internal/observers/e;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lio/reactivex/internal/observers/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lio/reactivex/internal/observers/e;->a:I

    iput-object p1, p0, Lio/reactivex/internal/observers/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/reactivex/internal/observers/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lio/reactivex/internal/observers/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/observers/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    iput-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/observers/e;->e:Ljava/lang/Object;

    check-cast v0, Lij/a;

    invoke-interface {v0}, Lij/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 2

    iget v0, p0, Lio/reactivex/internal/observers/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Lio/reactivex/internal/observers/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/observers/e;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lio/reactivex/internal/observers/e;->e:Ljava/lang/Object;

    iget-object v1, p0, Lio/reactivex/internal/observers/e;->c:Ljava/lang/Object;

    check-cast v1, Lej/z;

    invoke-interface {v1, v0}, Lej/z;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    iput-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    iget-object v0, p0, Lio/reactivex/internal/observers/e;->e:Ljava/lang/Object;

    iget-object v1, p0, Lio/reactivex/internal/observers/e;->c:Ljava/lang/Object;

    check-cast v1, Lej/z;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lio/reactivex/internal/observers/e;->e:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lej/z;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/observers/e;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Lej/z;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v1, v0}, Lej/z;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lio/reactivex/internal/observers/e;->c:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0}, Lej/s;->onComplete()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/observers/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/observers/e;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lio/reactivex/internal/observers/e;->e:Ljava/lang/Object;

    iget-object v0, p0, Lio/reactivex/internal/observers/e;->c:Ljava/lang/Object;

    check-cast v0, Lej/z;

    invoke-interface {v0, p1}, Lej/z;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    iput-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/reactivex/internal/observers/e;->e:Ljava/lang/Object;

    iget-object v0, p0, Lio/reactivex/internal/observers/e;->c:Ljava/lang/Object;

    check-cast v0, Lej/z;

    invoke-interface {v0, p1}, Lej/z;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lio/reactivex/internal/observers/e;->c:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/observers/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/observers/e;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/observers/e;->d:Ljava/lang/Object;

    check-cast v1, Lij/c;

    invoke-interface {v1, v0, p1}, Lij/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The reducer returned a null value"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/reactivex/internal/observers/e;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/e;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iput-object p1, p0, Lio/reactivex/internal/observers/e;->e:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/observers/e;->c:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/observers/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/observers/e;->c:Ljava/lang/Object;

    check-cast p1, Lej/z;

    invoke-interface {p1, p0}, Lej/z;->onSubscribe(Lhj/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/observers/e;->c:Ljava/lang/Object;

    check-cast p1, Lej/z;

    invoke-interface {p1, p0}, Lej/z;->onSubscribe(Lhj/b;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/observers/e;->c:Ljava/lang/Object;

    check-cast v0, Lej/s;

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/observers/e;->d:Ljava/lang/Object;

    check-cast v1, Lij/g;

    invoke-interface {v1, p1}, Lij/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    invoke-static {v1, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object p1, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    invoke-interface {v0, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lhj/b;->dispose()V

    sget-object p1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    iput-object p1, p0, Lio/reactivex/internal/observers/e;->b:Lhj/b;

    invoke-static {v1, v0}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
