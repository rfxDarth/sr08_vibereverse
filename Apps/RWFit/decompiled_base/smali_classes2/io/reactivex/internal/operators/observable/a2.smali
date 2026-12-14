.class public final Lio/reactivex/internal/operators/observable/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lej/l;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lej/x;


# direct methods
.method public constructor <init>(Lej/l;JLjava/util/concurrent/TimeUnit;Lej/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/a2;->a:Lej/l;

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/a2;->b:J

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/a2;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/a2;->d:Lej/x;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a2;->a:Lej/l;

    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/a2;->b:J

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/a2;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/a2;->d:Lej/x;

    invoke-virtual {v0, v1, v2, v3, v4}, Lej/l;->replay(JLjava/util/concurrent/TimeUnit;Lej/x;)Lmj/a;

    move-result-object v0

    return-object v0
.end method
