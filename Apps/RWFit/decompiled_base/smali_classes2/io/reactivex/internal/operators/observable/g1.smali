.class public final Lio/reactivex/internal/operators/observable/g1;
.super Lej/a;
.source "SourceFile"

# interfaces
.implements Llj/a;


# instance fields
.field public final a:Lej/l;

.field public final b:Lij/o;

.field public final c:Z


# direct methods
.method public constructor <init>(Lej/l;Lij/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/g1;->a:Lej/l;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/g1;->b:Lij/o;

    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/g1;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lej/l;
    .locals 5

    new-instance v0, Lio/reactivex/internal/operators/observable/f1;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/g1;->b:Lij/o;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/g1;->a:Lej/l;

    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/g1;->c:Z

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v3, v4}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lej/l;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final c(Lej/b;)V
    .locals 3

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletableCompletable$FlatMapCompletableMainObserver;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/g1;->b:Lij/o;

    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/g1;->c:Z

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/ObservableFlatMapCompletableCompletable$FlatMapCompletableMainObserver;-><init>(Lej/b;Lij/o;Z)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/g1;->a:Lej/l;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
