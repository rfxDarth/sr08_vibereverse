.class public final Lio/reactivex/internal/operators/observable/g0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:Lij/o;

.field public final c:Lio/reactivex/internal/util/ErrorMode;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lej/l;Lij/o;Lio/reactivex/internal/util/ErrorMode;II)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/g0;->b:Lij/o;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/g0;->c:Lio/reactivex/internal/util/ErrorMode;

    iput p4, p0, Lio/reactivex/internal/operators/observable/g0;->d:I

    iput p5, p0, Lio/reactivex/internal/operators/observable/g0;->e:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 6

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/g0;->b:Lij/o;

    iget v3, p0, Lio/reactivex/internal/operators/observable/g0;->d:I

    iget v4, p0, Lio/reactivex/internal/operators/observable/g0;->e:I

    iget-object v5, p0, Lio/reactivex/internal/operators/observable/g0;->c:Lio/reactivex/internal/util/ErrorMode;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableConcatMapEager$ConcatMapEagerMainObserver;-><init>(Lej/s;Lij/o;IILio/reactivex/internal/util/ErrorMode;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
