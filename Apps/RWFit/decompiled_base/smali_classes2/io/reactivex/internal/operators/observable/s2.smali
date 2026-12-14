.class public final Lio/reactivex/internal/operators/observable/s2;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lij/o;


# direct methods
.method public synthetic constructor <init>(Lej/q;Lij/o;I)V
    .locals 0

    iput p3, p0, Lio/reactivex/internal/operators/observable/s2;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/s2;->c:Lij/o;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 3

    iget v0, p0, Lio/reactivex/internal/operators/observable/s2;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/observable/h1;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/s2;->c:Lij/o;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/h1;-><init>(Lej/s;Lij/o;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/v0;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/s2;->c:Lij/o;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/v0;-><init>(Lej/s;Ljava/lang/Object;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lio/reactivex/internal/operators/observable/h1;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/s2;->c:Lij/o;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/h1;-><init>(Lej/s;Lij/o;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_2
    new-instance v0, Lio/reactivex/internal/operators/observable/m0;

    new-instance v1, Lnj/c;

    invoke-direct {v1, p1}, Lnj/c;-><init>(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/s2;->c:Lij/o;

    invoke-direct {v0, v1, p1}, Lio/reactivex/internal/operators/observable/m0;-><init>(Lnj/c;Lij/o;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_3
    new-instance v0, Lio/reactivex/subjects/a;

    invoke-direct {v0}, Lio/reactivex/subjects/a;-><init>()V

    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/s2;->c:Lij/o;

    invoke-interface {v1, v0}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The selector returned a null ObservableSource"

    invoke-static {v1, v2}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lej/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lio/reactivex/internal/operators/observable/ObservablePublishSelector$TargetObserver;

    invoke-direct {v2, p1}, Lio/reactivex/internal/operators/observable/ObservablePublishSelector$TargetObserver;-><init>(Lej/s;)V

    invoke-interface {v1, v2}, Lej/q;->subscribe(Lej/s;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/r2;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, v2}, Lio/reactivex/internal/operators/observable/r2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {v0, p1}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/s;)V

    :goto_0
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
