.class public final Lio/reactivex/internal/operators/observable/d3;
.super Lmj/a;
.source "SourceFile"


# instance fields
.field public final a:Lmj/a;

.field public final b:Lej/l;


# direct methods
.method public constructor <init>(Lmj/a;Lej/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/d3;->a:Lmj/a;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/d3;->b:Lej/l;

    return-void
.end method


# virtual methods
.method public final c(Lij/g;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d3;->a:Lmj/a;

    invoke-virtual {v0, p1}, Lmj/a;->c(Lij/g;)V

    return-void
.end method

.method public final subscribeActual(Lej/s;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d3;->b:Lej/l;

    invoke-virtual {v0, p1}, Lej/l;->subscribe(Lej/s;)V

    return-void
.end method
