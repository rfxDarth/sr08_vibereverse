.class public final Lio/reactivex/internal/operators/observable/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/a;
.implements Lij/g;


# instance fields
.field public final synthetic a:I

.field public final b:Lej/s;


# direct methods
.method public synthetic constructor <init>(Lej/s;I)V
    .locals 0

    iput p2, p0, Lio/reactivex/internal/operators/observable/x1;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/x1;->b:Lej/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/observable/x1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1;->b:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1;->b:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1;->b:Lej/s;

    invoke-interface {v0}, Lej/s;->onComplete()V

    return-void
.end method
