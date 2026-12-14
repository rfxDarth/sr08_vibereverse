.class public final Lio/reactivex/internal/operators/observable/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lej/l;

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lej/x;


# direct methods
.method public constructor <init>(IJLej/l;Lej/x;Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/u1;->a:Lej/l;

    iput p1, p0, Lio/reactivex/internal/operators/observable/u1;->b:I

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/u1;->c:J

    iput-object p6, p0, Lio/reactivex/internal/operators/observable/u1;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/u1;->e:Lej/x;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v1, p0, Lio/reactivex/internal/operators/observable/u1;->b:I

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/u1;->c:J

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u1;->a:Lej/l;

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/u1;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lio/reactivex/internal/operators/observable/u1;->e:Lej/x;

    invoke-virtual/range {v0 .. v5}, Lej/l;->replay(IJLjava/util/concurrent/TimeUnit;Lej/x;)Lmj/a;

    move-result-object v0

    return-object v0
.end method
