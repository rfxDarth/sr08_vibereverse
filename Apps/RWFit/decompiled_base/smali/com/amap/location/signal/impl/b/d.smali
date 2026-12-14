.class public Lcom/amap/location/signal/impl/b/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "65535"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/signal/impl/b/d;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, -0x71

    return p0
.end method

.method private static a(Landroid/telephony/CellIdentityNr;)I
    .locals 2

    .line 2
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getHwTac"

    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeIntMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method private static a(J)J
    .locals 26

    move-wide/from16 v0, p0

    .line 116
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    .line 117
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v0, v6

    if-eqz v8, :cond_0

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v0, v8

    if-eqz v8, :cond_0

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v8, v0, v8

    if-nez v8, :cond_1

    :cond_0
    move-wide/from16 v18, v6

    goto/16 :goto_4

    .line 118
    :cond_1
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    const-wide/16 v10, 0x1

    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    if-lt v8, v9, :cond_2

    div-long v14, v2, v0

    sub-long/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    long-to-double v14, v14

    cmpg-double v14, v14, v12

    if-gez v14, :cond_2

    move-wide/from16 v18, v6

    goto/16 :goto_1

    :cond_2
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide v16, 0x412e848000000000L    # 1000000.0

    move-wide/from16 v18, v6

    const/16 v6, 0x1d

    move-wide/from16 v20, v10

    if-ne v8, v6, :cond_3

    .line 119
    div-long v10, v2, v0

    long-to-double v10, v10

    mul-double v10, v10, v16

    sub-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v7, v10, v12

    if-gez v7, :cond_3

    goto :goto_2

    :cond_3
    if-ge v8, v6, :cond_4

    .line 120
    div-long v10, v4, v0

    sub-long v10, v10, v20

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    long-to-double v10, v10

    cmpg-double v7, v10, v12

    if-gez v7, :cond_4

    goto :goto_3

    .line 121
    :cond_4
    div-long v10, v2, v0

    move-wide/from16 v22, v12

    long-to-double v12, v10

    mul-double v24, v12, v16

    sub-double v24, v24, v14

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    cmpg-double v7, v24, v22

    if-gez v7, :cond_5

    goto :goto_2

    :cond_5
    const-wide v24, 0x408f400000000000L    # 1000.0

    mul-double v12, v12, v24

    sub-double/2addr v12, v14

    .line 122
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v7, v12, v22

    if-gez v7, :cond_6

    long-to-double v4, v2

    long-to-double v0, v0

    div-double v0, v0, v24

    :goto_0
    sub-double/2addr v4, v0

    double-to-long v0, v4

    goto :goto_5

    :cond_6
    sub-long v10, v10, v20

    .line 123
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    long-to-double v10, v10

    cmpg-double v7, v10, v22

    if-gez v7, :cond_7

    goto :goto_1

    .line 124
    :cond_7
    div-long v10, v4, v0

    sub-long v10, v10, v20

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    long-to-double v10, v10

    cmpg-double v7, v10, v22

    if-gez v7, :cond_8

    goto :goto_3

    :cond_8
    if-lt v8, v9, :cond_9

    :goto_1
    sub-long v0, v2, v0

    goto :goto_5

    :cond_9
    if-ne v8, v6, :cond_a

    :goto_2
    long-to-double v4, v2

    long-to-double v0, v0

    div-double v0, v0, v16

    goto :goto_0

    :cond_a
    if-ge v8, v6, :cond_b

    :goto_3
    sub-long/2addr v4, v0

    long-to-double v0, v4

    div-double v0, v0, v16

    double-to-long v0, v0

    goto :goto_5

    :cond_b
    :goto_4
    move-wide/from16 v0, v18

    :goto_5
    cmp-long v4, v0, v18

    if-gez v4, :cond_c

    move-wide/from16 v6, v18

    goto :goto_6

    :cond_c
    move-wide v6, v0

    :goto_6
    sub-long/2addr v2, v6

    return-wide v2
.end method

