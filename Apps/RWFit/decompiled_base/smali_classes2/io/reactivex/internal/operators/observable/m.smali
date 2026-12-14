.class public final Lio/reactivex/internal/operators/observable/m;
.super Lej/y;
.source "SourceFile"

# interfaces
.implements Llj/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lej/l;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej/l;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lio/reactivex/internal/operators/observable/m;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m;->b:Lej/l;

    .line 4
    new-instance p1, Lkj/a;

    invoke-direct {p1, p2}, Lkj/a;-><init>(I)V

    .line 5
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lej/l;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/reactivex/internal/operators/observable/m;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m;->b:Lej/l;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lej/l;
    .locals 4

    iget v0, p0, Lio/reactivex/internal/operators/observable/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/observable/h0;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m;->b:Lej/l;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lio/reactivex/internal/operators/observable/h0;-><init>(Lej/l;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/k;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m;->b:Lej/l;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/m;->c:Ljava/lang/Object;

    check-cast v2, Lij/p;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/reactivex/internal/operators/observable/k;-><init>(Lej/l;Lij/p;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lio/reactivex/internal/operators/observable/k;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m;->b:Lej/l;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/m;->c:Ljava/lang/Object;

    check-cast v2, Lij/p;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lio/reactivex/internal/operators/observable/k;-><init>(Lej/l;Lij/p;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lej/z;)V
    .locals 3

    iget v0, p0, Lio/reactivex/internal/operators/observable/m;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lio/reactivex/internal/operators/observable/e2;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/observable/e2;-><init>(Lej/z;Ljava/util/Collection;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m;->b:Lej/l;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/z;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/l;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m;->c:Ljava/lang/Object;

    check-cast v1, Lij/p;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/l;-><init>(Lej/z;Lij/p;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m;->b:Lej/l;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lio/reactivex/internal/operators/observable/l;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m;->c:Ljava/lang/Object;

    check-cast v1, Lij/p;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/l;-><init>(Lej/z;Lij/p;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m;->b:Lej/l;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
