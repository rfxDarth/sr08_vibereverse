.class public final Lio/reactivex/internal/operators/flowable/d;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Z

.field public final e:Lmd/e;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/c;I)V
    .locals 1

    sget-object v0, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/internal/operators/flowable/c;)V

    iput p2, p0, Lio/reactivex/internal/operators/flowable/d;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/d;->d:Z

    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/d;->e:Lmd/e;

    return-void
.end method


# virtual methods
.method public final b(Lej/f;)V
    .locals 6

    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;

    iget v2, p0, Lio/reactivex/internal/operators/flowable/d;->c:I

    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/d;->d:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/d;->e:Lmd/e;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureBuffer$BackpressureBufferSubscriber;-><init>(Lrl/b;IZZLij/a;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/internal/operators/flowable/c;

    invoke-virtual {p1, v0}, Lej/e;->a(Lej/f;)V

    return-void
.end method
