.class public final Lio/reactivex/internal/operators/observable/k2;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:Lej/a0;


# direct methods
.method public constructor <init>(Lej/l;Lej/a0;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/k2;->b:Lej/a0;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableMergeWithSingle$MergeWithObserver;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableMergeWithSingle$MergeWithObserver;-><init>(Lej/s;)V

    invoke-interface {p1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    iget-object p1, v0, Lio/reactivex/internal/operators/observable/ObservableMergeWithSingle$MergeWithObserver;->otherObserver:Lio/reactivex/internal/operators/observable/ObservableMergeWithSingle$MergeWithObserver$OtherObserver;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k2;->b:Lej/a0;

    check-cast v0, Lej/y;

    invoke-virtual {v0, p1}, Lej/y;->b(Lej/z;)V

    return-void
.end method
