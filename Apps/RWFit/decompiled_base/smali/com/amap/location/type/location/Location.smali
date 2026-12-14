.class public Lcom/amap/location/type/location/Location;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/type/location/Location$OptAttr;,
        Lcom/amap/location/type/location/Location$SubType;,
        Lcom/amap/location/type/location/Location$Type;,
        Lcom/amap/location/type/location/Location$Provider;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected mAccuracy:F

.field protected mAltitude:D

.field protected mBearing:F

.field protected mBearingAccuracyDegrees:F

.field protected mCoorCanUseInMap:Z

.field protected mDiagnosisType:I

.field protected mDim:Z

.field protected mFloor:I

.field protected mFloorName:Ljava/lang/String;

.field protected mIod:I

.field protected mIodConfidence:I

.field protected mLatitude:D

.field protected mLocationTickTime:J

.field protected mLocationUtcTime:J

.field protected mLongitude:D

.field protected mOptAttrs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mOptContent:Ljava/lang/String;

.field protected mPcd:I

.field protected mPoiid:Ljava/lang/String;

.field protected mPriority:I

.field protected mProvider:Ljava/lang/String;

.field protected mSemantics:Ljava/lang/String;

.field protected mSource:Ljava/lang/String;

.field protected mSpeed:F

.field protected mSpeedAccuracyMetersPerSecond:F

.field protected mSpeedKmh:Z

.field protected mSubType:I

.field protected mType:I

.field protected mVerticalAccuracyMeters:F


# direct methods
.method public constructor <init>(Lcom/amap/location/type/location/Location;)V
    .locals 3

    .line 9
    iget-object v0, p1, Lcom/amap/location/type/location/Location;->mProvider:Ljava/lang/String;

    iget v1, p1, Lcom/amap/location/type/location/Location;->mType:I

    iget v2, p1, Lcom/amap/location/type/location/Location;->mSubType:I

    invoke-direct {p0, v0, v1, v2}, Lcom/amap/location/type/location/Location;-><init>(Ljava/lang/String;II)V

    .line 10
    iget-wide v0, p1, Lcom/amap/location/type/location/Location;->mLocationUtcTime:J

    iput-wide v0, p0, Lcom/amap/location/type/location/Location;->mLocationUtcTime:J

    .line 11
    iget-wide v0, p1, Lcom/amap/location/type/location/Location;->mLocationTickTime:J

    iput-wide v0, p0, Lcom/amap/location/type/location/Location;->mLocationTickTime:J

    .line 12
    iget-wide v0, p1, Lcom/amap/location/type/location/Location;->mLatitude:D

    iput-wide v0, p0, Lcom/amap/location/type/location/Location;->mLatitude:D

    .line 13
    iget-wide v0, p1, Lcom/amap/location/type/location/Location;->mLongitude:D

    iput-wide v0, p0, Lcom/amap/location/type/location/Location;->mLongitude:D

    .line 14
    iget-wide v0, p1, Lcom/amap/location/type/location/Location;->mAltitude:D

    iput-wide v0, p0, Lcom/amap/location/type/location/Location;->mAltitude:D

    .line 15
    iget v0, p1, Lcom/amap/location/type/location/Location;->mSpeed:F

    iput v0, p0, Lcom/amap/location/type/location/Location;->mSpeed:F

    .line 16
    iget v0, p1, Lcom/amap/location/type/location/Location;->mBearing:F

    iput v0, p0, Lcom/amap/location/type/location/Location;->mBearing:F

    .line 17
    iget v0, p1, Lcom/amap/location/type/location/Location;->mAccuracy:F

    iput v0, p0, Lcom/amap/location/type/location/Location;->mAccuracy:F

    .line 18
    iget v0, p1, Lcom/amap/location/type/location/Location;->mVerticalAccuracyMeters:F

    iput v0, p0, Lcom/amap/location/type/location/Location;->mVerticalAccuracyMeters:F

    .line 19
    iget v0, p1, Lcom/amap/location/type/location/Location;->mSpeedAccuracyMetersPerSecond:F

    iput v0, p0, Lcom/amap/location/type/location/Location;->mSpeedAccuracyMetersPerSecond:F

    .line 20
    iget v0, p1, Lcom/amap/location/type/location/Location;->mBearingAccuracyDegrees:F

    iput v0, p0, Lcom/amap/location/type/location/Location;->mBearingAccuracyDegrees:F

    .line 21
    iget-object v0, p1, Lcom/amap/location/type/location/Location;->mPoiid:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/type/location/Location;->mPoiid:Ljava/lang/String;

    .line 22
    iget v0, p1, Lcom/amap/location/type/location/Location;->mFloor:I

    iput v0, p0, Lcom/amap/location/type/location/Location;->mFloor:I

    .line 23
    iget-object v0, p1, Lcom/amap/location/type/location/Location;->mFloorName:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/type/location/Location;->mFloorName:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lcom/amap/location/type/location/Location;->mSource:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/type/location/Location;->mSource:Ljava/lang/String;

    .line 25
    iget v0, p1, Lcom/amap/location/type/location/Location;->mDiagnosisType:I

    iput v0, p0, Lcom/amap/location/type/location/Location;->mDiagnosisType:I

    .line 26
    iget v0, p1, Lcom/amap/location/type/location/Location;->mPcd:I

    iput v0, p0, Lcom/amap/location/type/location/Location;->mPcd:I

    .line 27
    iget-boolean v0, p1, Lcom/amap/location/type/location/Location;->mDim:Z

    iput-boolean v0, p0, Lcom/amap/location/type/location/Location;->mDim:Z

    .line 28
    iget v0, p1, Lcom/amap/location/type/location/Location;->mIod:I

    iput v0, p0, Lcom/amap/location/type/location/Location;->mIod:I

    .line 29
    iget v0, p1, Lcom/amap/location/type/location/Location;->mIodConfidence:I

    iput v0, p0, Lcom/amap/location/type/location/Location;->mIodConfidence:I

    .line 30
    iget-object v0, p1, Lcom/amap/location/type/location/Location;->mSemantics:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/type/location/Location;->mSemantics:Ljava/lang/String;

    .line 31
    iget-boolean v0, p1, Lcom/amap/location/type/location/Location;->mSpeedKmh:Z

    iput-boolean v0, p0, Lcom/amap/location/type/location/Location;->mSpeedKmh:Z

    .line 32
    iget-boolean v0, p1, Lcom/amap/location/type/location/Location;->mCoorCanUseInMap:Z

    iput-boolean v0, p0, Lcom/amap/location/type/location/Location;->mCoorCanUseInMap:Z

    .line 33
    iget v0, p1, Lcom/amap/location/type/location/Location;->mPriority:I

    iput v0, p0, Lcom/amap/location/type/location/Location;->mPriority:I

    .line 34
    iget-object p1, p1, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/amap/location/type/location/Location;->mPcd:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/amap/location/type/location/Location;->mIod:I

    .line 4
    iput v0, p0, Lcom/amap/location/type/location/Location;->mIodConfidence:I

    .line 5
    iput-object p1, p0, Lcom/amap/location/type/location/Location;->mProvider:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/amap/location/type/location/Location;->mType:I

    .line 7
    iput p3, p0, Lcom/amap/location/type/location/Location;->mSubType:I

    const-string p1, "amap"

    .line 8
    iput-object p1, p0, Lcom/amap/location/type/location/Location;->mSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized clearOptAttrs()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_0
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized cloneOptAttrs()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAccuracy()F
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mAccuracy:F

    return v0
