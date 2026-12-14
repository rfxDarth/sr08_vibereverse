.class public final Lio/reactivex/internal/operators/observable/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lej/l;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/g;->a:Lej/l;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lio/reactivex/internal/operators/observable/f;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/g;->b:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lio/reactivex/internal/operators/observable/f;->b:Ljava/lang/Object;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/g;->a:Lej/l;

    invoke-interface {v1, v0}, Lej/q;->subscribe(Lej/s;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/e;-><init>(Lio/reactivex/internal/operators/observable/f;)V

    return-object v1
.end method
