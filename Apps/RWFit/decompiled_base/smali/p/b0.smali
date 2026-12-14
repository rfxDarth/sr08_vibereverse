.class public final synthetic Lp/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp/d0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lp/d0;JI)V
    .locals 0

    iput p4, p0, Lp/b0;->a:I

    iput-object p1, p0, Lp/b0;->b:Lp/d0;

    iput-wide p2, p0, Lp/b0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lp/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp/b0;->b:Lp/d0;

    iget-wide v1, v0, Lp/d0;->k:J

    iget-wide v3, p0, Lp/b0;->c:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lp/d0;->j:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v0, Lp/d0;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v1, v0, Lp/d0;->r:Landroidx/concurrent/futures/b;

    if-eqz v1, :cond_1

    new-instance v3, Lv/q0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    iput-object v2, v0, Lp/d0;->r:Landroidx/concurrent/futures/b;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lp/b0;->b:Lp/d0;

    iget-wide v1, v0, Lp/d0;->k:J

    iget-wide v3, p0, Lp/b0;->c:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lp/d0;->a()V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lp/b0;->b:Lp/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp/b0;

    iget-wide v2, p0, Lp/b0;->c:J

    const/4 v4, 0x2

    invoke-direct {v1, v0, v2, v3, v4}, Lp/b0;-><init>(Lp/d0;JI)V

    iget-object v0, v0, Lp/d0;->b:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lp/b0;->b:Lp/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp/b0;

    iget-wide v2, p0, Lp/b0;->c:J

    const/4 v4, 0x3

    invoke-direct {v1, v0, v2, v3, v4}, Lp/b0;-><init>(Lp/d0;JI)V

    iget-object v0, v0, Lp/d0;->b:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
