.class public final Lio/reactivex/internal/operators/observable/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;
.implements Lhj/b;


# instance fields
.field public final synthetic a:I

.field public b:Lhj/b;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej/s;Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lio/reactivex/internal/operators/observable/e2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lej/z;Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lio/reactivex/internal/operators/observable/e2;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/reactivex/internal/operators/observable/e2;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/e2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    iput-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/observable/e2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Lio/reactivex/internal/operators/observable/e2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    check-cast v1, Lej/z;

    invoke-interface {v1, v0}, Lej/z;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    check-cast v1, Lej/s;

    invoke-interface {v1, v0}, Lej/s;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Lej/s;->onComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    check-cast v1, Lej/s;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lej/s;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Lej/s;->onComplete()V

    return-void

    :pswitch_2
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    iput-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    check-cast v1, Lej/h;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lej/h;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lej/h;->onComplete()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/e2;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    check-cast v0, Lej/z;

    invoke-interface {v0, p1}, Lej/z;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    iput-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    check-cast v0, Lej/h;

    invoke-interface {v0, p1}, Lej/h;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/e2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    return-void

    :pswitch_2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/e2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    check-cast p1, Lej/z;

    invoke-interface {p1, p0}, Lej/z;->onSubscribe(Lhj/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->c:Ljava/lang/Object;

    check-cast p1, Lej/s;

    invoke-interface {p1, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    check-cast p1, Lej/s;

    invoke-interface {p1, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->b:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/e2;->d:Ljava/lang/Object;

    check-cast p1, Lej/h;

    invoke-interface {p1, p0}, Lej/h;->onSubscribe(Lhj/b;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
