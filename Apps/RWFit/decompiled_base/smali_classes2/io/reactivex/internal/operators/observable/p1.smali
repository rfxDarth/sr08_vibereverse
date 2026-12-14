.class public final Lio/reactivex/internal/operators/observable/p1;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:Lij/o;

.field public final c:Lij/o;

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Lej/l;Lij/o;Lij/o;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/p1;->b:Lij/o;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/p1;->c:Lij/o;

    iput p4, p0, Lio/reactivex/internal/operators/observable/p1;->d:I

    iput-boolean p5, p0, Lio/reactivex/internal/operators/observable/p1;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 6

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableGroupBy$GroupByObserver;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/p1;->b:Lij/o;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/p1;->c:Lij/o;

    iget v4, p0, Lio/reactivex/internal/operators/observable/p1;->d:I

    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/p1;->e:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableGroupBy$GroupByObserver;-><init>(Lej/s;Lij/o;Lij/o;IZ)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
