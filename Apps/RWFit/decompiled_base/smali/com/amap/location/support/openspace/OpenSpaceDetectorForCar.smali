.class public Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/openspace/IOpenSpaceDetector;


# instance fields
.field private mLastUpdateTime:J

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

.field private mOpenSpace:Z

.field private mSampleTimeInterval:I

.field private mValidTimeInterval:I

.field private mWindowSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1d4c0

    iput v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mValidTimeInterval:I

    const/16 v0, 0x4e20

    iput v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mSampleTimeInterval:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mWindowSize:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLastUpdateTime:J

    return-void
.end method


# virtual methods
.method public isOpenSpace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mOpenSpace:Z

    return v0
.end method

.method public declared-synchronized reset()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLastUpdateTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mOpenSpace:Z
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

    iput-object p1, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLogger:Ljava/lang/StringBuffer;

    return-void
.end method

.method public declared-synchronized updateStatus(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mValidTimeInterval:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_11

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLastUpdateTime:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mSampleTimeInterval:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_17

    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_17

    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-lez v0, :cond_17

    iget-object v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v3}, Lcom/amap/location/type/location/Location;->getSubType()I

    move-result v3

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    int-to-float v0, v2

    iget-object v2, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-double v2, v0

    const-wide v5, 0x3fe3333333333333L    # 0.6

    cmpl-double v0, v2, v5

    const/4 v2, 0x1

    if-lez v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_3
    if-le v5, v2, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v6

    iget-object v8, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v8, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v8}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    iget v8, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mSampleTimeInterval:I

    int-to-long v8, v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_5

    goto :goto_5

    :cond_5
    iget-object v6, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getSubType()I

    move-result v6

    if-ne v6, v4, :cond_6

    move v6, v2

    goto :goto_4

    :cond_6
    move v6, v1

    :goto_4
    if-ne v6, v0, :cond_7

    iget-object v6, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLocations:Ljava/util/LinkedList;

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v7, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mWindowSize:I

    if-lt v6, v7, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_9
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v4, :cond_17

    move v6, v1

    move v5, v2

    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/support/bean/location/AmapLocation;

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v7, v8}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v7

    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    cmpl-double v9, v7, v9

    if-lez v9, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v4, :cond_b

    if-eqz v0, :cond_b

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    cmpg-double v7, v7, v9

    if-gez v7, :cond_b

    move v6, v1

    goto :goto_9

    :cond_b
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_c
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-lt v6, v0, :cond_d

    iput-boolean v2, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mOpenSpace:Z

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v4, :cond_15

    move v0, v2

    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_f

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/bean/location/AmapLocation;

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v4, v5}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v4

    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    cmpg-double v4, v4, v6

    if-gez v4, :cond_e

    move v0, v1

    goto :goto_b

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_f
    move v0, v2

    :goto_b
    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    new-array v5, v4, [D

    move v6, v1

    :goto_c
    if-ge v6, v4, :cond_10

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v8, v9}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v8

    aput-wide v8, v5, v6

    move v6, v7

    goto :goto_c

    :cond_10
    new-array v6, v4, [D

    move v7, v2

    :goto_d
    if-ge v7, v4, :cond_11

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v9, v10}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v9

    aput-wide v9, v6, v7

    move v7, v8

    goto :goto_d

    :cond_11
    :goto_e
    if-ge v2, v4, :cond_13

    aget-wide v7, v5, v2

    add-int/lit8 v3, v2, -0x1

    aget-wide v9, v5, v3

    cmpg-double v3, v7, v9

    if-ltz v3, :cond_14

    aget-wide v9, v6, v2

    cmpg-double v3, v7, v9

    if-gez v3, :cond_12

    goto :goto_f

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_13
    move v1, v0

    :cond_14
    :goto_f
    iput-boolean v1, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mOpenSpace:Z

    goto :goto_10

    :cond_15
    iput-boolean v1, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mOpenSpace:Z

    :goto_10
    sget-boolean v0, Lcom/amap/location/support/AmapContext;->DEBUG:Z

    if-eqz v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "res:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mOpenSpace:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "osdForCar"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/support/openspace/OpenSpaceDetectorForCar;->mLastUpdateTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    monitor-exit p0

    return-void

    :goto_11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
