.class public final Lio/reactivex/internal/operators/observable/z;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lej/x;

.field public final f:Ljava/util/concurrent/Callable;

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Lej/l;JJLjava/util/concurrent/TimeUnit;Lej/x;Ljava/util/concurrent/Callable;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/z;->b:J

    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/z;->c:J

    iput-object p6, p0, Lio/reactivex/internal/operators/observable/z;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Lio/reactivex/internal/operators/observable/z;->e:Lej/x;

    iput-object p8, p0, Lio/reactivex/internal/operators/observable/z;->f:Ljava/util/concurrent/Callable;

    iput p9, p0, Lio/reactivex/internal/operators/observable/z;->g:I

    iput-boolean p10, p0, Lio/reactivex/internal/operators/observable/z;->h:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v0, Lio/reactivex/internal/operators/observable/z;->b:J

    iget-wide v2, v0, Lio/reactivex/internal/operators/observable/z;->c:J

    cmp-long v2, v4, v2

    iget-object v7, v0, Lio/reactivex/internal/operators/observable/z;->e:Lej/x;

    iget-object v10, v0, Lio/reactivex/internal/operators/observable/z;->f:Ljava/util/concurrent/Callable;

    iget-object v15, v0, Lio/reactivex/internal/operators/observable/z;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    if-nez v2, :cond_0

    iget v2, v0, Lio/reactivex/internal/operators/observable/z;->g:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_0

    new-instance v2, Lio/reactivex/internal/operators/observable/w;

    move-object v3, v2

    new-instance v2, Lnj/c;

    invoke-direct {v2, v1}, Lnj/c;-><init>(Lej/s;)V

    move-object v1, v3

    move-object v3, v10

    move-object v6, v15

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/w;-><init>(Lnj/c;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lej/x;)V

    invoke-interface {v8, v1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lej/x;->a()Lej/w;

    move-result-object v16

    iget-wide v11, v0, Lio/reactivex/internal/operators/observable/z;->b:J

    iget-wide v13, v0, Lio/reactivex/internal/operators/observable/z;->c:J

    cmp-long v2, v11, v13

    if-nez v2, :cond_1

    move-object v2, v8

    new-instance v8, Lio/reactivex/internal/operators/observable/v;

    new-instance v9, Lnj/c;

    invoke-direct {v9, v1}, Lnj/c;-><init>(Lej/s;)V

    iget v14, v0, Lio/reactivex/internal/operators/observable/z;->g:I

    move-object v6, v15

    iget-boolean v15, v0, Lio/reactivex/internal/operators/observable/z;->h:Z

    move-object v13, v6

    invoke-direct/range {v8 .. v16}, Lio/reactivex/internal/operators/observable/v;-><init>(Lnj/c;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLej/w;)V

    invoke-interface {v2, v8}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :cond_1
    move-object v2, v8

    new-instance v8, Lio/reactivex/internal/operators/observable/y;

    new-instance v9, Lnj/c;

    invoke-direct {v9, v1}, Lnj/c;-><init>(Lej/s;)V

    invoke-direct/range {v8 .. v16}, Lio/reactivex/internal/operators/observable/y;-><init>(Lnj/c;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;Lej/w;)V

    invoke-interface {v2, v8}, Lej/q;->subscribe(Lej/s;)V

    return-void
.end method
