.class public final Lio/reactivex/internal/operators/observable/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lio/reactivex/internal/operators/observable/r2;->a:I

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/r2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/r2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/r2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->b:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0}, Lej/s;->onComplete()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->c:Ljava/lang/Object;

    check-cast v0, Lnj/c;

    invoke-virtual {v0}, Lnj/c;->onComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/subjects/a;

    invoke-virtual {v0}, Lio/reactivex/subjects/a;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/r2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->b:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->c:Ljava/lang/Object;

    check-cast v0, Lnj/c;

    invoke-virtual {v0, p1}, Lnj/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/subjects/a;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/r2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->b:Ljava/lang/Object;

    check-cast v0, Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/r2;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    invoke-virtual {p1}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->dispose()V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/r2;->c:Ljava/lang/Object;

    check-cast p1, Lnj/c;

    invoke-virtual {p1}, Lnj/c;->onComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/subjects/a;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/a;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/observable/r2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lhj/b;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->setResource(ILhj/b;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lhj/b;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
