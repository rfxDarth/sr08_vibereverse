.class public final Ls2/c;
.super Ls2/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ls2/d;

.field public final synthetic d:Lcom/google/common/util/concurrent/j;

.field public final synthetic e:Lp2/b;


# direct methods
.method public constructor <init>(Lp2/b;Lja/f;Ls2/d;Lcom/google/common/util/concurrent/j;)V
    .locals 0

    iput-object p1, p0, Ls2/c;->e:Lp2/b;

    iput-object p3, p0, Ls2/c;->c:Ls2/d;

    iput-object p4, p0, Ls2/c;->d:Lcom/google/common/util/concurrent/j;

    invoke-direct {p0, p2}, Ls2/b;-><init>(Lja/f;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, Ls2/c;->e:Lp2/b;

    iget-object v0, v0, Lp2/b;->c:Lp/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ly2/b;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "androidx.health.platform.client.service.IHealthDataService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Ly2/c;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Ly2/c;

    goto :goto_0

    :cond_1
    new-instance v0, Ly2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ly2/a;->a:Landroid/os/IBinder;

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Ls2/c;->d:Lcom/google/common/util/concurrent/j;

    iget-object v1, p0, Ls2/c;->c:Ls2/d;

    invoke-interface {v1, p1, v0}, Ls2/d;->f(Landroid/os/IInterface;Lcom/google/common/util/concurrent/j;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Ls2/c;->d:Lcom/google/common/util/concurrent/j;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->v(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final f(Lp8/k1;)Ls2/b;
    .locals 4

    iget-object v0, p0, Ls2/c;->d:Lcom/google/common/util/concurrent/j;

    iget-object v1, p1, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp/l;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p1, v0}, Lp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/util/concurrent/f;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
