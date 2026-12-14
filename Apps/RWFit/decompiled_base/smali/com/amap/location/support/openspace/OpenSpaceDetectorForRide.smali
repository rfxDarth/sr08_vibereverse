.class public Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/openspace/IOpenSpaceDetector;


# instance fields
.field private mFirstStart:Z

.field private final mLocations:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            ">;"
        }
    .end annotation
.end field

.field private mLogger:Ljava/lang/StringBuffer;

.field private mMinDistance:I

.field private mOpenSpace:Z

.field private mSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    const/16 v0, 0xa

    iput v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mSize:I

    const/16 v0, 0x4c

    iput v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mMinDistance:I

    return-void
.end method


# virtual methods
.method public isOpenSpace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mOpenSpace:Z

    return v0
.end method

.method public declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mOpenSpace:Z

    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setDebugLogger(Ljava/lang/StringBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLogger:Ljava/lang/StringBuffer;

    return-void
.end method

.method public declared-synchronized updateStatus(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-boolean v2, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mFirstStart:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v2

    iget v4, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mSize:I

    const-string v5, "osdsize"

    invoke-virtual {v2, v5, v4}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mSize:I

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v2

    iget v4, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mMinDistance:I

    const-string v5, "osdmindis"

    invoke-virtual {v2, v5, v4}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mMinDistance:I

    iput-boolean v3, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mFirstStart:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v2, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget v4, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mSize:I

    if-le v2, v4, :cond_1

    iget-object v2, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v4

    iget v2, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mMinDistance:I

    int-to-double v6, v2

    cmpl-double v2, v4, v6

    if-lez v2, :cond_3

    :cond_2
    iget-object v2, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x927c0

    sub-long/2addr v4, v6

    iget-object v0, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x3

    if-le v0, v6, :cond_7

    move v0, v2

    :goto_1
    iget-object v7, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    sub-int/2addr v7, v6

    if-ge v0, v7, :cond_6

    iget-object v7, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v7}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-gez v7, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v7, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    add-int/lit8 v8, v0, 0x3

    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v9, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    add-int/lit8 v10, v0, 0x2

    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v7, v9}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v11

    iget-object v7, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v8, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v7, v8}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v7

    iget-object v9, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v13, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v9, v13}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v15

    iget-object v9, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v9, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v13, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v13, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v9, v13}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v13

    iget-object v9, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v10, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v9, v10}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v9

    cmpl-double v13, v9, v13

    if-lez v13, :cond_5

    cmpl-double v13, v9, v15

    if-lez v13, :cond_5

    cmpl-double v9, v7, v9

    if-lez v9, :cond_5

    cmpl-double v7, v7, v11

    if-lez v7, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_6
    move v3, v2

    :goto_3
    iput-boolean v3, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mOpenSpace:Z

    goto :goto_4

    :cond_7
    iput-boolean v2, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mOpenSpace:Z

    :goto_4
    sget-boolean v0, Lcom/amap/location/support/AmapContext;->DEBUG:Z

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "res:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, Lcom/amap/location/support/openspace/OpenSpaceDetectorForRide;->mOpenSpace:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "osdForRide"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
