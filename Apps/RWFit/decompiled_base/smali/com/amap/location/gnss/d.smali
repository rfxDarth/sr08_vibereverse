.class public Lcom/amap/location/gnss/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/gnss/d$a;
    }
.end annotation


# static fields
.field private static volatile f:Lcom/amap/location/gnss/d;

.field private static g:Ljava/lang/Object;


# instance fields
.field private volatile a:Z

.field private b:Lcom/amap/location/support/bean/location/AmapLocation;

.field private c:J

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private i:Lcom/amap/location/support/handler/AmapLooper;

.field private j:Z

.field private k:Z

.field private l:Lcom/amap/location/support/fence/FenceLoader;

.field private m:Ljava/lang/String;

.field private n:Lcom/amap/location/support/nl/NetworkLocationListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/gnss/d;->g:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/gnss/d;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/gnss/d;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/gnss/d;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/gnss/d;->e:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/gnss/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const-string v0, "https://aloc-gnss-eph.amap.com/gnss-2fence"

    iput-object v0, p0, Lcom/amap/location/gnss/d;->m:Ljava/lang/String;

    new-instance v0, Lcom/amap/location/gnss/d$2;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/amap/location/gnss/d$2;-><init>(Lcom/amap/location/gnss/d;I)V

    iput-object v0, p0, Lcom/amap/location/gnss/d;->n:Lcom/amap/location/support/nl/NetworkLocationListener;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/gnss/d;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/amap/location/gnss/d;->c:J

    return-wide p1
.end method

.method public static a()Lcom/amap/location/gnss/d;
    .locals 2

    .line 5
    sget-object v0, Lcom/amap/location/gnss/d;->f:Lcom/amap/location/gnss/d;

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lcom/amap/location/gnss/d;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/amap/location/gnss/d;->f:Lcom/amap/location/gnss/d;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/amap/location/gnss/d;

    invoke-direct {v1}, Lcom/amap/location/gnss/d;-><init>()V

    sput-object v1, Lcom/amap/location/gnss/d;->f:Lcom/amap/location/gnss/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 10
    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/gnss/d;->f:Lcom/amap/location/gnss/d;

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/gnss/d;Lcom/amap/location/support/bean/location/AmapLocation;)Lcom/amap/location/support/bean/location/AmapLocation;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/amap/location/gnss/d;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/gnss/d;)Ljava/util/List;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/amap/location/gnss/d;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/gnss/d;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/amap/location/gnss/d;->a:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/gnss/d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/gnss/d;->e:Ljava/util/List;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/gnss/d;->j:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/gnss/d;->n:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/nl/INetworkLocator;->removeUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;)V

    const-string v0, "gnssres"

    const-string v1, "removeUpdatesGnssRestrictor"

    .line 4
    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/gnss/d;->j:Z

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/amap/location/gnss/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/location/gnss/d;->a:Z

    return p0
.end method

