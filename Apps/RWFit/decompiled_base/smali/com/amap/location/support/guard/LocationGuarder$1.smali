.class Lcom/amap/location/support/guard/LocationGuarder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/support/guard/LocationGuarder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/support/guard/LocationGuarder;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/guard/LocationGuarder;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getSatelliteCode()I
    .locals 10

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->getAmapSatellites()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/support/bean/gnss/AmapSatellite;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/amap/location/type/gnss/Satellite;->getCn0()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-lez v8, :cond_2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5}, Lcom/amap/location/type/gnss/Satellite;->getCn0()F

    move-result v8

    const/high16 v9, 0x41a00000    # 20.0f

    cmpl-float v8, v8, v9

    if-lez v8, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    invoke-virtual {v5}, Lcom/amap/location/type/gnss/Satellite;->isUsedInFix()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v5}, Lcom/amap/location/type/gnss/Satellite;->getSystemType()I

    move-result v4

    if-ne v4, v6, :cond_3

    move v1, v7

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v7

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    const/4 v0, 0x6

    return v0

    :cond_5
    if-eqz v4, :cond_6

    return v6

    :cond_6
    if-nez v2, :cond_7

    return v7

    :cond_7
    const/4 v0, 0x4

    if-ge v2, v0, :cond_8

    const/4 v0, 0x2

    return v0

    :cond_8
    if-ge v3, v0, :cond_9

    const/4 v0, 0x3

    :cond_9
    return v0

    :cond_a
    return v1
.end method

