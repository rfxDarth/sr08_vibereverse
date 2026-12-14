.class public Lcom/amap/location/support/util/NetTypeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final AOS_NETWORK_CLASS_2_G:I = 0x1

.field private static final AOS_NETWORK_CLASS_3_G:I = 0x2

.field private static final AOS_NETWORK_CLASS_4_G:I = 0x3

.field private static final AOS_NETWORK_CLASS_5_G:I = 0x5

.field private static final AOS_NETWORK_CLASS_UNKNOWN:I = 0x0

.field private static final AOS_NETWORK_CLASS_WIFI:I = 0x4

.field private static final SA_PHONE_NETS:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "NetTypeUtil"

.field private static sLastCoarseNetStatus:I

.field private static sLastCoarseNetStatusUpdateTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const-string v20, "LTE_CA"

    const-string v21, "NR"

    const-string v1, "UNKWN"

    const-string v2, "GPRS"

    const-string v3, "EDGE"

    const-string v4, "UMTS"

    const-string v5, "CDMA"

    const-string v6, "EVDO_0"

    const-string v7, "EVDO_A"

    const-string v8, "1xRTT"

    const-string v9, "HSDPA"

    const-string v10, "HSUPA"

    const-string v11, "HSPA"

    const-string v12, "IDEN"

    const-string v13, "EVDO_B"

    const-string v14, "LTE"

    const-string v15, "EHRPD"

    const-string v16, "HSPAP"

    const-string v17, "GSM"

    const-string v18, "TD_SCDMA"

    const-string v19, "IWLAN"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/util/NetTypeUtil;->SA_PHONE_NETS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAosNetType()I
    .locals 4

    invoke-static {}, Lcom/amap/location/support/util/NetTypeUtil;->getCoarseType()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x4

    return v0

    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkFineType()I

    move-result v0

    const/16 v3, 0xb

    if-eq v0, v3, :cond_6

    const/16 v3, 0xc

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0xd

    if-ne v0, v3, :cond_3

    return v2

    :cond_3
    const/16 v2, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_4
    const/16 v2, 0xf

    if-ne v0, v2, :cond_5

    const/4 v0, 0x5

    return v0

    :cond_5
    return v1

    :cond_6
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static getApsNetType()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/amap/location/support/util/NetTypeUtil;->getCoarseType()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/amap/location/support/util/NetTypeUtil;->SA_PHONE_NETS:[Ljava/lang/String;

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkType()I

    move-result v0

    if-ltz v0, :cond_2

    sget-object v2, Lcom/amap/location/support/util/NetTypeUtil;->SA_PHONE_NETS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v0, v2, v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/amap/location/support/util/NetTypeUtil;->SA_PHONE_NETS:[Ljava/lang/String;

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static getCoarseType()I
    .locals 4

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/amap/location/support/util/NetTypeUtil;->sLastCoarseNetStatusUpdateTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result v0

    sput v0, Lcom/amap/location/support/util/NetTypeUtil;->sLastCoarseNetStatus:I

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/amap/location/support/util/NetTypeUtil;->sLastCoarseNetStatusUpdateTime:J

    :cond_0
    sget v0, Lcom/amap/location/support/util/NetTypeUtil;->sLastCoarseNetStatus:I

    return v0
.end method
