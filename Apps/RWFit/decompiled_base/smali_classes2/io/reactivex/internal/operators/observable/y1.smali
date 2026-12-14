.class public final Lio/reactivex/internal/operators/observable/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lej/l;


# direct methods
.method public constructor <init>(Lej/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y1;->a:Lej/l;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1;->a:Lej/l;

    invoke-virtual {v0}, Lej/l;->replay()Lmj/a;

    move-result-object v0

    return-object v0
.end method
