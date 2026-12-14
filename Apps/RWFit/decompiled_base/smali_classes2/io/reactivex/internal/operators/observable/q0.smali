.class public final Lio/reactivex/internal/operators/observable/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;


# instance fields
.field public final synthetic a:I

.field public final b:Lej/s;

.field public final c:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public d:Z

.field public final e:Lej/q;


# direct methods
.method public constructor <init>(Lej/s;Lej/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/reactivex/internal/operators/observable/q0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/q0;->b:Lej/s;

    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/q0;->e:Lej/q;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/q0;->d:Z

    .line 5
    new-instance p1, Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-direct {p1}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/q0;->c:Lio/reactivex/internal/disposables/SequentialDisposable;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/internal/operators/observable/o;Lio/reactivex/internal/disposables/SequentialDisposable;Lej/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/reactivex/internal/operators/observable/q0;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/q0;->e:Lej/q;

    .line 7
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/q0;->c:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/q0;->b:Lej/s;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget v0, p0, Lio/reactivex/internal/operators/observable/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/q0;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/q0;->d:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q0;->e:Lej/q;

    invoke-interface {v0, p0}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q0;->b:Lej/s;

    invoke-interface {v0}, Lej/s;->onComplete()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/q0;->d:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/q0;->d:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q0;->e:Lej/q;

    check-cast v0, Lio/reactivex/internal/operators/observable/o;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/o;->b:Ljava/lang/Object;

    check-cast v0, Lej/l;

    new-instance v1, Lio/reactivex/internal/operators/observable/n3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lio/reactivex/internal/operators/observable/n3;-><init>(Lej/s;I)V

    invoke-interface {v0, v1}, Lej/q;->subscribe(Lej/s;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q0;->b:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/q0;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/q0;->d:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q0;->b:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/q0;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/q0;->d:Z

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q0;->b:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/q0;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q0;->c:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->update(Lhj/b;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q0;->c:Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->update(Lhj/b;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
