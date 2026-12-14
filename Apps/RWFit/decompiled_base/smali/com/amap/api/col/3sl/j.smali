.class public Lcom/amap/api/col/3sl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/a0;


# static fields
.field private static volatile q:Lcom/amap/api/col/3sl/j;

.field private static final r:Ljava/lang/Object;


# instance fields
.field private a:Lcom/amap/location/sdk/api/AutoNaviLocationParam;

.field private b:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/amap/api/col/3sl/f;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Z

.field private volatile e:Z

.field private f:Landroid/content/Context;

.field private g:Lcom/amap/api/col/3sl/m;

.field private h:Lcom/amap/api/col/3sl/n;

.field private i:Ljava/lang/String;

.field private j:J

.field private k:Z

.field private volatile l:Z

.field private volatile m:J

.field n:Landroid/os/Handler;

.field o:Landroid/os/HandlerThread;

.field private p:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/j;->r:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/api/col/3sl/j$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/j$a;-><init>(Lcom/amap/api/col/3sl/j;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/j;->b:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/j;->d:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/j;->e:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amap/api/col/3sl/j;->g:Lcom/amap/api/col/3sl/m;

    iput-object v1, p0, Lcom/amap/api/col/3sl/j;->h:Lcom/amap/api/col/3sl/n;

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/j;->k:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/j;->l:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/j;->m:J

    new-instance v0, Lcom/amap/api/col/3sl/j$b;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/j$b;-><init>(Lcom/amap/api/col/3sl/j;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/j;->p:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/j;->f:Landroid/content/Context;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->f()Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/j;->a:Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "NotifyThread"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/j;->o:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->o:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/j;->n:Landroid/os/Handler;

    return-void
.end method

.method private a()I
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/f;

    if-eqz v2, :cond_0

    .line 38
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/f;->b()I

    move-result v1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/j;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/amap/api/col/3sl/j;->j:J

    return-wide p1
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3sl/j;
    .locals 2

    .line 20
    sget-object v0, Lcom/amap/api/col/3sl/j;->q:Lcom/amap/api/col/3sl/j;

    if-nez v0, :cond_1

    .line 21
    sget-object v0, Lcom/amap/api/col/3sl/j;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/j;->q:Lcom/amap/api/col/3sl/j;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lcom/amap/api/col/3sl/j;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/j;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3sl/j;->q:Lcom/amap/api/col/3sl/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 25
    :cond_1
    :goto_2
    sget-object p0, Lcom/amap/api/col/3sl/j;->q:Lcom/amap/api/col/3sl/j;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/j;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->g()V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/j;Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    .line 18
    iget-object p0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/f;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/f;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/j;Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/j;Ljava/lang/String;)V
    .locals 1

    .line 16
    iget-object p0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/f;

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/f;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/j;Ljava/lang/String;I)V
    .locals 1

    .line 14
    iget-object p0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/f;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3sl/f;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->n:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j;->p:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p6, :cond_0

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/j;->l:Z

    .line 9
    iput-wide v0, p0, Lcom/amap/api/col/3sl/j;->m:J

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/amap/api/col/3sl/f;

    if-eqz v4, :cond_1

    if-eqz p6, :cond_2

    .line 11
    invoke-virtual {v4, v0, v1}, Lcom/amap/api/col/3sl/f;->c(J)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, p1

    move-wide v6, p2

    move-object v8, p4

    move-object v9, p5

    .line 12
    invoke-virtual/range {v4 .. v9}, Lcom/amap/api/col/3sl/f;->a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->k()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/j;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/j;->e:Z

    return p1
.end method

