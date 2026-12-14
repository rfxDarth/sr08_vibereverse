.class public Lcom/amap/location/a/i/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/a/i/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/location/a/i/c;

.field private b:Lcom/amap/location/a/i/a;

.field private c:Z

.field private final d:Ljava/lang/Object;

.field private e:Lcom/amap/location/support/handler/AmapLooper;

.field private f:Lcom/amap/location/a/i/b$a;

.field private g:Z

.field private h:Z

.field private i:Lcom/amap/location/support/handler/AmapHandler;

.field private j:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private k:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

.field private l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/b$a;Lcom/amap/location/a/i/b$a;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/a/i/b;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/a/i/b;->h:Z

    new-instance v0, Lcom/amap/location/a/i/b$1;

    const-string v1, "collection"

    invoke-direct {v0, p0, v1}, Lcom/amap/location/a/i/b$1;-><init>(Lcom/amap/location/a/i/b;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/location/a/i/b;->j:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    new-instance v0, Lcom/amap/location/a/i/b$2;

    invoke-direct {v0, p0}, Lcom/amap/location/a/i/b$2;-><init>(Lcom/amap/location/a/i/b;)V

    iput-object v0, p0, Lcom/amap/location/a/i/b;->k:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    new-instance v0, Lcom/amap/location/a/i/b$3;

    invoke-direct {v0, p0}, Lcom/amap/location/a/i/b$3;-><init>(Lcom/amap/location/a/i/b;)V

    iput-object v0, p0, Lcom/amap/location/a/i/b;->l:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/amap/location/a/i/b;->e:Lcom/amap/location/support/handler/AmapLooper;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p3, v1}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/a/i/b;->i:Lcom/amap/location/support/handler/AmapHandler;

    iput-object p2, p0, Lcom/amap/location/a/i/b;->f:Lcom/amap/location/a/i/b$a;

    new-instance p2, Lcom/amap/location/a/i/c;

    invoke-direct {p2, p1, p3}, Lcom/amap/location/a/i/c;-><init>(Lcom/amap/location/a/b$a;Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object p2, p0, Lcom/amap/location/a/i/b;->a:Lcom/amap/location/a/i/c;

    new-instance p2, Lcom/amap/location/a/i/a;

    invoke-direct {p2, p1, p3}, Lcom/amap/location/a/i/a;-><init>(Lcom/amap/location/a/b$a;Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object p2, p0, Lcom/amap/location/a/i/b;->b:Lcom/amap/location/a/i/a;

    return-void
.end method

.method private a(I)V
    .locals 1

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-boolean v0, p0, Lcom/amap/location/a/i/b;->c:Z

    if-eq v0, p1, :cond_2

    .line 11
    iput-boolean p1, p0, Lcom/amap/location/a/i/b;->c:Z

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/amap/location/a/i/b;->a:Lcom/amap/location/a/i/c;

    invoke-virtual {p1}, Lcom/amap/location/a/i/c;->d()V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/amap/location/a/i/b;->a:Lcom/amap/location/a/i/c;

    invoke-virtual {p1}, Lcom/amap/location/a/i/c;->c()V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/a/i/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/a/i/b;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/a/i/b;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/amap/location/a/i/b;->g:Z

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/a/i/b;)Lcom/amap/location/support/handler/AmapHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/a/i/b;->i:Lcom/amap/location/support/handler/AmapHandler;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/a/i/b;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/a/i/b;->l:Ljava/lang/Runnable;

    return-object p0
.end method

.method private d()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/a/i/b;->h:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/location/a/i/b;->a:Lcom/amap/location/a/i/c;

    invoke-virtual {v0}, Lcom/amap/location/a/i/c;->a()V

    .line 4
    iget-object v0, p0, Lcom/amap/location/a/i/b;->b:Lcom/amap/location/a/i/a;

    invoke-virtual {v0}, Lcom/amap/location/a/i/a;->b()V

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/a/i/b;->h:Z

    return-void
.end method

.method public static synthetic d(Lcom/amap/location/a/i/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/a/i/b;->d()V

    return-void
.end method

.method public static synthetic e(Lcom/amap/location/a/i/b;)Lcom/amap/location/a/i/b$a;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/a/i/b;->f:Lcom/amap/location/a/i/b$a;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/a/i/b;)Lcom/amap/location/a/i/c;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/a/i/b;->a:Lcom/amap/location/a/i/c;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/a/i/b;)Lcom/amap/location/a/i/a;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/a/i/b;->b:Lcom/amap/location/a/i/a;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/amap/location/a/i/b;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 4
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/location/a/i/b;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v2, p0, Lcom/amap/location/a/i/b;->j:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {v2, v1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->setFilterMock(Z)V

    .line 6
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/a/i/b;->j:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    iget-object v3, p0, Lcom/amap/location/a/i/b;->e:Lcom/amap/location/support/handler/AmapLooper;

    invoke-interface {v1, v2, v3}, Lcom/amap/location/support/signal/gnss/IGnssManager;->requestPassiveUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    .line 7
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/a/i/b;->k:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    iget-object v3, p0, Lcom/amap/location/a/i/b;->e:Lcom/amap/location/support/handler/AmapLooper;

    invoke-interface {v1, v2, v3}, Lcom/amap/location/support/signal/gnss/IGnssManager;->registerSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v2, "SignalWrapper"

    .line 8
    invoke-static {v2, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/a/i/b;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/location/a/i/b;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/a/i/b;->k:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    invoke-interface {v1, v2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->unregisterSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;)Z

    .line 5
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/a/i/b;->j:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-interface {v1, v2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->removePassiveUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)Z

    .line 6
    iget-object v1, p0, Lcom/amap/location/a/i/b;->i:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, p0, Lcom/amap/location/a/i/b;->l:Ljava/lang/Runnable;

    invoke-interface {v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_2
    const-string v2, "SignalWrapper"

    .line 8
    invoke-static {v2, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    .line 9
    :goto_1
    invoke-static {v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 10
    :cond_0
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public c()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/a/i/b;->h:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/location/a/i/b;->b:Lcom/amap/location/a/i/a;

    invoke-virtual {v0}, Lcom/amap/location/a/i/a;->c()V

    .line 4
    iget-object v0, p0, Lcom/amap/location/a/i/b;->a:Lcom/amap/location/a/i/c;

    invoke-virtual {v0}, Lcom/amap/location/a/i/c;->b()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/a/i/b;->h:Z

    return-void
.end method
