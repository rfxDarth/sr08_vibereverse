.class public final Lio/reactivex/internal/operators/observable/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;
.implements Lhj/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lhj/b;

.field public e:Z


# direct methods
.method public constructor <init>(Lej/h;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lio/reactivex/internal/operators/observable/l;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lej/z;Lij/p;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/reactivex/internal/operators/observable/l;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/observable/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/reactivex/internal/operators/observable/l;->c:Ljava/lang/Object;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    check-cast v1, Lej/h;

    if-nez v0, :cond_1

    invoke-interface {v1}, Lej/h;->onComplete()V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Lej/h;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    check-cast v1, Lej/z;

    invoke-interface {v1, v0}, Lej/z;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    check-cast v1, Lej/z;

    invoke-interface {v1, v0}, Lej/z;->onSuccess(Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    check-cast v0, Lej/h;

    invoke-interface {v0, p1}, Lej/h;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    check-cast v0, Lej/z;

    invoke-interface {v0, p1}, Lej/z;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    check-cast v0, Lej/z;

    invoke-interface {v0, p1}, Lej/z;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-interface {p1}, Lhj/b;->dispose()V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sequence contains more than one element!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    check-cast v0, Lej/h;

    invoke-interface {v0, p1}, Lej/h;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l;->c:Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->c:Ljava/lang/Object;

    check-cast v0, Lij/p;

    invoke-interface {v0, p1}, Lij/p;->test(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-interface {p1}, Lhj/b;->dispose()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    check-cast v0, Lej/z;

    invoke-interface {v0, p1}, Lej/z;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/l;->onError(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->c:Ljava/lang/Object;

    check-cast v0, Lij/p;

    invoke-interface {v0, p1}, Lij/p;->test(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/l;->e:Z

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-interface {p1}, Lhj/b;->dispose()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    check-cast v0, Lej/z;

    invoke-interface {v0, p1}, Lej/z;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/l;->onError(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    check-cast p1, Lej/h;

    invoke-interface {p1, p0}, Lej/h;->onSubscribe(Lhj/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    check-cast p1, Lej/z;

    invoke-interface {p1, p0}, Lej/z;->onSubscribe(Lhj/b;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l;->d:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/l;->b:Ljava/lang/Object;

    check-cast p1, Lej/z;

    invoke-interface {p1, p0}, Lej/z;->onSubscribe(Lhj/b;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