.method private b()J
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x7530

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/f;

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/f;->c()J

    move-result-wide v3

    .line 8
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static b(Lcom/amap/api/col/3sl/j;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/f;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private c()J
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/f;

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/f;->d()J

    move-result-wide v3

    .line 4
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x3e8

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    return-wide v3

    :cond_2
    return-wide v1
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/j;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/api/col/3sl/j;->i:Ljava/lang/String;

    return-object p1
.end method

.method private f()Lcom/amap/location/sdk/api/AutoNaviLocationParam;
    .locals 7

    const-string v0, "AppInfo.getKey(mContext): "

    const-string v1, "AMapLocationClientOption.getAPIKEY(): "

    new-instance v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    invoke-direct {v2}, Lcom/amap/location/sdk/api/AutoNaviLocationParam;-><init>()V

    iget-object v3, p0, Lcom/amap/api/col/3sl/j;->f:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3sl/o9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->uuid:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/col/3sl/j;->f:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3sl/o9;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->tid:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/col/3sl/j;->f:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3sl/o9;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->oaid:Ljava/lang/String;

    const-string v3, "FUW9M7SINCI0BHGUQBKZT846883E4D7G"

    iput-object v3, v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->license:Ljava/lang/String;

    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->getAPIKEY()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v5, "d"

    const-string v6, "AutoNaviLocationServiceAdapter"

    if-nez v4, :cond_0

    :try_start_1
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->getAPIKEY()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5, v3}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCatTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :cond_0
    :try_start_3
    iget-object v1, p0, Lcom/amap/api/col/3sl/j;->f:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v3}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCatTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-object v0, v1

    goto :goto_0

    :catchall_1
    const-string v0, ""

    :catchall_2
    :goto_0
    iput-object v0, v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->appKey:Ljava/lang/String;

    new-instance v0, Lcom/amap/api/col/3sl/m;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/m;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/j;->g:Lcom/amap/api/col/3sl/m;

    iput-object v0, v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->logImpl:Lcom/amap/location/support/log/ILog;

    new-instance v0, Lcom/amap/api/col/3sl/n;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/n;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/j;->h:Lcom/amap/api/col/3sl/n;

    iput-object v0, v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->networkImpl:Lcom/amap/location/support/network/INetwork;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->allowCloudControl:Z

    iput-boolean v0, v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->resident:Z

    iput-boolean v3, v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->mini:Z

    return-object v2
.end method

