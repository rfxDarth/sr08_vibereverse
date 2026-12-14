.class public Lcom/amap/location/support/header/HeaderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final OTHER_ID_MAP_LOCK:Ljava/lang/Object;

.field public static final PRODUCT_AMS:B = 0x9t

.field public static final PRODUCT_CLOUD_SDK:B = 0x8t

.field public static final PRODUCT_FLP:B = 0x1t

.field public static final PRODUCT_GXD_SDK:B = 0xat

.field public static final PRODUCT_NLP:B = 0x2t

.field public static final PRODUCT_NLP_SDK:B = 0x7t

.field public static final PRODUCT_OPEN_SDK:B = 0x4t

.field public static final PRODUCT_OPEN_SDK_BASEON:B = 0x6t

.field public static final PRODUCT_OPEN_SDK_MINI:B = 0xct

.field public static final PRODUCT_RAVELLER_SDK:B = 0xbt

.field public static final PRODUCT_SDK_AMAP:B = 0x0t

.field public static final PRODUCT_SDK_AUTO:B = 0x3t

.field public static final PRODUCT_SDK_MANU:B = 0x5t

.field public static final PRODUCT_UNKNOWN:B = -0x1t

.field public static final TAG:Ljava/lang/String; = "HeaderConfig"

.field private static volatile sAdCode:Ljava/lang/String; = ""

.field private static volatile sAdiu:Ljava/lang/String; = ""

.field private static volatile sAndroidId:Ljava/lang/String; = ""

.field private static volatile sAppKey:Ljava/lang/String; = ""

.field private static volatile sAppstartid:Ljava/lang/String; = ""

.field private static volatile sAutoDiv:Ljava/lang/String; = ""

.field private static volatile sBrand:Ljava/lang/String; = ""

.field private static volatile sChannel:Ljava/lang/String; = ""

.field private static volatile sCifa:Ljava/lang/String; = ""

.field private static volatile sCollVersion:Ljava/lang/String; = ""

.field private static sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo; = null

.field private static volatile sDeviceMacLong:J = 0x0L

.field private static volatile sDeviceMacString:Ljava/lang/String; = ""

.field private static volatile sDeviceMode:Ljava/lang/String; = ""

.field private static volatile sDibv:Ljava/lang/String; = ""

.field private static volatile sDic:Ljava/lang/String; = ""

.field private static volatile sDid:Ljava/lang/String; = ""

.field private static volatile sDie:Ljava/lang/String; = ""

.field private static volatile sDip:Ljava/lang/String; = ""

.field private static volatile sDiu:Ljava/lang/String; = ""

.field private static volatile sDiu2:Ljava/lang/String; = ""

.field private static volatile sDiu3:Ljava/lang/String; = ""

.field private static volatile sDiv:Ljava/lang/String; = ""

.field private static volatile sExtra:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sFrom:Ljava/lang/String; = ""

.field private static volatile sImsi:Ljava/lang/String; = ""

