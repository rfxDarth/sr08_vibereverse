.class public final Lio/reactivex/internal/operators/observable/q;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lej/l;IILjava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput p2, p0, Lio/reactivex/internal/operators/observable/q;->b:I

    iput p3, p0, Lio/reactivex/internal/operators/observable/q;->c:I

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/q;->d:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 5

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q;->d:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    iget v2, p0, Lio/reactivex/internal/operators/observable/q;->c:I

    iget v3, p0, Lio/reactivex/internal/operators/observable/q;->b:I

    if-ne v2, v3, :cond_1

    new-instance v2, Lio/reactivex/internal/operators/observable/p;

    invoke-direct {v2, p1, v3, v0}, Lio/reactivex/internal/operators/observable/p;-><init>(Lej/s;ILjava/util/concurrent/Callable;)V

    invoke-virtual {v2}, Lio/reactivex/internal/operators/observable/p;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1, v2}, Lej/q;->subscribe(Lej/s;)V

    :cond_0
    return-void

    :cond_1
    new-instance v4, Lio/reactivex/internal/operators/observable/ObservableBuffer$BufferSkipObserver;

    invoke-direct {v4, p1, v3, v2, v0}, Lio/reactivex/internal/operators/observable/ObservableBuffer$BufferSkipObserver;-><init>(Lej/s;IILjava/util/concurrent/Callable;)V

    invoke-interface {v1, v4}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