.method private static a(Landroid/net/wifi/ScanResult;)Lcom/amap/location/support/bean/wifi/AmapWifi;
    .locals 8

    if-eqz p0, :cond_1

    .line 133
    new-instance v0, Lcom/amap/location/support/bean/wifi/AmapWifi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/support/bean/wifi/AmapWifi;-><init>(Z)V

    .line 134
    iget-object v2, p0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/location/support/bean/wifi/AmapWifi;->macToLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    .line 135
    iget v2, p0, Landroid/net/wifi/ScanResult;->level:I

    int-to-short v2, v2

    iput v2, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    .line 136
    iget-object v2, p0, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    iput-object v2, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    .line 137
    iget v2, p0, Landroid/net/wifi/ScanResult;->frequency:I

    iput v2, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->frequency:I

    .line 138
    iget-wide v2, p0, Landroid/net/wifi/ScanResult;->timestamp:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->timestamp:J

    .line 139
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->timestamp:J

    sub-long/2addr v2, v6

    div-long/2addr v2, v4

    long-to-int p0, v2

    int-to-short p0, p0

    iput-short p0, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->freshness:S

    if-gez p0, :cond_0

    .line 140
    iput-short v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->freshness:S

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/net/wifi/WifiInfo;)Lcom/amap/location/support/bean/wifi/AmapWifi;
    .locals 5

    if-eqz p0, :cond_1

    .line 141
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/bean/wifi/AmapWifi;->macToLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    .line 142
    new-instance v0, Lcom/amap/location/support/bean/wifi/AmapWifi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/amap/location/support/bean/wifi/AmapWifi;-><init>(Z)V

    .line 143
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->frequency:I

    .line 144
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/support/bean/wifi/AmapWifi;->macToLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    .line 145
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    .line 146
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    .line 147
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->timestamp:J

    .line 148
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->timestamp:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int p0, v1

    int-to-short p0, p0

    iput-short p0, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->freshness:S

    if-gez p0, :cond_0

    const/4 p0, 0x0

    .line 149
    iput-short p0, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->freshness:S

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/CellLocation;",
            "Landroid/telephony/SignalStrength;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    invoke-static {p2}, Lcom/amap/location/signal/impl/b/d;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 7
    instance-of v1, p0, Landroid/telephony/gsm/GsmCellLocation;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 8
    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    .line 9
    new-instance v1, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    invoke-direct {v1, v3, v2}, Lcom/amap/location/support/bean/cell/AmapCellGsm;-><init>(ZZ)V

    .line 10
    aget-object v2, p2, v2

    iput-object v2, v1, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    .line 11
    aget-object p2, p2, v3

    iput-object p2, v1, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result p2

    iput p2, v1, Lcom/amap/location/support/bean/cell/AmapCellGsm;->lac:I

    .line 13
    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result p2

    iput p2, v1, Lcom/amap/location/support/bean/cell/AmapCellGsm;->cid:I

    .line 14
    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getPsc()I

    move-result p0

    iput p0, v1, Lcom/amap/location/support/bean/cell/AmapCellGsm;->psc:I

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result p0

    const/16 p1, 0x63

    if-ne p0, p1, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/amap/location/signal/impl/b/d;->a(I)I

    move-result p0

    :goto_0
    iput p0, v1, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 17
    :cond_1
    :goto_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide p0

    iput-wide p0, v1, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateSystemMills:J

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 19
    :cond_2
    instance-of v1, p0, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v1, :cond_4

    .line 20
    check-cast p0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 21
    new-instance v1, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    invoke-direct {v1, v3, v2}, Lcom/amap/location/support/bean/cell/AmapCellCdma;-><init>(ZZ)V

    .line 22
    aget-object v2, p2, v2

    iput-object v2, v1, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    .line 23
    aget-object p2, p2, v3

    iput-object p2, v1, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    .line 24
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLatitude()I

    move-result p2

    iput p2, v1, Lcom/amap/location/support/bean/cell/AmapCellCdma;->latitude:I

    .line 25
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLongitude()I

    move-result p2

    iput p2, v1, Lcom/amap/location/support/bean/cell/AmapCellCdma;->longitude:I

    .line 26
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result p2

    iput p2, v1, Lcom/amap/location/support/bean/cell/AmapCellCdma;->sid:I

    .line 27
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result p2

    iput p2, v1, Lcom/amap/location/support/bean/cell/AmapCellCdma;->nid:I

    .line 28
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result p0

    iput p0, v1, Lcom/amap/location/support/bean/cell/AmapCellCdma;->bid:I

    if-eqz p1, :cond_3

    .line 29
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    move-result p0

    iput p0, v1, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    .line 30
    :cond_3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide p0

    iput-wide p0, v1, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateSystemMills:J

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_2
    const-string p1, "FPSUtils"

    const-string p2, ""

    .line 32
    invoke-static {p1, p2, p0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 130
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/ScanResult;

    .line 131
    invoke-static {v1}, Lcom/amap/location/signal/impl/b/d;->a(Landroid/net/wifi/ScanResult;)Lcom/amap/location/support/bean/wifi/AmapWifi;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_c

    .line 34
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_6

    .line 35
    :cond_0
    invoke-static {p1}, Lcom/amap/location/signal/impl/b/d;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellInfo;

    .line 37
    instance-of v3, v2, Landroid/telephony/CellInfoCdma;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 38
    move-object v3, v2

    check-cast v3, Landroid/telephony/CellInfoCdma;

    .line 39
    invoke-virtual {v3}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v5

    .line 40
    new-instance v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v7

    invoke-direct {v6, v7, v4}, Lcom/amap/location/support/bean/cell/AmapCellCdma;-><init>(ZZ)V

    const/4 v7, 0x0

    .line 41
    aget-object v7, p1, v7

    iput-object v7, v6, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    .line 42
    aget-object v4, p1, v4

    iput-object v4, v6, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    .line 43
    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->latitude:I

    .line 44
    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->longitude:I

    .line 45
    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->sid:I

    .line 46
    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->nid:I

    .line 47
    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->bid:I

    .line 48
    invoke-virtual {v3}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    .line 49
    invoke-virtual {v3}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthCdma;->getAsuLevel()I

    move-result v3

    iput v3, v6, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    .line 50
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    .line 51
    :cond_2
    instance-of v3, v2, Landroid/telephony/CellInfoGsm;

    if-eqz v3, :cond_3

    .line 52
    move-object v3, v2

    check-cast v3, Landroid/telephony/CellInfoGsm;

    .line 53
    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v5

    .line 54
    new-instance v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v7

    invoke-direct {v6, v7, v4}, Lcom/amap/location/support/bean/cell/AmapCellGsm;-><init>(ZZ)V

    .line 55
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    .line 56
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    .line 57
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->lac:I

    .line 58
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->cid:I

    .line 59
    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    .line 60
    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthGsm;->getAsuLevel()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    .line 61
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->arfcn:I

    .line 62
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->bsic:I

    .line 63
    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthGsm;->getTimingAdvance()I

    move-result v3

    iput v3, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->timingAdvance:I

    .line 64
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 65
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    instance-of v5, v2, Landroid/telephony/CellInfoWcdma;

    if-eqz v5, :cond_4

    .line 66
    move-object v3, v2

    check-cast v3, Landroid/telephony/CellInfoWcdma;

    .line 67
    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v5

    .line 68
    new-instance v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v7

    invoke-direct {v6, v7, v4}, Lcom/amap/location/support/bean/cell/AmapCellWcdma;-><init>(ZZ)V

    .line 69
    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    .line 70
    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    .line 71
    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->lac:I

    .line 72
    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->cid:I

    .line 73
    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->psc:I

    .line 74
    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v4

    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    .line 75
    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthWcdma;->getAsuLevel()I

    move-result v3

    iput v3, v6, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    .line 76
    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v3

    iput v3, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->uarfcn:I

    .line 77
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 78
    :cond_4
    instance-of v4, v2, Landroid/telephony/CellInfoLte;

    if-eqz v4, :cond_5

    .line 79
    move-object v3, v2

    check-cast v3, Landroid/telephony/CellInfoLte;

    .line 80
    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v4

    .line 81
    new-instance v5, Lcom/amap/location/support/bean/cell/AmapCellLte;

    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v6

    invoke-direct {v5, v6}, Lcom/amap/location/support/bean/cell/AmapCellLte;-><init>(Z)V

    .line 82
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    .line 83
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    .line 84
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v6

    iput v6, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->tac:I

    .line 85
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v6

    iput v6, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->ci:I

    .line 86
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v6

    iput v6, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->pci:I

    .line 87
    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v6

    iput v6, v5, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    .line 88
    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrengthLte;->getAsuLevel()I

    move-result v6

    iput v6, v5, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    .line 89
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v4

    iput v4, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->earfcn:I

    .line 90
    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v4

    iput v4, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->timingAdvance:I

    .line 91
    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    move-result v4

    iput v4, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->rsrp:I

    .line 92
    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    move-result v4

    iput v4, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->rsrq:I

    .line 93
    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    move-result v3

    iput v3, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->rssnr:I

    .line 94
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v5

    goto/16 :goto_3

    :cond_5
    const/16 v4, 0x1d

    if-lt v3, v4, :cond_9

    .line 95
    invoke-static {v2}, Landroidx/appcompat/widget/f1;->v(Landroid/telephony/CellInfo;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 96
    invoke-static {v2}, Landroidx/appcompat/widget/f1;->i(Landroid/telephony/CellInfo;)Landroid/telephony/CellInfoNr;

    move-result-object v3

    .line 97
    invoke-static {v3}, Landroidx/appcompat/widget/f1;->g(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellIdentity;

    move-result-object v4

    invoke-static {v4}, Landroidx/appcompat/widget/f1;->h(Ljava/lang/Object;)Landroid/telephony/CellIdentityNr;

    move-result-object v4

    .line 98
    invoke-static {v3}, Landroidx/appcompat/widget/f1;->j(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellSignalStrength;

    move-result-object v5

    invoke-static {v5}, Landroidx/appcompat/widget/f1;->k(Landroid/telephony/CellSignalStrength;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v5

    .line 99
    new-instance v6, Lcom/amap/location/support/bean/cell/AmapCellNr;

    invoke-static {v3}, Landroidx/appcompat/widget/f1;->w(Landroid/telephony/CellInfoNr;)Z

    move-result v3

    invoke-direct {v6, v3}, Lcom/amap/location/support/bean/cell/AmapCellNr;-><init>(Z)V

    .line 100
    invoke-static {v4}, Landroidx/appcompat/widget/f1;->n(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "0"

    if-eqz v3, :cond_6

    move-object v3, v7

    goto :goto_1

    :cond_6
    :try_start_1
    invoke-static {v4}, Landroidx/appcompat/widget/f1;->n(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iput-object v3, v6, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    .line 101
    invoke-static {v4}, Landroidx/appcompat/widget/f1;->A(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Landroidx/appcompat/widget/f1;->A(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iput-object v7, v6, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    .line 102
    invoke-static {v4}, Landroidx/appcompat/widget/f1;->c(Landroid/telephony/CellIdentityNr;)I

    move-result v3

    iput v3, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->tac:I

    const v7, 0x7fffffff

    if-ne v3, v7, :cond_8

    .line 103
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 104
    invoke-static {v4}, Lcom/amap/location/signal/impl/b/d;->a(Landroid/telephony/CellIdentityNr;)I

    move-result v3

    iput v3, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->tac:I

    .line 105
    :cond_8
    invoke-static {v4}, Landroidx/appcompat/widget/f1;->z(Landroid/telephony/CellIdentityNr;)I

    move-result v3

    iput v3, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->pci:I

    .line 106
    invoke-static {v4}, Landroidx/appcompat/widget/f1;->f(Landroid/telephony/CellIdentityNr;)J

    move-result-wide v7

    iput-wide v7, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->nci:J

    .line 107
    invoke-static {v5}, Landroidx/appcompat/widget/f1;->d(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v3

    iput v3, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    .line 108
    invoke-static {v5}, Lcom/amap/location/signal/impl/b/g;->c(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v3

    iput v3, v6, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    .line 109
    invoke-static {v4}, Lcom/amap/location/signal/impl/b/g;->b(Landroid/telephony/CellIdentityNr;)I

    move-result v3

    iput v3, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->nrarfcn:I

    .line 110
    invoke-static {v5}, Lcom/amap/location/signal/impl/b/g;->w(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v3

    iput v3, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->ssRsrq:I

    .line 111
    invoke-static {v5}, Lcom/amap/location/signal/impl/b/g;->B(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v3

    iput v3, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->ssSinr:I

    .line 112
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_1

    .line 113
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->getTimeStamp()J

    move-result-wide v3

    const-wide/32 v7, 0xf4240

    div-long/2addr v3, v7

    iput-wide v3, v6, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateSystemMills:J

    .line 114
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_a

    invoke-static {v2}, Lcom/amap/location/signal/impl/a/i;->c(Landroid/telephony/CellInfo;)J

    move-result-wide v2

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->getTimeStamp()J

    move-result-wide v2

    :goto_4
    invoke-static {v2, v3}, Lcom/amap/location/signal/impl/b/d;->a(J)J

    move-result-wide v2

    iput-wide v2, v6, Lcom/amap/location/support/bean/cell/AmapCell;->timeStamp:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :goto_5
    const-string p1, "FPSUtils"

    const-string v1, ""

    .line 115
    invoke-static {p1, v1, p0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v0

    :cond_c
    :goto_6
    return-object v1
.end method

.method private static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 125
    invoke-static {p0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 126
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 128
    :cond_1
    :goto_0
    sget-object p0, Lcom/amap/location/signal/impl/b/d;->a:[Ljava/lang/String;

    return-object p0
.end method