.method private g()V
    .locals 15

    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/api/col/3sl/q;->a()Lcom/amap/api/col/3sl/q;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->setSatelliteListener(Lcom/amap/location/api/listener/IGnssSatelliteListener;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->setSatelliteListener(Lcom/amap/location/api/listener/IGnssSatelliteListener;)V

    :goto_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/api/col/3sl/r;->b()Lcom/amap/api/col/3sl/r;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->setSensorListener(Lcom/amap/location/support/signal/sensor/ISensorListener;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->setSensorListener(Lcom/amap/location/support/signal/sensor/ISensorListener;)V

    :goto_1
    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->setLocationWithReverseGeo(Z)V

    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->a()I

    move-result v0

    const-string v1, "zh"

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->setLanguage(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->setLanguage(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->setLanguage(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/o;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/o;

    move-result-object v0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->b()J

    move-result-wide v4

    iget-object v1, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/col/3sl/f;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/amap/api/col/3sl/f;->e()I

    move-result v6

    if-ne v6, v3, :cond_4

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v7

    :goto_3
    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->a()I

    move-result v6

    invoke-virtual {v0, v4, v5, v1, v6}, Lcom/amap/api/col/3sl/o;->a(JZI)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/j;->d:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->stopFusedLocationUpdates()V

    :cond_6
    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v8

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v9, v7

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/f;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/f;->f()I

    move-result v1

    if-nez v9, :cond_8

    :goto_5
    move v9, v1

    goto :goto_4

    :cond_8
    if-ne v9, v3, :cond_9

    if-eq v1, v3, :cond_7

    goto :goto_6

    :cond_9
    if-ne v9, v2, :cond_a

    if-eq v1, v2, :cond_7

    :cond_a
    :goto_6
    const/4 v1, 0x4

    goto :goto_5

    :cond_b
    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->c()J

    move-result-wide v10

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/f;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/f;->a()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-gez v2, :cond_e

    move v12, v0

    goto :goto_8

    :cond_e
    move v12, v1

    :goto_8
    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->j()Z

    move-result v13

    iget-object v14, p0, Lcom/amap/api/col/3sl/j;->b:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual/range {v8 .. v14}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->startFusedLocationUpdates(IJFZLcom/amap/location/support/signal/gnss/AmapLocationListener;)V

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/j;->d:Z

    :cond_f
    return-void
.end method

.method private h()Z
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/f;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private i()Z
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/f;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private j()Z
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/f;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private k()V
    .locals 10

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->n:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j;->p:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->b()J

    move-result-wide v2

    iget-boolean v4, p0, Lcom/amap/api/col/3sl/j;->l:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/amap/api/col/3sl/j;->m:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_2

    cmp-long v4, v4, v2

    if-gtz v4, :cond_2

    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->c()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    sub-long v8, v6, v2

    cmp-long v8, v4, v8

    if-lez v8, :cond_1

    move-wide v2, v6

    goto :goto_0

    :cond_1
    add-long/2addr v2, v4

    :cond_2
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method private l()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->stopFusedLocationUpdates()V

    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/j;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "AutoNaviLocationServiceAdapter"

    const-string v2, "releaseIdle"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->n:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j;->p:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/j;->d:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/f;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/f;->j()V

    .line 27
    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_0
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/j;->k:Z

    if-nez p1, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->resume()V

    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/j;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "AutoNaviLocationServiceAdapter"

    const-string v1, "resumeIdle"

    .line 32
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :goto_0
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/j;->e:Z

    if-nez p1, :cond_2

    .line 34
    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j;->a:Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    new-instance v2, Lcom/amap/api/col/3sl/k;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/k;-><init>(Lcom/amap/api/col/3sl/j;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->init(Landroid/content/Context;Lcom/amap/location/sdk/api/AutoNaviLocationParam;Lcom/amap/location/sdk/api/IAutoNaviLocationStatusListener;)V

    goto :goto_1

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->g()V

    .line 36
    :goto_1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->k()V

    return-void
.end method

.method public a(Lcom/amap/api/location/IGnssSatelliteListenerDelegate;)V
    .locals 1

    .line 39
    invoke-static {}, Lcom/amap/api/col/3sl/q;->a()Lcom/amap/api/col/3sl/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/q;->a(Lcom/amap/api/location/IGnssSatelliteListenerDelegate;)V

    return-void
.end method

.method public a(Lcom/amap/api/location/ISensorListenerDelegate;)V
    .locals 1

    .line 40
    invoke-static {}, Lcom/amap/api/col/3sl/r;->b()Lcom/amap/api/col/3sl/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/r;->b(Lcom/amap/api/location/ISensorListenerDelegate;)V

    return-void
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :goto_1
    invoke-direct/range {v1 .. v7}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Lcom/amap/api/col/3sl/f;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/amap/api/col/3sl/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->l()V

    :cond_0
    return-void
.end method

.method public b(Lcom/amap/api/location/IGnssSatelliteListenerDelegate;)V
    .locals 1

    .line 9
    invoke-static {}, Lcom/amap/api/col/3sl/q;->a()Lcom/amap/api/col/3sl/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/q;->b(Lcom/amap/api/location/IGnssSatelliteListenerDelegate;)V

    return-void
.end method

.method public b(Lcom/amap/api/location/ISensorListenerDelegate;)V
    .locals 1

    .line 10
    invoke-static {}, Lcom/amap/api/col/3sl/r;->b()Lcom/amap/api/col/3sl/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/r;->a(Lcom/amap/api/location/ISensorListenerDelegate;)V

    return-void
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/col/3sl/j;->j:J

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->i:Ljava/lang/String;

    return-object v0
.end method

.method public isLocationDim()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->isLocationDim()Z

    move-result v0

    return v0
.end method

.method public notifyAppEnterForeBack(Z)V
    .locals 1

    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->notifyAppEnterForeBack(Z)V

    return-void
.end method

.method public notifyEventChanged(IIJJLjava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->notifyEventChanged(IIJJLjava/lang/String;)V

    return-void
.end method

.method public notifySceneChanged(I)V
    .locals 1

    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->notifySceneChanged(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/j;->l()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/j;->g:Lcom/amap/api/col/3sl/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/amap/api/col/3sl/i0;->c:I

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/aa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/aa;->f()V

    return-void
.end method

.method public sendAdcodeChanged(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->sendAdcodeChanged(Ljava/lang/String;)V

    return-void
.end method

.method public sendFeedback()V
    .locals 1

    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->getInstance()Lcom/amap/location/sdk/api/AutoNaviLocationService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->sendFeedback()V

    return-void
.end method
