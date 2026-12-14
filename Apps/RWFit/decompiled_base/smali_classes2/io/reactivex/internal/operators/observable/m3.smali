.class public final Lio/reactivex/internal/operators/observable/m3;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lej/x;

.field public final f:Z


# direct methods
.method public synthetic constructor <init>(IJLej/l;Lej/x;Ljava/util/concurrent/TimeUnit;Z)V
    .locals 0

    iput p1, p0, Lio/reactivex/internal/operators/observable/m3;->b:I

    invoke-direct {p0, p4}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/m3;->c:J

    iput-object p6, p0, Lio/reactivex/internal/operators/observable/m3;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/m3;->e:Lej/x;

    iput-boolean p7, p0, Lio/reactivex/internal/operators/observable/m3;->f:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 8

    iget v0, p0, Lio/reactivex/internal/operators/observable/m3;->b:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/m3;->f:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/c;

    invoke-direct {v0, p1}, Lnj/c;-><init>(Lej/s;)V

    move-object v2, v0

    :goto_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m3;->e:Lej/x;

    invoke-virtual {p1}, Lej/x;->a()Lej/w;

    move-result-object v6

    new-instance v1, Lio/reactivex/internal/operators/observable/p0;

    iget-object v5, p0, Lio/reactivex/internal/operators/observable/m3;->d:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, Lio/reactivex/internal/operators/observable/m3;->f:Z

    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/m3;->c:J

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/p0;-><init>(Lej/s;JLjava/util/concurrent/TimeUnit;Lej/w;Z)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    new-instance v3, Lnj/c;

    invoke-direct {v3, p1}, Lnj/c;-><init>(Lej/s;)V

    iget-object v7, p0, Lio/reactivex/internal/operators/observable/m3;->e:Lej/x;

    iget-object v6, p0, Lio/reactivex/internal/operators/observable/m3;->d:Ljava/util/concurrent/TimeUnit;

    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/m3;->f:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    if-eqz p1, :cond_1

    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedEmitLast;

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/m3;->c:J

    invoke-direct/range {v2 .. v7}, Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedEmitLast;-><init>(Lej/s;JLjava/util/concurrent/TimeUnit;Lej/x;)V

    invoke-interface {v0, v2}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedNoLast;

    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/m3;->c:J

    invoke-direct/range {v2 .. v7}, Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedNoLast;-><init>(Lej/s;JLjava/util/concurrent/TimeUnit;Lej/x;)V

    invoke-interface {v0, v2}, Lej/q;->subscribe(Lej/s;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
