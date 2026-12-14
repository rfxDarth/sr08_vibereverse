.class public final Lp2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lja/f;

.field public final b:Lyg/r;

.field public final c:Lp/v0;

.field public final d:Lp/v0;

.field public volatile e:I

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpk/q;)V
    .locals 6

    sget-object v0, Lr2/a;->a:Lr2/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr2/a;->b:Lyg/r;

    if-nez v1, :cond_0

    new-instance v1, Lyg/r;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "ProviderConnectionManager"

    const/16 v5, 0x9

    invoke-direct {v3, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    const-string v4, "getLooper(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v2}, Lyg/r;-><init>(Landroid/os/Looper;Landroid/content/Context;)V

    sput-object v1, Lr2/a;->b:Lyg/r;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lr2/a;->b:Lyg/r;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lp/v0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lp/v0;-><init>(I)V

    new-instance v2, Lp/v0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lp/v0;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, Lp2/b;->e:I

    new-instance v3, Ls2/b;

    invoke-direct {v3, p0, v2, v0}, Ls2/b;-><init>(Lp2/b;Lp/v0;Lp/v0;)V

    new-instance v4, Lja/f;

    iget-object p2, p2, Lpk/q;->b:Ljava/lang/String;

    const/16 v5, 0xc

    invoke-direct {v4, v5, p2, v3}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lp2/b;->a:Lja/f;

    iput-object v1, p0, Lp2/b;->b:Lyg/r;

    iput-object v0, p0, Lp2/b;->c:Lp/v0;

    iput-object v2, p0, Lp2/b;->d:Lp/v0;

    iput-object p1, p0, Lp2/b;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp2/b;->g:Ljava/lang/String;

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final a(ILs2/d;)Lcom/google/common/util/concurrent/j;
    .locals 5

    new-instance v0, Lcom/google/common/util/concurrent/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lp2/b;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget v1, p0, Lp2/b;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/google/common/util/concurrent/g;

    invoke-direct {v2, v1}, Lcom/google/common/util/concurrent/g;-><init>(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lp2/b;->d:Lp/v0;

    new-instance v2, Lp/g;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v3}, Lp/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/common/util/concurrent/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ls2/c;

    iget-object v4, p0, Lp2/b;->a:Lja/f;

    invoke-direct {v3, p0, v4, v2, v1}, Ls2/c;-><init>(Lp2/b;Lja/f;Ls2/d;Lcom/google/common/util/concurrent/j;)V

    iget-object v2, p0, Lp2/b;->b:Lyg/r;

    iget-object v2, v2, Lyg/r;->b:Landroid/os/Handler;

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance v2, Ls2/a;

    invoke-direct {v2, p0}, Ls2/a;-><init>(Lp2/b;)V

    invoke-static {}, Lcom/google/common/util/concurrent/f;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/google/common/util/concurrent/f;->c(Lcom/google/common/util/concurrent/j;Ls2/a;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/b;

    move-result-object v2

    :goto_0
    new-instance v1, Lf8/b;

    invoke-direct {v1, p0, p1, v0, p2}, Lf8/b;-><init>(Lp2/b;ILcom/google/common/util/concurrent/j;Ls2/d;)V

    invoke-static {}, Lcom/google/common/util/concurrent/f;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/common/util/concurrent/e;

    const/4 v3, 0x0

    invoke-direct {p2, v3, v2, v1}, Lcom/google/common/util/concurrent/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p2, p1}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final b()Landroidx/health/platform/client/request/RequestContext;
    .locals 6

    new-instance v0, Landroidx/health/platform/client/request/RequestContext;

    iget-object v1, p0, Lp2/b;->g:Ljava/lang/String;

    const-string v2, "callingPackageName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "PermissionTokenManager.healthdata"

    iget-object v3, p0, Lp2/b;->f:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "token"

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-eq v3, v5, :cond_0

    const/16 v5, 0x7d

    if-eq v3, v5, :cond_0

    const/16 v5, 0xc8

    if-ne v3, v5, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/16 v3, 0x70

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/health/platform/client/request/RequestContext;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method