.end method

.method public getAltitude()D
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/type/location/Location;->mAltitude:D

    return-wide v0
.end method

.method public getBearing()F
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mBearing:F

    return v0
.end method

.method public getBearingAccuracyDegrees()F
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mBearingAccuracyDegrees:F

    return v0
.end method

.method public getDiagnosisType()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/amap/location/type/location/Location;->mDiagnosisType:I

    return v0
.end method

.method public getFloor()I
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mFloor:I

    return v0
.end method

.method public getFloorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mFloorName:Ljava/lang/String;

    return-object v0
.end method

.method public getIod()I
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mIod:I

    return v0
.end method

.method public getIodConfidence()I
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mIodConfidence:I

    return v0
.end method

.method public getLatitude()D
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/type/location/Location;->mLatitude:D

    return-wide v0
.end method

.method public getLocationTickTime()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/type/location/Location;->mLocationTickTime:J

    return-wide v0
.end method

.method public getLocationUtcTime()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/type/location/Location;->mLocationUtcTime:J

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/type/location/Location;->mLongitude:D

    return-wide v0
.end method

.method public declared-synchronized getOptAttr(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized getOptAttrBoolean(Ljava/lang/String;Z)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/location/type/location/Location;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :cond_0
    monitor-exit p0

    return p2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized getOptAttrDouble(Ljava/lang/String;D)D
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/location/type/location/Location;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :cond_0
    monitor-exit p0

    return-wide p2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized getOptAttrFloat(Ljava/lang/String;F)F
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/location/type/location/Location;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :cond_0
    monitor-exit p0

    return p2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized getOptAttrInt(Ljava/lang/String;I)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/location/type/location/Location;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :cond_0
    monitor-exit p0

    return p2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized getOptAttrLong(Ljava/lang/String;J)J
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/location/type/location/Location;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :cond_0
    monitor-exit p0

    return-wide p2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized getOptAttrString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/location/type/location/Location;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :cond_0
    monitor-exit p0

    return-object p2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getOptContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptContent:Ljava/lang/String;

    return-object v0
.end method

.method public getPcdConfidence()I
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mPcd:I

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getPcdFreshness()I
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mPcd:I

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getPcdInfo()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/amap/location/type/location/Location;->mPcd:I

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "0"

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget v1, p0, Lcom/amap/location/type/location/Location;->mPcd:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v4, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget v4, p0, Lcom/amap/location/type/location/Location;->mPcd:I

    shr-int/lit8 v4, v4, 0x10

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v5, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v0, v1, v4}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPcdType()I
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mPcd:I

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getPoiid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mPoiid:Ljava/lang/String;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mPriority:I

    return v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mProvider:Ljava/lang/String;

    return-object v0
