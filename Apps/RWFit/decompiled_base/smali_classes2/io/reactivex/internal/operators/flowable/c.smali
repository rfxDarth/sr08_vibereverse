.class public final Lio/reactivex/internal/operators/flowable/c;
.super Lej/e;
.source "SourceFile"


# instance fields
.field public final b:Lej/l;


# direct methods
.method public constructor <init>(Lej/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/c;->b:Lej/l;

    return-void
.end method


# virtual methods
.method public final b(Lej/f;)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/flowable/b;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/b;-><init>(Lej/f;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/c;->b:Lej/l;

    invoke-virtual {p1, v0}, Lej/l;->subscribe(Lej/s;)V

    return-void
.end method