.method public static synthetic d(Lcom/amap/location/gnss/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/gnss/d;->m:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)I
    .locals 9

    .line 22
    iget-boolean v0, p0, Lcom/amap/location/gnss/d;->k:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return v1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/amap/location/gnss/d;->l:Lcom/amap/location/support/fence/FenceLoader;

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0, p1}, Lcom/amap/location/support/fence/FenceLoader;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/amap/location/gnss/d;->a:Z

    if-eqz v0, :cond_7

    if-nez p1, :cond_2

    goto/16 :goto_3

    .line 26
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/gnss/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v0, 0x0

    move v2, v0

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/amap/location/gnss/d;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 28
    iget-object v3, p0, Lcom/amap/location/gnss/d;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/gnss/d$a;

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/amap/location/support/fence/RectangleFence;->isIn(DD)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 29
    iget-object v3, p0, Lcom/amap/location/gnss/d;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/amap/location/gnss/d;->c:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x7530

    cmp-long v3, v5, v7

    if-gez v3, :cond_3

    .line 30
    iget-object v3, p0, Lcom/amap/location/gnss/d;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_5

    iget-object v3, p0, Lcom/amap/location/gnss/d;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/gnss/d$a;

    iget-object v5, p0, Lcom/amap/location/gnss/d;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v5}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v5

    iget-object v7, p0, Lcom/amap/location/gnss/d;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v7}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-virtual {v3, v5, v6, v7, v8}, Lcom/amap/location/support/fence/RectangleFence;->isIn(DD)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 31
    iget-object p1, p0, Lcom/amap/location/gnss/d;->e:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/gnss/d$a;

    iget-object p1, p1, Lcom/amap/location/gnss/d$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v0, 0x189a3

    invoke-static {v0, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object p1, p0, Lcom/amap/location/gnss/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v4

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 33
    :cond_3
    :try_start_1
    iget-boolean p1, p0, Lcom/amap/location/gnss/d;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "gnssres"

    if-nez p1, :cond_4

    .line 34
    :try_start_2
    iput-boolean v4, p0, Lcom/amap/location/gnss/d;->j:Z

    const-string p1, "gps in fence request network"

    .line 35
    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/location/gnss/d;->n:Lcom/amap/location/support/nl/NetworkLocationListener;

    iget-object v2, p0, Lcom/amap/location/gnss/d;->i:Lcom/amap/location/support/handler/AmapLooper;

    invoke-interface {p1, v1, v0, v2}, Lcom/amap/location/support/nl/INetworkLocator;->requestLocationUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V

    goto :goto_1

    .line 37
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "network unavailable:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/amap/location/gnss/d;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :goto_1
    iget-object p1, p0, Lcom/amap/location/gnss/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p1, 0x3

    return p1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object p1, p0, Lcom/amap/location/gnss/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 39
    invoke-direct {p0}, Lcom/amap/location/gnss/d;->b()V

    return v1

    .line 40
    :goto_2
    iget-object v0, p0, Lcom/amap/location/gnss/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 41
    throw p1

    :cond_7
    :goto_3
    return v1
.end method

.method public a(Lcom/amap/location/support/handler/AmapLooper;Z)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "restrictor"

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "enable"

    .line 12
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/location/gnss/d;->k:Z

    if-nez v1, :cond_1

    const-string v0, "110153"

    const-string v1, "cloud enable is close"

    .line 13
    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    const-string v1, "url"

    .line 14
    :try_start_2
    iget-object v2, p0, Lcom/amap/location/gnss/d;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/gnss/d;->m:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 16
    :goto_1
    iput-object p1, p0, Lcom/amap/location/gnss/d;->i:Lcom/amap/location/support/handler/AmapLooper;

    .line 17
    iget-object p1, p0, Lcom/amap/location/gnss/d;->n:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/16 v0, 0x4e20

    invoke-virtual {p1, v0}, Lcom/amap/location/support/nl/NetworkLocationListener;->setInterval(I)V

    .line 18
    iget-object p1, p0, Lcom/amap/location/gnss/d;->n:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-virtual {p1, p2}, Lcom/amap/location/support/nl/NetworkLocationListener;->setOnlayOnline(Z)V

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/location/support/util/FileUtils;->getInnerStoragePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/fences/restrictor"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    iput-boolean p2, p0, Lcom/amap/location/gnss/d;->a:Z

    .line 21
    new-instance p2, Lcom/amap/location/gnss/d$1;

    iget-object v0, p0, Lcom/amap/location/gnss/d;->i:Lcom/amap/location/support/handler/AmapLooper;

    const-string v1, "GnssRestrictor"

    invoke-direct {p2, p0, v1, p1, v0}, Lcom/amap/location/gnss/d$1;-><init>(Lcom/amap/location/gnss/d;Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object p2, p0, Lcom/amap/location/gnss/d;->l:Lcom/amap/location/support/fence/FenceLoader;

    return-void
.end method
