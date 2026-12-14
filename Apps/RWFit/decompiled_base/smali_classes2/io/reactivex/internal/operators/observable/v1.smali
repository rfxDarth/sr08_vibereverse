.class public final Lio/reactivex/internal/operators/observable/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/o;


# instance fields
.field public final synthetic a:I

.field public final b:Lij/o;


# direct methods
.method public synthetic constructor <init>(Lij/o;I)V
    .locals 0

    iput p2, p0, Lio/reactivex/internal/operators/observable/v1;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v1;->b:Lij/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lio/reactivex/internal/operators/observable/v1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {}, Lej/l;->bufferSize()I

    move-result v0

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/v1;->b:Lij/o;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lej/l;->zipIterable(Ljava/lang/Iterable;Lij/o;ZI)Lej/l;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v1;->b:Lij/o;

    invoke-interface {v0, p1}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The itemDelay returned a null ObservableSource"

    invoke-static {v0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lej/q;

    new-instance v1, Lio/reactivex/internal/operators/observable/z2;

    const-wide/16 v2, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v0, v2, v3, v4}, Lio/reactivex/internal/operators/observable/z2;-><init>(Lej/q;JI)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/j;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/mlkit_common/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lej/l;->map(Lij/o;)Lej/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lej/l;->defaultIfEmpty(Ljava/lang/Object;)Lej/l;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lio/reactivex/internal/operators/observable/k0;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/v1;->b:Lij/o;

    invoke-interface {v1, p1}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The mapper returned a null Iterable"

    invoke-static {p1, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/k0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
