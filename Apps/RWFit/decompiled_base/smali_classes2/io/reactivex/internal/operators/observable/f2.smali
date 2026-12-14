.class public final Lio/reactivex/internal/operators/observable/f2;
.super Lej/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lej/l;


# direct methods
.method public synthetic constructor <init>(Lej/l;I)V
    .locals 0

    iput p2, p0, Lio/reactivex/internal/operators/observable/f2;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/f2;->b:Lej/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lej/h;)V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/observable/f2;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/observable/l;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/l;-><init>(Lej/h;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/f2;->b:Lej/l;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/e2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/e2;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/f2;->b:Lej/l;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
