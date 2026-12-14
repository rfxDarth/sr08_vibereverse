.class public final Lio/reactivex/internal/operators/observable/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:Lio/reactivex/internal/operators/observable/s4;


# direct methods
.method public constructor <init>(JLio/reactivex/internal/operators/observable/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/r4;->a:J

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/r4;->b:Lio/reactivex/internal/operators/observable/s4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r4;->b:Lio/reactivex/internal/operators/observable/s4;

    iget-boolean v1, v0, Lio/reactivex/internal/observers/h;->d:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lio/reactivex/internal/observers/h;->c:Lio/reactivex/internal/queue/a;

    invoke-virtual {v1, p0}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/reactivex/internal/operators/observable/s4;->r:Z

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/s4;->f()V

    :goto_0
    invoke-virtual {v0}, Lio/reactivex/internal/observers/h;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/s4;->g()V

    :cond_1
    return-void
.end method
