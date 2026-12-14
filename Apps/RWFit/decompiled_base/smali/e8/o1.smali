.class public final Le8/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le8/o1;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Le8/o1;->b:J

    iput-object p3, p0, Le8/o1;->c:Ljava/lang/Object;

    iput-object p4, p0, Le8/o1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lio/reactivex/internal/schedulers/q;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le8/o1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le8/o1;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Le8/o1;->d:Ljava/lang/Object;

    .line 4
    iput-wide p3, p0, Le8/o1;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Le8/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le8/o1;->d:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/schedulers/q;

    iget-boolean v0, v0, Lio/reactivex/internal/schedulers/q;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Le8/o1;->d:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/schedulers/q;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Le8/o1;->b:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    sub-long/2addr v2, v0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Le8/o1;->d:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/internal/schedulers/q;

    iget-boolean v0, v0, Lio/reactivex/internal/schedulers/q;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Le8/o1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    sget-object v0, Le8/w1;->G:Le8/o1;

    if-eq v0, p0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    sput-object v0, Le8/w1;->G:Le8/o1;

    iget-wide v1, p0, Le8/o1;->b:J

    sget-wide v3, Le8/w1;->k:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_6

    iget-object v1, p0, Le8/o1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_3

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_2
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Le8/w1;->a:Le8/w1;

    iget-object v0, p0, Le8/o1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Le8/w1;->n(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
