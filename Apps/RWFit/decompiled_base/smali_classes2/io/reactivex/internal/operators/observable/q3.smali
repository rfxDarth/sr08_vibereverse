.class public final Lio/reactivex/internal/operators/observable/q3;
.super Lej/l;
.source "SourceFile"


# instance fields
.field public final a:Lej/q;

.field public final b:Lej/q;

.field public final c:Lij/d;

.field public final d:I


# direct methods
.method public constructor <init>(Lej/q;Lej/q;Lij/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/q3;->a:Lej/q;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/q3;->b:Lej/q;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/q3;->c:Lij/d;

    iput p4, p0, Lio/reactivex/internal/operators/observable/q3;->d:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 6

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/q3;->b:Lej/q;

    iget-object v5, p0, Lio/reactivex/internal/operators/observable/q3;->c:Lij/d;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/q3;->a:Lej/q;

    iget v2, p0, Lio/reactivex/internal/operators/observable/q3;->d:I

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;-><init>(Lej/s;ILej/q;Lej/q;Lij/d;)V

    invoke-interface {v1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual$EqualCoordinator;->subscribe()V

    return-void
.end method
