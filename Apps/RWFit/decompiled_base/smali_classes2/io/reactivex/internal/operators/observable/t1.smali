.class public final Lio/reactivex/internal/operators/observable/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lej/l;

.field public final b:I


# direct methods
.method public constructor <init>(Lej/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/t1;->a:Lej/l;

    iput p2, p0, Lio/reactivex/internal/operators/observable/t1;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t1;->a:Lej/l;

    iget v1, p0, Lio/reactivex/internal/operators/observable/t1;->b:I

    invoke-virtual {v0, v1}, Lej/l;->replay(I)Lmj/a;

    move-result-object v0

    return-object v0
.end method