.end method

.method public getSemantics()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mSemantics:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mSource:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mSpeed:F

    return v0
.end method

.method public getSpeedAccuracyMetersPerSecond()F
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mSpeedAccuracyMetersPerSecond:F

    return v0
.end method

.method public getSubType()I
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mSubType:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mType:I

    return v0
.end method

.method public getVerticalAccuracyMeters()F
    .locals 1

    iget v0, p0, Lcom/amap/location/type/location/Location;->mVerticalAccuracyMeters:F

    return v0
.end method

.method public declared-synchronized has(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isCoorCanUseInMap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/type/location/Location;->mCoorCanUseInMap:Z

    return v0
.end method

.method public isDim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/type/location/Location;->mDim:Z

    return v0
.end method

.method public isSpeedKmh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/type/location/Location;->mSpeedKmh:Z

    return v0
.end method

.method public declared-synchronized putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized removeOptAttr(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/type/location/Location;->mOptAttrs:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catch_0
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public setAccuracy(F)V
    .locals 0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mAccuracy:F

    return-void
.end method

.method public setAltitude(D)V
    .locals 0

    iput-wide p1, p0, Lcom/amap/location/type/location/Location;->mAltitude:D

    return-void
.end method

.method public setBearing(F)V
    .locals 0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mBearing:F

    return-void
.end method

.method public setBearingAccuracyDegrees(F)V
    .locals 0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mBearingAccuracyDegrees:F

    return-void
.end method

.method public setCoorCanUseInMap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/type/location/Location;->mCoorCanUseInMap:Z

    return-void
.end method

.method public setDiagnosisType(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/amap/location/type/location/Location;->mDiagnosisType:I

    return-void
.end method

.method public setDim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/type/location/Location;->mDim:Z

    return-void
.end method

.method public setFloor(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mFloor:I

    return-void
.end method

.method public setFloorName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/type/location/Location;->mFloorName:Ljava/lang/String;

    return-void
.end method

.method public setIod(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mIod:I

    return-void
.end method

.method public setIodConfidence(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mIodConfidence:I

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    iput-wide p1, p0, Lcom/amap/location/type/location/Location;->mLatitude:D

    return-void
.end method

.method public setLocationTickTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/amap/location/type/location/Location;->mLocationTickTime:J

    return-void
.end method

.method public setLocationUtcTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/amap/location/type/location/Location;->mLocationUtcTime:J

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    iput-wide p1, p0, Lcom/amap/location/type/location/Location;->mLongitude:D

    return-void
.end method

.method public setOptContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/type/location/Location;->mOptContent:Ljava/lang/String;

    return-void
.end method

.method public setPcd(III)V
    .locals 2

    const/16 v0, 0xff

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v1, 0x64

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    shl-int/lit8 p3, p3, 0x10

    shl-int/lit8 p2, p2, 0x8

    add-int/2addr p3, p2

    add-int/2addr p3, p1

    iput p3, p0, Lcom/amap/location/type/location/Location;->mPcd:I

    return-void
.end method

.method public setPoiid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/type/location/Location;->mPoiid:Ljava/lang/String;

    return-void
.end method

.method public setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mPriority:I

    return-void
.end method

.method public setProvider(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/type/location/Location;->mProvider:Ljava/lang/String;

    return-void
.end method

.method public setSemantics(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/type/location/Location;->mSemantics:Ljava/lang/String;

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/type/location/Location;->mSource:Ljava/lang/String;

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mSpeed:F

    return-void
.end method

.method public setSpeedAccuracyMetersPerSecond(F)V
    .locals 0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mSpeedAccuracyMetersPerSecond:F

    return-void
.end method

.method public setSpeedKmh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/type/location/Location;->mSpeedKmh:Z

    return-void
.end method

.method public setSubType(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mSubType:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mType:I

    return-void
.end method

.method public setVerticalAccuracyMeters(F)V
    .locals 0

    iput p1, p0, Lcom/amap/location/type/location/Location;->mVerticalAccuracyMeters:F

    return-void
.end method
