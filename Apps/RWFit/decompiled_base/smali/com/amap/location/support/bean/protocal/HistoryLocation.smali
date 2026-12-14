.class public Lcom/amap/location/support/bean/protocal/HistoryLocation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final INT_LATLNG:Ljava/lang/Double;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public lat:I

.field public locType:I

.field public lon:I

.field public radius:I

.field public retype:I

.field public subretype:I

.field public time:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x416312d000000000L    # 1.0E7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->INT_LATLNG:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static makeLocationByGpsLocation(Lcom/amap/location/support/bean/location/AmapLocation;)Lcom/amap/location/support/bean/protocal/HistoryLocation;
    .locals 6

    if-eqz p0, :cond_0

    new-instance v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;

    invoke-direct {v0}, Lcom/amap/location/support/bean/protocal/HistoryLocation;-><init>()V

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->time:J

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v1

    sget-object v3, Lcom/amap/location/support/bean/protocal/HistoryLocation;->INT_LATLNG:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lon:I

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lat:I

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->radius:I

    const/4 p0, 0x1

    iput p0, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->locType:I

    const/16 p0, 0x3f

    iput p0, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->retype:I

    const/4 p0, 0x0

    iput p0, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->subretype:I

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeLocationByNetworkLocation(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/protocal/HistoryLocation;
    .locals 6

    if-eqz p0, :cond_0

    new-instance v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;

    invoke-direct {v0}, Lcom/amap/location/support/bean/protocal/HistoryLocation;-><init>()V

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->time:J

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v1

    sget-object v3, Lcom/amap/location/support/bean/protocal/HistoryLocation;->INT_LATLNG:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lon:I

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lat:I

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->radius:I

    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getLocType()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->locType:I

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->retype:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v1, 0x3f

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->retype:I

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getResubtype()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->subretype:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 p0, 0x0

    iput p0, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->subretype:I

    :goto_1
    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeLocationByText(Ljava/lang/String;)Lcom/amap/location/support/bean/protocal/HistoryLocation;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;

    invoke-direct {v0}, Lcom/amap/location/support/bean/protocal/HistoryLocation;-><init>()V

    const/4 v1, 0x0

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->time:J

    const/4 v1, 0x1

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lon:I

    const/4 v1, 0x2

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lat:I

    const/4 v1, 0x3

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->radius:I

    const/4 v1, 0x4

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->locType:I

    const/4 v1, 0x5

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->retype:I

    const/4 v1, 0x6

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->subretype:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public distanceTo(Lcom/amap/location/support/bean/protocal/HistoryLocation;)D
    .locals 13

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lat:I

    int-to-double v0, v0

    sget-object v2, Lcom/amap/location/support/bean/protocal/HistoryLocation;->INT_LATLNG:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    div-double v5, v0, v3

    iget v0, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lon:I

    int-to-double v0, v0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    div-double v7, v0, v3

    iget v0, p1, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lat:I

    int-to-double v0, v0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    div-double v9, v0, v3

    iget p1, p1, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lon:I

    int-to-double v0, p1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    div-double v11, v0, v2

    invoke-static/range {v5 .. v12}, Lcom/amap/location/support/util/GeoUtils;->distance(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/amap/location/support/bean/protocal/HistoryLocation;

    iget v2, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lon:I

    iget v3, p1, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lon:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lat:I

    iget v3, p1, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lat:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->radius:I

    iget p1, p1, Lcom/amap/location/support/bean/protocal/HistoryLocation;->radius:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lon:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lat:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->radius:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lon:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lat:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->radius:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->locType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->retype:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/bean/protocal/HistoryLocation;->subretype:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
