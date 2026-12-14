.class public final Lio/reactivex/internal/operators/observable/w2;
.super Lej/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lej/l;

.field public final c:Lij/c;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lej/l;Ljava/lang/Object;Lij/c;I)V
    .locals 0

    iput p4, p0, Lio/reactivex/internal/operators/observable/w2;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w2;->b:Lej/l;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/w2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/w2;->c:Lij/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lej/z;)V
    .locals 4

    iget v0, p0, Lio/reactivex/internal/operators/observable/w2;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The seedSupplier returned a null value"

    invoke-static {v0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lio/reactivex/internal/observers/e;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/w2;->c:Lij/c;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3, v2, v0}, Lio/reactivex/internal/observers/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/w2;->b:Lej/l;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/z;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/observers/e;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/w2;->c:Lij/c;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/w2;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v3, v1, v2}, Lio/reactivex/internal/observers/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/w2;->b:Lej/l;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
