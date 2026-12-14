.class public final Lio/reactivex/internal/operators/observable/w4;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lej/x;

.field public final f:J

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Lej/l;JJLjava/util/concurrent/TimeUnit;Lej/x;JIZ)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/w4;->b:J

    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/w4;->c:J

    iput-object p6, p0, Lio/reactivex/internal/operators/observable/w4;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Lio/reactivex/internal/operators/observable/w4;->e:Lej/x;

    iput-wide p8, p0, Lio/reactivex/internal/operators/observable/w4;->f:J

    iput p10, p0, Lio/reactivex/internal/operators/observable/w4;->g:I

    iput-boolean p11, p0, Lio/reactivex/internal/operators/observable/w4;->h:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 13

    new-instance v1, Lnj/c;

    invoke-direct {v1, p1}, Lnj/c;-><init>(Lej/s;)V

    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/w4;->b:J

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/w4;->c:J

    cmp-long p1, v2, v4

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/w4;->d:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v4

    iget-object v5, p0, Lio/reactivex/internal/operators/observable/w4;->e:Lej/x;

    iget-object v10, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    if-nez p1, :cond_1

    iget-wide v7, p0, Lio/reactivex/internal/operators/observable/w4;->f:J

    const-wide v11, 0x7fffffffffffffffL

    cmp-long p1, v7, v11

    if-nez p1, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/observable/t4;

    move-object v4, v6

    iget v6, p0, Lio/reactivex/internal/operators/observable/w4;->g:I

    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/observable/t4;-><init>(Lnj/c;JLjava/util/concurrent/TimeUnit;Lej/x;I)V

    invoke-interface {v10, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :cond_0
    move-object v4, v6

    new-instance v0, Lio/reactivex/internal/operators/observable/s4;

    iget v6, p0, Lio/reactivex/internal/operators/observable/w4;->g:I

    iget-boolean v9, p0, Lio/reactivex/internal/operators/observable/w4;->h:Z

    invoke-direct/range {v0 .. v9}, Lio/reactivex/internal/operators/observable/s4;-><init>(Lnj/c;JLjava/util/concurrent/TimeUnit;Lej/x;IJZ)V

    invoke-interface {v10, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :cond_1
    move-object v4, v6

    new-instance v0, Lio/reactivex/internal/operators/observable/v4;

    invoke-virtual {v5}, Lej/x;->a()Lej/w;

    move-result-object p1

    move-wide v4, v7

    iget v8, p0, Lio/reactivex/internal/operators/observable/w4;->g:I

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lio/reactivex/internal/operators/observable/v4;-><init>(Lnj/c;JJLjava/util/concurrent/TimeUnit;Lej/w;I)V

    invoke-interface {v10, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
