.class public final Lio/reactivex/internal/operators/observable/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/c;
.implements Lij/g;
.implements Lij/o;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lio/reactivex/internal/operators/observable/z1;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/z1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lhj/b;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/ObserverResourceWrapper;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/ObserverResourceWrapper;->setResource(Lhj/b;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/r;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/r;->d:Lij/o;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The combiner returned a null value"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/z1;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    check-cast p2, Lej/d;

    .line 2
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1;->b:Ljava/lang/Object;

    check-cast v0, Lij/g;

    invoke-interface {v0, p2}, Lij/g;->accept(Ljava/lang/Object;)V

    return-object p1

    .line 3
    :pswitch_0
    check-cast p2, Lej/d;

    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1;->b:Ljava/lang/Object;

    check-cast v0, Lij/b;

    invoke-interface {v0, p1, p2}, Lij/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
