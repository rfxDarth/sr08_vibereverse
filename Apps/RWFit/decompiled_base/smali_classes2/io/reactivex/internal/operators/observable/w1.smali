.class public final Lio/reactivex/internal/operators/observable/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/o;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lio/reactivex/internal/operators/observable/w1;->a:I

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/w1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/w1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lio/reactivex/internal/operators/observable/w1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lej/l;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1;->b:Ljava/lang/Object;

    check-cast v0, Lij/o;

    invoke-interface {v0, p1}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The selector returned a null ObservableSource"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lej/q;

    invoke-static {p1}, Lej/l;->wrap(Lej/q;)Lej/l;

    move-result-object p1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1;->c:Ljava/lang/Object;

    check-cast v0, Lej/x;

    invoke-virtual {p1, v0}, Lej/l;->observeOn(Lej/x;)Lej/l;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1;->c:Ljava/lang/Object;

    check-cast v0, Lij/o;

    invoke-interface {v0, p1}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lej/q;

    new-instance v1, Lio/reactivex/internal/operators/observable/s2;

    new-instance v2, Lio/reactivex/internal/operators/observable/w1;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/w1;->b:Ljava/lang/Object;

    check-cast v3, Lij/c;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, p1}, Lio/reactivex/internal/operators/observable/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-direct {v1, v0, v2, p1}, Lio/reactivex/internal/operators/observable/s2;-><init>(Lej/q;Lij/o;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1;->b:Ljava/lang/Object;

    check-cast v0, Lij/c;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/w1;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Lij/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
