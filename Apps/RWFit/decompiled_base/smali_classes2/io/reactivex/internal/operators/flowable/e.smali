.class public final Lio/reactivex/internal/operators/flowable/e;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"

# interfaces
.implements Lij/g;


# instance fields
.field public final c:Lio/reactivex/internal/operators/flowable/e;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/internal/operators/flowable/c;)V

    iput-object p0, p0, Lio/reactivex/internal/operators/flowable/e;->c:Lio/reactivex/internal/operators/flowable/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final b(Lej/f;)V
    .locals 2

    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop$BackpressureDropSubscriber;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/e;->c:Lio/reactivex/internal/operators/flowable/e;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop$BackpressureDropSubscriber;-><init>(Lrl/b;Lij/g;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/internal/operators/flowable/c;

    invoke-virtual {p1, v0}, Lej/e;->a(Lej/f;)V

    return-void
.end method
