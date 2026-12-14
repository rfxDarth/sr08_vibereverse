.class public Lcom/amap/location/protocol/aos/RecentLocCache;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/amap/location/support/bean/location/AmapLocation;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_CAHCE_SIZE:I = 0x5

.field private static final MIN_ACCURACY:I = 0x64

.field private static final MIN_INTERVAL:I = 0xfa0

.field private static final TAG:Ljava/lang/String; = "RecentLocCache"

.field private static mInstance:Lcom/amap/location/protocol/aos/RecentLocCache;


# instance fields
.field private mLastAddLocTime:J

.field private mLastAmapLoc:Lcom/amap/location/support/bean/location/AmapLocation;

.field private mLastGps:Lcom/amap/location/support/bean/location/AmapLocation;

.field private mMaxCacheSize:I


# direct methods
.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput v0, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mMaxCacheSize:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastAmapLoc:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastAddLocTime:J

    return-void
.end method

.method private addFilter(Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 7

    invoke-direct {p0, p1}, Lcom/amap/location/protocol/aos/RecentLocCache;->isSameLocation(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastAddLocTime:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0xfa0

    cmp-long p1, v3, v5

    if-gez p1, :cond_1

    return v0

    :cond_1
    iput-wide v1, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastAddLocTime:J

    const/4 p1, 0x1

    return p1
.end method

.method private addLocked(Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/amap/location/protocol/aos/RecentLocCache;->addFilter(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v0, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mMaxCacheSize:I

    invoke-direct {p0, v0}, Lcom/amap/location/protocol/aos/RecentLocCache;->trimToSize(I)V

    iput-object p1, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastAmapLoc:Lcom/amap/location/support/bean/location/AmapLocation;

    const/4 p1, 0x1

    return p1
.end method

.method public static declared-synchronized getInstance()Lcom/amap/location/protocol/aos/RecentLocCache;
    .locals 2

    const-class v0, Lcom/amap/location/protocol/aos/RecentLocCache;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/protocol/aos/RecentLocCache;->mInstance:Lcom/amap/location/protocol/aos/RecentLocCache;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/location/protocol/aos/RecentLocCache;

    invoke-direct {v1}, Lcom/amap/location/protocol/aos/RecentLocCache;-><init>()V

    sput-object v1, Lcom/amap/location/protocol/aos/RecentLocCache;->mInstance:Lcom/amap/location/protocol/aos/RecentLocCache;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/amap/location/protocol/aos/RecentLocCache;->mInstance:Lcom/amap/location/protocol/aos/RecentLocCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private isSameLocation(Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 8

    iget-object v0, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastAmapLoc:Lcom/amap/location/support/bean/location/AmapLocation;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v2

    const-wide v4, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v2, v4

    double-to-int v0, v2

    iget-object v2, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastAmapLoc:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v2

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v6

    mul-double/2addr v6, v4

    double-to-int v3, v6

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v6

    mul-double/2addr v6, v4

    double-to-int p1, v6

    if-ne v0, v3, :cond_0

    if-ne v2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private declared-synchronized trimToSize(I)V
    .locals 2

    monitor-enter p0

    if-gez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    add-int/lit8 v1, p1, -0x1

    if-le v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized add(Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    .line 4
    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getLocType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 5
    new-instance v0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-direct {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/type/location/Location;->setProvider(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/type/location/Location;->setLocationUtcTime(J)V

    .line 8
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLongitude(D)V

    .line 9
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLatitude(D)V

    .line 10
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V

    const-string p1, "1"

    .line 11
    invoke-virtual {v0, p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setRetype(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, v0}, Lcom/amap/location/protocol/aos/RecentLocCache;->addLocked(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 13
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iput-object p1, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastGps:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {p0, p1}, Lcom/amap/location/protocol/aos/RecentLocCache;->add(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result p1

    return p1
.end method

.method public getLastGpsLoc()Lcom/amap/location/support/bean/location/AmapLocation;
    .locals 6

    iget-object v0, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastGps:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-static {v0}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastGps:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastGps:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v0

    const v2, 0x40666666    # 3.6f

    mul-float/2addr v0, v2

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastGps:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    return-object v1

    :cond_3
    new-instance v0, Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v2, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastGps:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {v0, v2}, Lcom/amap/location/support/bean/location/AmapLocation;-><init>(Lcom/amap/location/support/bean/location/AmapLocation;)V

    iput-object v1, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mLastGps:Lcom/amap/location/support/bean/location/AmapLocation;

    return-object v0
.end method

.method public declared-synchronized getRecentLocations(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/bean/location/AmapLocation;

    if-lt v2, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setCacheSize(I)V
    .locals 1

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mMaxCacheSize:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/amap/location/protocol/aos/RecentLocCache;->mMaxCacheSize:I

    invoke-direct {p0, p1}, Lcom/amap/location/protocol/aos/RecentLocCache;->trimToSize(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method
