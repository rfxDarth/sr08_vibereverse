.class public final Lio/reactivex/internal/operators/observable/k3;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:Lij/p;

.field public final c:J


# direct methods
.method public constructor <init>(Lej/l;JLij/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/k3;->b:Lij/p;

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/k3;->c:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 7

    new-instance v5, Lio/reactivex/internal/disposables/SequentialDisposable;

    invoke-direct {v5}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    invoke-interface {p1, v5}, Lej/s;->onSubscribe(Lhj/b;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableRetryPredicate$RepeatObserver;

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/k3;->b:Lij/p;

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/k3;->c:J

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/observable/ObservableRetryPredicate$RepeatObserver;-><init>(Lej/s;JLij/p;Lio/reactivex/internal/disposables/SequentialDisposable;Lej/q;)V

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableRetryPredicate$RepeatObserver;->subscribeNext()V

    return-void
.end method
