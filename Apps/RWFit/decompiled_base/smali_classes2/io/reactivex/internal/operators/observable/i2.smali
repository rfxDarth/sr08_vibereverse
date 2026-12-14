.class public final Lio/reactivex/internal/operators/observable/i2;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:Lej/c;


# direct methods
.method public constructor <init>(Lej/l;Lej/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/i2;->b:Lej/c;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableMergeWithCompletable$MergeWithObserver;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableMergeWithCompletable$MergeWithObserver;-><init>(Lej/s;)V

    invoke-interface {p1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    iget-object p1, v0, Lio/reactivex/internal/operators/observable/ObservableMergeWithCompletable$MergeWithObserver;->otherObserver:Lio/reactivex/internal/operators/observable/ObservableMergeWithCompletable$MergeWithObserver$OtherObserver;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i2;->b:Lej/c;

    check-cast v0, Lej/a;

    invoke-virtual {v0, p1}, Lej/a;->b(Lej/b;)V

    return-void
.end method
