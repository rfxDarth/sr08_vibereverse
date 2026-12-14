.class public final Lio/reactivex/internal/operators/observable/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lio/reactivex/internal/operators/observable/i4;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/i4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lio/reactivex/internal/operators/observable/i4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i4;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/p0;

    :try_start_0
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/p0;->a:Lej/s;

    invoke-interface {v1}, Lej/s;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/p0;->d:Lej/w;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/p0;->d:Lej/w;

    invoke-interface {v0}, Lhj/b;->dispose()V

    throw v1

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i4;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/operators/observable/ObservableUnsubscribeOn$UnsubscribeObserver;

    iget-object v0, v0, Lio/reactivex/internal/operators/observable/ObservableUnsubscribeOn$UnsubscribeObserver;->s:Lhj/b;

    invoke-interface {v0}, Lhj/b;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
