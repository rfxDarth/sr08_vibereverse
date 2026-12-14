.class public final Lio/reactivex/internal/operators/observable/e1;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:Lij/o;

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lej/q;Lij/o;ZII)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/e1;->b:Lij/o;

    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/e1;->c:Z

    iput p4, p0, Lio/reactivex/internal/operators/observable/e1;->d:I

    iput p5, p0, Lio/reactivex/internal/operators/observable/e1;->e:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 7

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/e1;->b:Lij/o;

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-static {p1, v2, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ad;->a(Lej/s;Lij/o;Lej/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;

    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/e1;->c:Z

    iget v4, p0, Lio/reactivex/internal/operators/observable/e1;->d:I

    iget v5, p0, Lio/reactivex/internal/operators/observable/e1;->e:I

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;-><init>(Lej/s;Lij/o;ZII)V

    invoke-interface {v6, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
