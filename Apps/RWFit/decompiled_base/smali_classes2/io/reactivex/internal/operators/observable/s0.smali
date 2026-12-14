.class public final Lio/reactivex/internal/operators/observable/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;
.implements Lhj/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Lhj/b;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/reactivex/internal/operators/observable/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lio/reactivex/internal/operators/observable/s0;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/observable/s0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    sget-object v1, Lio/reactivex/internal/util/EmptyComponent;->INSTANCE:Lio/reactivex/internal/util/EmptyComponent;

    iput-object v1, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-static {}, Lio/reactivex/internal/util/EmptyComponent;->asObserver()Lej/s;

    move-result-object v1

    iput-object v1, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/s0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-interface {v0}, Lhj/b;->isDisposed()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/observable/s0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast v0, Lej/b;

    invoke-interface {v0}, Lej/b;->onComplete()V

    return-void

    :pswitch_0
    sget-object v0, Lej/j;->b:Lej/j;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast v1, Lej/s;

    invoke-interface {v1, v0}, Lej/s;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Lej/s;->onComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0}, Lej/s;->onComplete()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0}, Lej/s;->onComplete()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast v0, Lej/s;

    sget-object v1, Lio/reactivex/internal/util/EmptyComponent;->INSTANCE:Lio/reactivex/internal/util/EmptyComponent;

    iput-object v1, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-static {}, Lio/reactivex/internal/util/EmptyComponent;->asObserver()Lej/s;

    move-result-object v1

    iput-object v1, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lej/s;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/observable/s0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast v0, Lej/b;

    invoke-interface {v0, p1}, Lej/b;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const-string v0, "error is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lej/j;

    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lej/j;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast p1, Lej/s;

    invoke-interface {p1, v0}, Lej/s;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lej/s;->onComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast v0, Lej/s;

    sget-object v1, Lio/reactivex/internal/util/EmptyComponent;->INSTANCE:Lio/reactivex/internal/util/EmptyComponent;

    iput-object v1, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-static {}, Lio/reactivex/internal/util/EmptyComponent;->asObserver()Lej/s;

    move-result-object v1

    iput-object v1, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/s0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "value is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lej/j;

    invoke-direct {v0, p1}, Lej/j;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast p1, Lej/s;

    invoke-interface {p1, v0}, Lej/s;->onNext(Ljava/lang/Object;)V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/s0;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast p1, Lej/b;

    invoke-interface {p1, p0}, Lej/b;->onSubscribe(Lhj/b;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast p1, Lej/s;

    invoke-interface {p1, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    :cond_0
    return-void

    :pswitch_1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast p1, Lej/s;

    invoke-interface {p1, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast p1, Lej/s;

    invoke-interface {p1, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    :cond_1
    return-void

    :pswitch_3
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->c:Lhj/b;

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/s0;->b:Ljava/lang/Object;

    check-cast p1, Lej/s;

    invoke-interface {p1, p0}, Lej/s;->onSubscribe(Lhj/b;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
