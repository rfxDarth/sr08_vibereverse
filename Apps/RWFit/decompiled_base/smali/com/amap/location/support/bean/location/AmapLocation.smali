.class public Lcom/amap/location/support/bean/location/AmapLocation;
.super Lcom/amap/location/type/location/Location;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final INIT_INVALID_COORDINATE:D = -9999999.0

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/amap/location/type/location/Location;-><init>(Lcom/amap/location/type/location/Location;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/type/location/Location;-><init>(Ljava/lang/String;II)V

    .line 2
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/amap/location/type/location/Location;->mLocationUtcTime:J

    .line 4
    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lcom/amap/location/type/location/Location;->mLocationTickTime:J

    :cond_0
    return-void
.end method

.method public static isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "gps"

    :try_start_1
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const-wide v5, -0x3e9ced3020000000L    # -9999999.0

    cmpl-double p0, v1, v5

    if-nez p0, :cond_1

    cmpl-double p0, v3, v5

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide v5, 0x4066800000000000L    # 180.0

    cmpl-double p0, v1, v5

    if-gtz p0, :cond_5

    const-wide v5, 0x4056800000000000L    # 90.0

    cmpl-double p0, v3, v5

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    const-wide v5, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v1, v5

    if-ltz p0, :cond_5

    const-wide v5, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, v3, v5

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_5
    :goto_0
    return v0
.end method

.method public static isMainChannelLocation(Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    const-string v2, "network"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "gps"

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    const-string v3, "indoor"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getType()I

    move-result v1

    const/16 v2, 0xe

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getType()I

    move-result p0

    const/16 v1, 0xf

    if-ne p0, v1, :cond_3

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bearingTo(Lcom/amap/location/support/bean/location/AmapLocation;)D
    .locals 8

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/amap/location/type/location/Location;->mLatitude:D

    iget-wide v2, p0, Lcom/amap/location/type/location/Location;->mLongitude:D

    iget-wide v4, p1, Lcom/amap/location/type/location/Location;->mLatitude:D

    iget-wide v6, p1, Lcom/amap/location/type/location/Location;->mLongitude:D

    invoke-static/range {v0 .. v7}, Lcom/amap/location/support/util/GeoUtils;->bearing(DDDD)F

    move-result p1

    float-to-double v0, p1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D
    .locals 8

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/amap/location/type/location/Location;->mLatitude:D

    iget-wide v2, p0, Lcom/amap/location/type/location/Location;->mLongitude:D

    iget-wide v4, p1, Lcom/amap/location/type/location/Location;->mLatitude:D

    iget-wide v6, p1, Lcom/amap/location/type/location/Location;->mLongitude:D

    invoke-static/range {v0 .. v7}, Lcom/amap/location/support/util/GeoUtils;->distance(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
