.class public final Lio/reactivex/internal/operators/observable/g2;
.super Lej/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lio/reactivex/internal/operators/observable/g2;->a:I

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/g2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/g2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lej/z;)V
    .locals 3

    iget v0, p0, Lio/reactivex/internal/operators/observable/g2;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lth/h;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/g2;->c:Ljava/lang/Object;

    check-cast v1, Lkj/c;

    const/16 v2, 0x1b

    invoke-direct {v0, v2, p1, v1}, Lth/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/g2;->b:Ljava/lang/Object;

    check-cast p1, Lej/y;

    invoke-virtual {p1, v0}, Lej/y;->b(Lej/z;)V

    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/c0;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/g2;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/c0;-><init>(Lej/z;Ljava/lang/Object;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/g2;->b:Ljava/lang/Object;

    check-cast p1, Lej/l;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lio/reactivex/internal/observers/e;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/g2;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/observers/e;-><init>(Lej/z;Ljava/lang/Object;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/g2;->b:Ljava/lang/Object;

    check-cast p1, Lej/l;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
