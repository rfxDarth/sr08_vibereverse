.class public final Lio/reactivex/internal/operators/observable/c1;
.super Lej/y;
.source "SourceFile"

# interfaces
.implements Llj/a;


# instance fields
.field public final a:Lej/l;

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej/l;JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/c1;->a:Lej/l;

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/c1;->b:J

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/c1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lej/l;
    .locals 6

    new-instance v0, Lio/reactivex/internal/operators/observable/y0;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/c1;->a:Lej/l;

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/c1;->b:J

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/c1;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/y0;-><init>(Lej/l;JLjava/lang/Object;Z)V

    return-object v0
.end method

.method public final c(Lej/z;)V
    .locals 4

    new-instance v0, Lio/reactivex/internal/operators/observable/b1;

    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/c1;->b:J

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/c1;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1, v2, v3}, Lio/reactivex/internal/operators/observable/b1;-><init>(Lej/z;JLjava/lang/Object;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/c1;->a:Lej/l;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
