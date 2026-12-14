.class public final Lio/reactivex/internal/operators/observable/j0;
.super Lej/y;
.source "SourceFile"

# interfaces
.implements Llj/a;


# instance fields
.field public final a:Lej/l;


# direct methods
.method public constructor <init>(Lej/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/j0;->a:Lej/l;

    return-void
.end method


# virtual methods
.method public final a()Lej/l;
    .locals 3

    new-instance v0, Lio/reactivex/internal/operators/observable/a3;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/j0;->a:Lej/l;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/observable/a3;-><init>(Lej/q;I)V

    return-object v0
.end method

.method public final c(Lej/z;)V
    .locals 2

    new-instance v0, Lio/reactivex/internal/operators/observable/i0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/i0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/j0;->a:Lej/l;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
