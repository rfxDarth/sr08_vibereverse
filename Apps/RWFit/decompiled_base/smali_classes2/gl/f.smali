.class public final Lgl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbl/h;

.field public final synthetic b:Lkl/a;

.field public final synthetic c:Lne/a;

.field public final synthetic d:Lgl/g;


# direct methods
.method public constructor <init>(Lgl/g;Lbl/h;Lkl/a;Lne/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/f;->d:Lgl/g;

    iput-object p2, p0, Lgl/f;->a:Lbl/h;

    iput-object p3, p0, Lgl/f;->b:Lkl/a;

    iput-object p4, p0, Lgl/f;->c:Lne/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v0, Lgl/g;->e:Lsl/b;

    const-string v1, "Device disconnected"

    invoke-interface {v0, v1}, Lsl/b;->info(Ljava/lang/String;)V

    iget-object v1, p0, Lgl/f;->a:Lbl/h;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lbl/h;->s:Ljava/util/LinkedList;

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lgl/f;->d:Lgl/g;

    iget-boolean v2, v1, Lgl/g;->b:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, Lgl/f;->b:Lkl/a;

    invoke-virtual {v0, v1}, Lkl/a;->f(Lgl/d;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lgl/f;->d:Lgl/g;

    iget-wide v4, v3, Lgl/g;->a:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    iput-wide v1, v3, Lgl/g;->a:J

    :cond_1
    iget-wide v3, v3, Lgl/g;->a:J

    sub-long/2addr v1, v3

    iget-object v3, p0, Lgl/f;->c:Lne/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    int-to-long v3, v3

    sub-long/2addr v3, v1

    iget-object v1, p0, Lgl/f;->b:Lkl/a;

    new-instance v2, Le8/r1;

    const/16 v5, 0x9

    invoke-direct {v2, v5, p0, v1}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    cmp-long v1, v3, v6

    if-lez v1, :cond_2

    const-string v1, "Waiting remaining {} ms for the swap operation to complete"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v1, v5}, Lsl/b;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {v2}, Le8/r1;->run()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
