.class public final Lio/reactivex/internal/operators/observable/v2;
.super Lej/g;
.source "SourceFile"


# instance fields
.field public final a:Lej/l;

.field public final b:Lij/c;


# direct methods
.method public constructor <init>(Lej/l;Lij/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v2;->a:Lej/l;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/v2;->b:Lij/c;

    return-void
.end method


# virtual methods
.method public final c(Lej/h;)V
    .locals 2

    new-instance v0, Lio/reactivex/internal/operators/observable/c0;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/v2;->b:Lij/c;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/c0;-><init>(Lej/h;Lij/c;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/v2;->a:Lej/l;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
