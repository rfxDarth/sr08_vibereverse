.class public final Lio/reactivex/internal/operators/observable/m4;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lej/l;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lio/reactivex/internal/operators/observable/m4;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/m4;->d:Ljava/lang/Object;

    iput p3, p0, Lio/reactivex/internal/operators/observable/m4;->c:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 3

    iget v0, p0, Lio/reactivex/internal/operators/observable/m4;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableWindowBoundarySupplier$WindowBoundaryMainObserver;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget v2, p0, Lio/reactivex/internal/operators/observable/m4;->c:I

    invoke-direct {v0, p1, v2, v1}, Lio/reactivex/internal/operators/observable/ObservableWindowBoundarySupplier$WindowBoundaryMainObserver;-><init>(Lej/s;ILjava/util/concurrent/Callable;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableWindowBoundary$WindowBoundaryMainObserver;

    iget v1, p0, Lio/reactivex/internal/operators/observable/m4;->c:I

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableWindowBoundary$WindowBoundaryMainObserver;-><init>(Lej/s;I)V

    invoke-interface {p1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m4;->d:Ljava/lang/Object;

    check-cast p1, Lej/q;

    iget-object v1, v0, Lio/reactivex/internal/operators/observable/ObservableWindowBoundary$WindowBoundaryMainObserver;->boundaryObserver:Lio/reactivex/internal/operators/observable/l4;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