.field private static sInfo:[Ljava/lang/String; = null

.field private static volatile sLanguage:Ljava/lang/String; = "zh"

.field private static volatile sLicense:Ljava/lang/String; = ""

.field private static volatile sLocScene:Ljava/lang/String; = "0"

.field private static volatile sLocationWithReverseGeo:Z = false

.field private static volatile sManufacturer:Ljava/lang/String; = ""

.field private static volatile sMapkey:Ljava/lang/String; = ""

.field private static volatile sMixAppName:Ljava/lang/String; = ""

.field private static volatile sOaid:Ljava/lang/String; = ""

.field private static volatile sOtherIdMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sPackageName:Ljava/lang/String; = ""

.field private static volatile sProcessName:Ljava/lang/String; = ""

.field private static volatile sProductId:B = -0x1t

.field private static volatile sProductVerion:Ljava/lang/String; = ""

.field private static volatile sProtocolVer:Ljava/lang/String; = "5.3"

.field private static volatile sProtocolVersionType:Ljava/lang/String; = "STANDARD"

.field private static volatile sSerialNum:Ljava/lang/String; = ""

.field private static volatile sSession:Ljava/lang/String; = ""

.field private static volatile sSpm:Ljava/lang/String; = ""

.field private static volatile sStepid:Ljava/lang/String; = ""

.field private static volatile sSystemVersionInt:I = 0x0

.field private static volatile sSystemVersionString:Ljava/lang/String; = ""

.field private static volatile sTid:Ljava/lang/String; = ""

.field private static volatile sVersionCode:Ljava/lang/String; = ""

.field private static volatile sVersionName:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sInfo:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->OTHER_ID_MAP_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAdCode()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sAdCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAdiu()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sAdiu:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getAdiu()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sAdiu:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sAdiu:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAllIdentifiersKey()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->initOtherIdMap()V

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sOtherIdMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static getAndroidId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sAndroidId:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized getAosGatewayParams(ZLjava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-class v0, Lcom/amap/location/support/header/HeaderConfig;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dip="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDip()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&div="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDiv()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAutoDiv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "&autodiv="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAutoDiv()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    const-string v3, "&adiu="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdiu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&dibv="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDibv()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&die="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDie()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&did="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&dic="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDic()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&diu="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDiu()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&diu2="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDiu2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&diu3="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDiu3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&channel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getChannel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&cifa="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getCifa()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&from="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&session="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSession()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&spm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSpm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getTid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "&tid="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "utf-8"

    invoke-static {v3, v4}, Lcom/amap/location/support/network/UriHelper;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v4, "&stepid="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getStepid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&client_network_class="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/util/NetTypeUtil;->getAosNetType()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAppKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/header/HeaderConfig;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v5

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getChannel()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3, v4}, Lcom/amap/location/support/security/INativeAbility;->saos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "&sign="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const-string v5, "&"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/amap/location/support/network/UriHelper;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const-string v4, "&"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/location/support/header/AosEncrypt;->aosEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception p2

    :try_start_2
    const-string v3, "HeaderConfig"

    const-string v4, "aos url error"

    invoke-static {v3, v4, p2}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    :goto_3
    invoke-static {p2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lcom/amap/location/support/network/UriHelper;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "in="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&ent=2"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&is_bin=1"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    const-string p2, "&csid="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_5

    const-string p0, "&appstartid=test"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static getAppInfo()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getAppInfo()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sInfo:[Ljava/lang/String;

    return-object v0
.end method

.method public static getAppKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sAppKey:Ljava/lang/String;

    return-object v0
.end method

.method public static getAppstartid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sAppstartid:Ljava/lang/String;

    return-object v0
.end method

.method public static getAutoDiv()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sAutoDiv:Ljava/lang/String;

    return-object v0
.end method

.method public static getBrand()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sBrand:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getBrand()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sBrand:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sBrand:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getChannel()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sChannel:Ljava/lang/String;

    return-object v0
.end method

.method public static getCifa()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sCifa:Ljava/lang/String;

    return-object v0
.end method

.method public static getCollVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sCollVersion:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceInfoImpl()Lcom/amap/location/support/device/IDeviceInfo;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    return-object v0
.end method

.method public static getDeviceMacLong()J
    .locals 2

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getDeviceMacLong()J

    move-result-wide v0

    sput-wide v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceMacLong:J

    :cond_0
    sget-wide v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceMacLong:J

    return-wide v0
.end method

.method public static getDeviceMacString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceMacString:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getDeviceMacString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceMacString:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceMacString:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceMode()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceMode:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getDeviceMode()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceMode:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceMode:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDibv()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDibv:Ljava/lang/String;

    return-object v0
.end method

.method public static getDic()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDic:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "channel_dic"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/amap/location/support/app/GlobalStorageSync;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDic:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDic:Ljava/lang/String;

    return-object v0
.end method

.method public static getDid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDid:Ljava/lang/String;

    return-object v0
.end method

.method public static getDie()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDie:Ljava/lang/String;

    return-object v0
.end method

.method public static getDip()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDip:Ljava/lang/String;

    return-object v0
.end method

.method public static getDiu()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDiu:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getDiu()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDiu:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDiu:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDiu2()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDiu2:Ljava/lang/String;

    return-object v0
.end method

.method public static getDiu3()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDiu3:Ljava/lang/String;

    return-object v0
.end method

.method public static getDiv()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDiv:Ljava/lang/String;

    return-object v0
.end method

.method public static getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sExtra:Ljava/util/Map;

    return-object v0
.end method

.method public static getFrom()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sFrom:Ljava/lang/String;

    return-object v0
.end method

.method public static getIdentifier(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->initOtherIdMap()V

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sOtherIdMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getImsi()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sImsi:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getImsi()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sImsi:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sImsi:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLanguage()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public static getLicense()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sLicense:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLocScene()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sLocScene:Ljava/lang/String;

    return-object v0
.end method

.method public static getManufacturer()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sManufacturer:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sManufacturer:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sManufacturer:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMapkey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sMapkey:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMixAppName()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sMixAppName:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAppInfo()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x3

    if-lt v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sMixAppName:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sMixAppName:Ljava/lang/String;

    return-object v0
.end method

.method public static getOaid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sOaid:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getOaid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sOaid:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sOaid:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPackageName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sPackageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sPackageName:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sPackageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProcessName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sProcessName:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProductId()B
    .locals 1

    sget-byte v0, Lcom/amap/location/support/header/HeaderConfig;->sProductId:B

    return v0
.end method

.method public static getProductName()Ljava/lang/String;
    .locals 2

    sget-byte v0, Lcom/amap/location/support/header/HeaderConfig;->sProductId:B

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknow"

    return-object v0

    :pswitch_0
    const-string v0, "ams"

    return-object v0

    :pswitch_1
    const-string v0, "amapsdkcloud"

    return-object v0

    :pswitch_2
    const-string v0, "nlp-sdk"

    return-object v0

    :pswitch_3
    const-string v0, "baseon"

    return-object v0

    :pswitch_4
    const-string v0, "manu"

    return-object v0

    :pswitch_5
    const-string v0, "opensdk"

    return-object v0

    :pswitch_6
    const-string v0, "autosdk"

    return-object v0

    :pswitch_7
    const-string v0, "nlp"

    return-object v0

    :pswitch_8
    const-string v0, "flp"

    return-object v0

    :pswitch_9
    const-string v0, "amapsdk"

    return-object v0

    :cond_0
    const-string v0, "baseon_mini"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getProductVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sProductVerion:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProtocolVer()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sProtocolVer:Ljava/lang/String;

    return-object v0
.end method

.method public static getProtocolVersionType()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sProtocolVersionType:Ljava/lang/String;

    return-object v0
.end method

.method public static getSerialNum()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sSerialNum:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getSerialNum()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sSerialNum:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sSerialNum:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSession()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sSession:Ljava/lang/String;

    return-object v0
.end method

.method public static getSpm()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sSpm:Ljava/lang/String;

    return-object v0
.end method

.method public static getStepid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sStepid:Ljava/lang/String;

    return-object v0
.end method

.method public static getSystemVersionInt()I
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getSystemVersionInt()I

    move-result v0

    sput v0, Lcom/amap/location/support/header/HeaderConfig;->sSystemVersionInt:I

    :cond_0
    sget v0, Lcom/amap/location/support/header/HeaderConfig;->sSystemVersionInt:I

    return v0
.end method

.method public static getSystemVersionString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sSystemVersionString:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getSystemVersionString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sSystemVersionString:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sSystemVersionString:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sTid:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/device/IDeviceInfo;->getTid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/header/HeaderConfig;->sTid:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sTid:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVersionCode()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sVersionCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVersionName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sVersionName:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->nonNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static initOtherIdMap()V
    .locals 3

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sOtherIdMap:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->OTHER_ID_MAP_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/support/header/HeaderConfig;->sOtherIdMap:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/amap/location/support/header/HeaderConfig;->sOtherIdMap:Ljava/util/Map;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    return-void
.end method

.method public static isAppHasSystemWhitelist()Z
    .locals 2

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/4 v1, 0x4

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

.method private static isEmpty(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isLocationWithReverseGeo()Z
    .locals 1

    sget-boolean v0, Lcom/amap/location/support/header/HeaderConfig;->sLocationWithReverseGeo:Z

    return v0
.end method

.method private static nonNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private static optString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static putIdentifier(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->initOtherIdMap()V

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sOtherIdMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setAdCode(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sAdCode:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sAdCode:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setAdiu(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sAdiu:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/amap/location/support/device/IDeviceInfo;->setAdiu(Ljava/lang/String;)V

    :cond_0
    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sAdiu:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static setAndroidId(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sAndroidId:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setAppInfo([Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    array-length v0, p0

    sget-object v1, Lcom/amap/location/support/header/HeaderConfig;->sInfo:[Ljava/lang/String;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sInfo:[Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setAppKey(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sAppKey:Ljava/lang/String;

    return-void
.end method

.method public static setAppstartid(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sAppstartid:Ljava/lang/String;

    return-void
.end method

.method public static setAutoDiv(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sAutoDiv:Ljava/lang/String;

    return-void
.end method

.method public static setBrand(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sBrand:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setChannel(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sChannel:Ljava/lang/String;

    return-void
.end method

.method public static setCifa(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sCifa:Ljava/lang/String;

    return-void
.end method

.method public static setCollVersion(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sCollVersion:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setDeviceInfoImpl(Lcom/amap/location/support/device/IDeviceInfo;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    return-void
.end method

.method public static setDeviceMacLong(J)V
    .locals 0

    sput-wide p0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceMacLong:J

    return-void
.end method

.method public static setDeviceMacString(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceMacString:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setDeviceMode(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceMode:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setDibv(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sDibv:Ljava/lang/String;

    return-void
.end method

.method public static setDic(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sDic:Ljava/lang/String;

    return-void
.end method

.method public static setDid(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sDid:Ljava/lang/String;

    return-void
.end method

.method public static setDie(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sDie:Ljava/lang/String;

    return-void
.end method

.method public static setDip(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sDip:Ljava/lang/String;

    return-void
.end method

.method public static setDiu(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDiu:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/amap/location/support/device/IDeviceInfo;->setDiu(Ljava/lang/String;)V

    :cond_0
    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sDiu:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static setDiu2(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sDiu2:Ljava/lang/String;

    return-void
.end method

.method public static setDiu3(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sDiu3:Ljava/lang/String;

    return-void
.end method

.method public static setDiv(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sDiv:Ljava/lang/String;

    return-void
.end method

.method public static setExtra(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sExtra:Ljava/util/Map;

    return-void
.end method

.method public static setFrom(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sFrom:Ljava/lang/String;

    return-void
.end method

.method public static setImsi(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sImsi:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setLanguage(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sLanguage:Ljava/lang/String;

    return-void
.end method

.method public static setLicense(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sLicense:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setLocScene(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sLocScene:Ljava/lang/String;

    return-void
.end method

.method public static setLocationWithReverseGeo(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/location/support/header/HeaderConfig;->sLocationWithReverseGeo:Z

    return-void
.end method

.method public static setManufacturer(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sManufacturer:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setMapkey(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sMapkey:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setOaid(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sOaid:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/amap/location/support/device/IDeviceInfo;->setOaid(Ljava/lang/String;)V

    :cond_0
    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sOaid:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static setPackageName(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sPackageName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setProcessName(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sProcessName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setProductId(B)V
    .locals 0

    sput-byte p0, Lcom/amap/location/support/header/HeaderConfig;->sProductId:B

    return-void
.end method

.method public static setProductVersion(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sProductVerion:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setProtocolVer(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sProtocolVer:Ljava/lang/String;

    return-void
.end method

.method public static setProtocolVersionType(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sProtocolVersionType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setSerialNum(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sSerialNum:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setSession(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sSession:Ljava/lang/String;

    return-void
.end method

.method public static setSpm(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sSpm:Ljava/lang/String;

    return-void
.end method

.method public static setStepid(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sStepid:Ljava/lang/String;

    return-void
.end method

.method public static setSystemVersionInt(I)V
    .locals 0

    sput p0, Lcom/amap/location/support/header/HeaderConfig;->sSystemVersionInt:I

    return-void
.end method

.method public static setSystemVersionString(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sSystemVersionString:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setTid(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/amap/location/support/header/HeaderConfig;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sTid:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/support/header/HeaderConfig;->sDeviceInfoImpl:Lcom/amap/location/support/device/IDeviceInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/amap/location/support/device/IDeviceInfo;->setTid(Ljava/lang/String;)V

    :cond_0
    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sTid:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static setVersionCode(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sVersionCode:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setVersionName(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/amap/location/support/header/HeaderConfig;->sVersionName:Ljava/lang/String;

    :cond_0
    return-void
.end method