.method private isDistrubArea()Z
    .locals 2

    invoke-static {}, Lcom/amap/location/support/gnssblockstate/GnssBlockState;->getSubBlockState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/amap/location/support/gnssblockstate/GnssBlockState;->getSubBlockState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private isDistrubMetal(J)Z
    .locals 4

    iget-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-static {v0}, Lcom/amap/location/support/guard/LocationGuarder;->access$300(Lcom/amap/location/support/guard/LocationGuarder;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-static {v0}, Lcom/amap/location/support/guard/LocationGuarder;->access$300(Lcom/amap/location/support/guard/LocationGuarder;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0xea60

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private isIndoor()Z
    .locals 3

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIod()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIodConfidence()I

    move-result v0

    const/16 v2, 0x32

    if-le v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isLinkWeak(J)Z
    .locals 4

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x1388

    cmp-long p1, p1, v2

    if-gez p1, :cond_0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getLinkScore()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p2, p0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-static {p2}, Lcom/amap/location/support/guard/LocationGuarder;->access$700(Lcom/amap/location/support/guard/LocationGuarder;)I

    move-result p2

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private isRoadOverhead(J)Z
    .locals 5

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIod()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIod()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIodConfidence()I

    move-result v0

    const/16 v3, 0x32

    if-le v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getLinkType()B

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v3

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x1388

    cmp-long p1, p1, v3

    if-gez p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private isRoadTunnel(J)Z
    .locals 5

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIod()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIod()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIodConfidence()I

    move-result v0

    const/16 v3, 0x32

    if-le v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getLinkType()B

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v3

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x1388

    cmp-long p1, p1, v3

    if-gez p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private isSystemException()Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-static {v0}, Lcom/amap/location/support/guard/LocationGuarder;->access$800(Lcom/amap/location/support/guard/LocationGuarder;)Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->isOpenSpace()Z

    move-result v0

    return v0
.end method

.method private isUnderPark(J)Z
    .locals 5

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIod()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIod()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIodConfidence()I

    move-result v0

    const/16 v3, 0x32

    if-le v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocation()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocation()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    const-string v3, "parkInfo"

    invoke-virtual {v0, v3}, Lcom/amap/location/type/location/Location;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocation()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v3

    sub-long/2addr p1, v3

    const-wide/16 v3, 0xbb8

    cmp-long p1, p1, v3

    if-gtz p1, :cond_2

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-static {v1}, Lcom/amap/location/support/guard/LocationGuarder;->access$000(Lcom/amap/location/support/guard/LocationGuarder;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0}, Lcom/amap/location/support/guard/LocationGuarder$1;->getSatelliteCode()I

    move-result v7

    iget-object v1, v0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-static {v1}, Lcom/amap/location/support/guard/LocationGuarder;->access$100(Lcom/amap/location/support/guard/LocationGuarder;)J

    move-result-wide v1

    sub-long v1, v3, v1

    const-wide/16 v10, 0x1388

    cmp-long v1, v1, v10

    const/4 v2, -0x1

    const/4 v5, 0x1

    if-gez v1, :cond_3

    iget-object v1, v0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-static {v1}, Lcom/amap/location/support/guard/LocationGuarder;->access$200(Lcom/amap/location/support/guard/LocationGuarder;)I

    move-result v1

    const/16 v8, 0x65

    const/16 v9, 0x64

    const/4 v12, 0x6

    if-ne v1, v8, :cond_0

    if-ne v7, v12, :cond_0

    move v1, v9

    :cond_0
    const/16 v8, 0xc9

    if-ne v1, v8, :cond_1

    if-ne v7, v12, :cond_1

    const/16 v1, 0xc8

    :cond_1
    if-lt v1, v9, :cond_2

    const/16 v8, 0x190

    if-ge v1, v8, :cond_2

    iget-object v8, v0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    const-wide/16 v12, 0x0

    invoke-static {v8, v12, v13}, Lcom/amap/location/support/guard/LocationGuarder;->access$302(Lcom/amap/location/support/guard/LocationGuarder;J)J

    move v8, v5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v9

    invoke-interface {v9}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v9

    invoke-interface {v9}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->hasLocationPermission()Z

    move-result v9

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v12

    invoke-interface {v12}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v12

    invoke-interface {v12}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationDim()Z

    move-result v12

    const/4 v13, 0x2

    if-eqz v12, :cond_4

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    move v12, v13

    :goto_2
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v14

    invoke-interface {v14}, Lcom/amap/location/support/signal/ISignalManager;->getBluetooth()Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    move-result-object v14

    invoke-interface {v14}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->hasBluetoothPermission()Z

    move-result v14

    const/16 v15, 0x8

    if-eqz v14, :cond_5

    move v14, v15

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->hasReadPhoneStatePermission()Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_6

    move/from16 v16, v17

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    :goto_4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->hasStoragePermission()Z

    move-result v18

    const/16 v19, 0x20

    if-eqz v18, :cond_7

    move/from16 v18, v19

    goto :goto_5

    :cond_7
    const/16 v18, 0x0

    :goto_5
    add-int v20, v9, v12

    add-int/lit8 v20, v20, -0x1

    add-int v20, v20, v14

    add-int v20, v20, v16

    add-int v20, v20, v18

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationOn()Z

    move-result v2

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v14

    invoke-interface {v14}, Lcom/amap/location/support/signal/ISignalManager;->getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v14

    invoke-interface {v14}, Lcom/amap/location/support/signal/wifi/IWifiManager;->isWifiEnabled()Z

    move-result v14

    if-eqz v14, :cond_8

    move v14, v13

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/amap/location/support/signal/ISignalManager;->getBluetooth()Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->isBluetoothOn()Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4

    goto :goto_7

    :cond_9
    const/16 v16, 0x0

    :goto_7
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isAirplaneModeOn()Z

    move-result v18

    if-eqz v18, :cond_a

    goto :goto_8

    :cond_a
    const/4 v15, 0x0

    :goto_8
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result v6

    if-ne v6, v13, :cond_b

    goto :goto_9

    :cond_b
    const/16 v17, 0x0

    :goto_9
    if-ne v6, v5, :cond_c

    goto :goto_a

    :cond_c
    const/16 v19, 0x0

    :goto_a
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isScreenOn()Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x80

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    :goto_b
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onForeground()Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x100

    move/from16 v21, v13

    goto :goto_c

    :cond_e
    const/16 v21, 0x0

    :goto_c
    add-int/2addr v14, v2

    add-int v14, v14, v16

    add-int/2addr v14, v15

    add-int v14, v14, v17

    add-int v14, v14, v19

    add-int/2addr v14, v6

    add-int v14, v14, v21

    if-eq v8, v5, :cond_f

    if-nez v9, :cond_10

    const/16 v8, -0x64

    :cond_f
    :goto_d
    move v6, v8

    goto :goto_e

    :cond_10
    if-nez v12, :cond_11

    const/16 v8, -0x65

    goto :goto_d

    :cond_11
    if-nez v2, :cond_12

    const/16 v8, -0xc8

    goto :goto_d

    :cond_12
    invoke-direct {v0, v3, v4}, Lcom/amap/location/support/guard/LocationGuarder$1;->isDistrubMetal(J)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v8, -0x191

    goto :goto_d

    :cond_13
    invoke-direct {v0}, Lcom/amap/location/support/guard/LocationGuarder$1;->isDistrubArea()Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v8, -0x190

    goto :goto_d

    :cond_14
    invoke-direct {v0, v3, v4}, Lcom/amap/location/support/guard/LocationGuarder$1;->isRoadTunnel(J)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v8, -0x12d

    goto :goto_d

    :cond_15
    invoke-direct {v0, v3, v4}, Lcom/amap/location/support/guard/LocationGuarder$1;->isUnderPark(J)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v8, -0x12f

    goto :goto_d

    :cond_16
    invoke-direct {v0, v3, v4}, Lcom/amap/location/support/guard/LocationGuarder$1;->isLinkWeak(J)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v8, -0x12e

    goto :goto_d

    :cond_17
    invoke-direct {v0}, Lcom/amap/location/support/guard/LocationGuarder$1;->isIndoor()Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v8, -0x130

    goto :goto_d

    :cond_18
    invoke-direct {v0}, Lcom/amap/location/support/guard/LocationGuarder$1;->isSystemException()Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v8, -0x1f4

    goto :goto_d

    :goto_e
    iget-object v12, v0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    new-instance v2, Lcom/amap/location/support/guard/LocationGuarderStatus;

    move v5, v1

    move v9, v14

    move/from16 v8, v20

    invoke-direct/range {v2 .. v9}, Lcom/amap/location/support/guard/LocationGuarderStatus;-><init>(JIIIII)V

    invoke-static {v12, v2}, Lcom/amap/location/support/guard/LocationGuarder;->access$402(Lcom/amap/location/support/guard/LocationGuarder;Lcom/amap/location/support/guard/LocationGuarderStatus;)Lcom/amap/location/support/guard/LocationGuarderStatus;

    iget-object v1, v0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-static {v1}, Lcom/amap/location/support/guard/LocationGuarder;->access$500(Lcom/amap/location/support/guard/LocationGuarder;)Lcom/amap/location/support/guard/LocationGuarderListener;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, v0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-static {v2}, Lcom/amap/location/support/guard/LocationGuarder;->access$400(Lcom/amap/location/support/guard/LocationGuarder;)Lcom/amap/location/support/guard/LocationGuarderStatus;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/amap/location/support/guard/LocationGuarderListener;->onStatusChanged(Lcom/amap/location/support/guard/LocationGuarderStatus;)V

    :cond_19
    const v1, 0x19008

    invoke-static {v1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    iget-object v1, v0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-static {v1}, Lcom/amap/location/support/guard/LocationGuarder;->access$600(Lcom/amap/location/support/guard/LocationGuarder;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v1

    iget-object v2, v0, Lcom/amap/location/support/guard/LocationGuarder$1;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    iget-object v2, v2, Lcom/amap/location/support/guard/LocationGuarder;->mProducer:Ljava/lang/Runnable;

    invoke-interface {v1, v2, v10, v11}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    return-void
.end method
