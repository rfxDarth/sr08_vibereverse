.class public final Lio/reactivex/internal/operators/observable/a1;
.super Lej/g;
.source "SourceFile"

# interfaces
.implements Llj/a;


# instance fields
.field public final a:Lej/l;

.field public final b:J


# direct methods
.method public constructor <init>(Lej/l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/a1;->a:Lej/l;

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/a1;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lej/l;
    .locals 6

    new-instance v0, Lio/reactivex/internal/operators/observable/y0;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a1;->a:Lej/l;

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/a1;->b:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/y0;-><init>(Lej/l;JLjava/lang/Object;Z)V

    return-object v0
.end method

.method public final c(Lej/h;)V
    .locals 3

    new-instance v0, Lio/reactivex/internal/operators/observable/z0;

    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/a1;->b:J

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/z0;-><init>(Lej/h;J)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a1;->a:Lej/l;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
