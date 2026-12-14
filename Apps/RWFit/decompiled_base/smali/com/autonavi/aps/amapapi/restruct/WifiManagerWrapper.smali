.class public Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static lLastCarrierWifiChange:J

.field public static lLastWifiChange:J

.field public static lastResultMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static lastWifiListUpdate:J

.field static t:J

.field static u:J

.field static v:J

.field static w:J

.field static x:I


# instance fields
.field a:Landroid/net/wifi/WifiManager;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation
.end field

.field d:Landroid/content/Context;

.field e:Z

.field f:Ljava/lang/StringBuilder;

.field g:Z

.field h:Z

.field i:Z

.field public isWifiEnabled:Z

.field private volatile j:Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

.field k:Ljava/lang/String;

.field l:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation
.end field

.field m:Lcom/autonavi/aps/amapapi/restruct/WifiAgeEstimator;

.field public mISStartCollect:Z

.field public mSystemWifiEnabled:Z

.field private n:Ljava/lang/String;

.field o:J

.field p:Landroid/net/ConnectivityManager;

.field private q:J

.field private r:Lcom/autonavi/aps/amapapi/ICollectionManager;

.field volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x24

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lastResultMap:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lastWifiListUpdate:J

    const/4 v2, 0x0

    sput v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->x:I

    sput-wide v0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastCarrierWifiChange:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/wifi/WifiManager;Landroid/os/Handler;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->e:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->f:Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->g:Z

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->h:Z

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->i:Z

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->j:Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->l:Ljava/util/TreeMap;

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isWifiEnabled:Z

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->mSystemWifiEnabled:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->mISStartCollect:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->n:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->o:J

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->p:Landroid/net/ConnectivityManager;

    const-wide/16 v1, 0x7530

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->q:J

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->s:Z

    iput-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->d:Landroid/content/Context;

    new-instance p2, Lcom/autonavi/aps/amapapi/restruct/WifiAgeEstimator;

    const-string v0, "wifiAgee"

    invoke-direct {p2, p1, v0, p3}, Lcom/autonavi/aps/amapapi/restruct/WifiAgeEstimator;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->m:Lcom/autonavi/aps/amapapi/restruct/WifiAgeEstimator;

    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->start()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->d:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19XSUZJX1NUQVRF"

    invoke-static {v0, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "gst_n_aws"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "OPENSDK_WMW"

    const-string v3, "gsr_n_aws"

    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    .line 5
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x24

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 7
    iget-object v5, v4, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget-wide v6, v4, Landroid/net/wifi/ScanResult;->timestamp:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 8
    :cond_1
    sget-object v3, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lastResultMap:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lastResultMap:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    :cond_2
    sput-object v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lastResultMap:Ljava/util/HashMap;

    .line 11
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    sput-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lastWifiListUpdate:J

    .line 12
    :cond_3
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->k:Ljava/lang/String;

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, ""

    .line 14
    iput-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->n:Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getWifiAccess()Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    move-result-object v3

    iput-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->j:Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    .line 16
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->j:Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    invoke-virtual {p0, v3}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->wifiUseful(Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 17
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->j:Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    invoke-virtual {v3}, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->getBSSID()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->n:Ljava/lang/String;

    :cond_4
    if-eqz v0, :cond_7

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_7

    .line 20
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/wifi/ScanResult;

    .line 21
    iget-object v7, v6, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 22
    iget-object v8, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->n:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->n:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    move v7, v4

    .line 23
    :goto_3
    new-instance v8, Lcom/amap/location/support/bean/wifi/AmapWifi;

    invoke-direct {v8, v7}, Lcom/amap/location/support/bean/wifi/AmapWifi;-><init>(Z)V

    .line 24
    iget-object v7, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    iput-object v7, v8, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    .line 25
    iget v7, v6, Landroid/net/wifi/ScanResult;->frequency:I

    iput v7, v8, Lcom/amap/location/support/bean/wifi/AmapWifi;->frequency:I

    .line 26
    iget-wide v9, v6, Landroid/net/wifi/ScanResult;->timestamp:J

    iput-wide v9, v8, Lcom/amap/location/support/bean/wifi/AmapWifi;->timestamp:J

    .line 27
    iget-object v7, v6, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v7}, Lcom/amap/location/support/bean/wifi/AmapWifi;->macToLong(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v8, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    .line 28
    iget v7, v6, Landroid/net/wifi/ScanResult;->level:I

    int-to-short v7, v7

    iput v7, v8, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    .line 29
    iget-wide v6, v6, Landroid/net/wifi/ScanResult;->timestamp:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v6, v9

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v6

    div-long/2addr v11, v9

    long-to-int v6, v11

    int-to-short v6, v6

    iput-short v6, v8, Lcom/amap/location/support/bean/wifi/AmapWifi;->freshness:S

    if-gez v6, :cond_6

    .line 31
    iput-short v4, v8, Lcom/amap/location/support/bean/wifi/AmapWifi;->freshness:S

    .line 32
    :cond_6
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v6

    iput-wide v6, v8, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    .line 33
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 34
    :cond_7
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->m:Lcom/autonavi/aps/amapapi/restruct/WifiAgeEstimator;

    invoke-virtual {v0, v2}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->update(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    .line 35
    :goto_4
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->k:Ljava/lang/String;

    const-string v2, "WifiManagerWrapper"

    const-string v3, "getScanResults"

    .line 36
    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 37
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->k:Ljava/lang/String;

    :cond_8
    :goto_6
    return-object v1
.end method

.method public a(Z)V
    .locals 8

    .line 38
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 40
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastWifiChange:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 41
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->resetWifiData()V

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->l:Ljava/util/TreeMap;

    if-nez v0, :cond_2

    .line 43
    new-instance v0, Ljava/util/TreeMap;

    .line 44
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->l:Ljava/util/TreeMap;

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->l:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 46
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->mISStartCollect:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :catchall_0
    :cond_3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    .line 49
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->o:J

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_b

    .line 50
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/bean/wifi/AmapWifi;

    .line 51
    iget-boolean v4, v3, Lcom/amap/location/support/bean/wifi/AmapWifi;->connected:Z

    if-eqz v4, :cond_4

    .line 52
    iget-wide v4, v3, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    iput-wide v4, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->o:J

    .line 53
    :cond_4
    iget-wide v4, v3, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    invoke-static {v4, v5}, Lcom/amap/location/support/bean/wifi/AmapWifi;->longToMac(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/autonavi/aps/amapapi/utils/Utils;->wifiUseful(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    const/16 v4, 0x14

    if-le v0, v4, :cond_7

    .line 54
    iget v5, v3, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    .line 55
    :try_start_1
    invoke-static {v5, v4}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    const-string v6, "Aps"

    const-string v7, "wifiSigFine"

    .line 56
    invoke-static {v5, v6, v7}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v5, 0x1

    if-lt v4, v5, :cond_6

    goto :goto_2

    :cond_6
    move v5, v1

    :goto_2
    if-nez v5, :cond_7

    goto :goto_4

    .line 57
    :cond_7
    iget-boolean v4, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->mISStartCollect:Z

    if-eqz v4, :cond_8

    if-eqz p1, :cond_8

    .line 58
    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_8
    iget-object v4, v3, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 60
    iget-object v4, v3, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    const-string v5, "<unknown ssid>"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    goto :goto_3

    :cond_9
    const-string v4, "unkwn"

    .line 62
    iput-object v4, v3, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    .line 63
    :cond_a
    :goto_3
    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->l:Ljava/util/TreeMap;

    iget v5, v3, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    mul-int/lit8 v5, v5, 0x19

    add-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 64
    :cond_b
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 65
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->l:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/bean/wifi/AmapWifi;

    .line 66
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 67
    :cond_c
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->l:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    :cond_d
    :goto_6
    return-void
.end method

.method public b()Z
    .locals 11

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->t:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1324

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->p:Landroid/net/ConnectivityManager;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->d:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-static {v2, v4}, Lcom/autonavi/aps/amapapi/utils/Utils;->getServ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->p:Landroid/net/ConnectivityManager;

    :cond_1
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->p:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v2}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->wifiAccess(Landroid/net/ConnectivityManager;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/16 v4, 0x26ac

    cmp-long v2, v0, v4

    if-gez v2, :cond_2

    return v3

    :cond_2
    sget v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->x:I

    const/4 v4, 0x1

    if-le v2, v4, :cond_5

    iget-wide v5, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->q:J

    const-wide/16 v7, 0x7530

    cmp-long v2, v5, v7

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getAPWifiScanInterval()J

    move-result-wide v5

    const-wide/16 v9, -0x1

    cmp-long v2, v5, v9

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getAPWifiScanInterval()J

    move-result-wide v5

    goto :goto_0

    :cond_4
    move-wide v5, v7

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v2, v7, :cond_5

    cmp-long v0, v0, v5

    if-gez v0, :cond_5

    return v3

    :cond_5
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sput-wide v0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->t:J

    sget v0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->x:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_6

    add-int/2addr v0, v4

    sput v0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->x:I

    :cond_6
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->d:Landroid/content/Context;

    const-string v1, "WYW5kcm9pZC5wZXJtaXNzaW9uLkNIQU5HRV9XSUZJX1NUQVRF"

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v0

    return v0

    :cond_7
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "n_cws"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "OPENSDK_WMW"

    const-string v2, "wfs_n_cws"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v3
.end method

.method public c()Z
    .locals 6

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->isWifiAble(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isWifiEnabled:Z

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->checkSystemWifiEnabled()V

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isWifiEnabled:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->g:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->v:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    sget-wide v4, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->v:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1324

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    sget-wide v4, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastWifiChange:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x5dc

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    :goto_1
    return v1

    :cond_5
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method public checkSystemWifiEnabled()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->d:Landroid/content/Context;

    const-string v1, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19XSUZJX1NUQVRF"

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->mSystemWifiEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string v0, "WMW | cswe e"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sput-wide v0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "WifiManager"

    const-string v2, "wifiScan"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public destroy(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->resetWifiData()V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->m:Lcom/autonavi/aps/amapapi/restruct/WifiAgeEstimator;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->destroy(Z)V

    return-void
.end method

.method public enableWifiAlwaysScan(Z)V
    .locals 7

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->d:Landroid/content/Context;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isCanAlwaysScanWifi()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->i:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getSdk()I

    move-result p1

    const/16 v1, 0x11

    if-gt p1, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "android.provider.Settings$Global"

    const-string v1, "wifi_scan_always_enabled"

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-class v3, Landroid/content/ContentResolver;

    const-class v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v5

    :try_start_0
    const-string v6, "getInt"

    invoke-static {v0, v6, v2, v5}, Lcom/autonavi/aps/amapapi/utils/Reflect;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "putInt"

    invoke-static {v0, v2, p1, v1}, Lcom/autonavi/aps/amapapi/utils/Reflect;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "WifiManagerWrapper"

    const-string v1, "enableWifiAlwaysScan"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public getAmapWifis()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->mISStartCollect:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->c:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->updateWifi(Z)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getConnectionInfo()Landroid/net/wifi/WifiInfo;
    .locals 3

    const-string v0, "gci_n_aws"

    :try_start_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->d:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19XSUZJX1NUQVRF"

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "OPENSDK_WMW"

    invoke-static {v1, v2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v1, "WifiManagerWrapper"

    const-string v2, "getConnectionInfo"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMMacUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->o:J

    return-wide v0
.end method

.method public getScanResultsParam()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public getSecurityException()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getWifiAccess()Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;
    .locals 2

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->checkSystemWifiEnabled()V

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isSystemWifiEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->j:Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    if-nez v0, :cond_1

    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;-><init>(Landroid/net/wifi/WifiInfo;)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->j:Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->j:Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    return-object v0
.end method

.method public getWifiAge()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastWifiChange:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWifiParam()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->f:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x2bc

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->f:Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :goto_0
    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->e:Z

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_1
    const-string v4, "#"

    const/4 v5, 0x1

    if-ge v1, v0, :cond_3

    iget-object v6, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget-wide v6, v6, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    invoke-static {v6, v7}, Lcom/amap/location/support/bean/wifi/AmapWifi;->longToMac(J)Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->h:Z

    if-nez v7, :cond_1

    iget-object v7, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget-object v7, v7, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    const-string v8, "<unknown ssid>"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    move v2, v5

    :cond_1
    iget-object v7, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->n:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->n:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v3, "access"

    goto :goto_2

    :cond_2
    const-string v5, "nb"

    move-object v9, v5

    move v5, v3

    move-object v3, v9

    :goto_2
    iget-object v7, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->f:Ljava/lang/StringBuilder;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    move v2, v5

    :cond_4
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->h:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iput-boolean v5, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->e:Z

    :cond_5
    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->f:Ljava/lang/StringBuilder;

    const-string v1, ",access"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWifiResultAge()J
    .locals 4

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lastWifiListUpdate:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public isMock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->e:Z

    return v0
.end method

.method public isSystemWifiEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->mSystemWifiEnabled:Z

    return v0
.end method

.method public isWifiEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isWifiEnabled:Z

    return v0
.end method

.method public onCollectLocation()V
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->mISStartCollect:Z

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0, v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public resetWifiAccess()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->j:Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    return-void
.end method

.method public resetWifiData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->j:Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public setCollectionManager(Lcom/autonavi/aps/amapapi/ICollectionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->r:Lcom/autonavi/aps/amapapi/ICollectionManager;

    return-void
.end method

.method public setOption(ZZZZ)V
    .locals 7

    const-wide/16 v5, 0x7530

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->setOption(ZZZZJ)V

    return-void
.end method

.method public setOption(ZZZZJ)V
    .locals 0

    .line 2
    iput-boolean p2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->g:Z

    .line 3
    iput-boolean p3, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->h:Z

    .line 4
    iput-boolean p4, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->i:Z

    const-wide/16 p1, 0x2710

    cmp-long p3, p5, p1

    if-gez p3, :cond_0

    .line 5
    iput-wide p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->q:J

    return-void

    .line 6
    :cond_0
    iput-wide p5, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->q:J

    return-void
.end method

.method public updateWifi(Z)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->u:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastWifiChange:J

    sput-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->w:J

    :cond_0
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->d()V

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->u:J

    sub-long/2addr v0, v2

    cmp-long p1, v0, v4

    if-ltz p1, :cond_2

    const/16 p1, 0x14

    move v0, p1

    :goto_0
    if-lez v0, :cond_2

    sget-wide v1, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastWifiChange:J

    sget-wide v3, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->w:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    int-to-long v1, p1

    const-wide/16 v3, 0xbb8

    :try_start_0
    div-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->d()V

    :cond_2
    iget-boolean p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->s:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->s:Z

    :try_start_1
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x4

    :try_start_2
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    const-string v3, "OPENSDK_WMW"

    const-string v4, "cwsc"

    invoke-static {p1, v3, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move p1, v2

    :goto_1
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    :cond_4
    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_5

    if-eq p1, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->resetWifiData()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_6
    :goto_2
    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->w:J

    sget-wide v4, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastWifiChange:J

    cmp-long p1, v2, v4

    if-eqz p1, :cond_8

    :try_start_4
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a()Ljava/util/List;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    const-string v2, "WifiManager"

    const-string v3, "updateScanResult"

    invoke-static {p1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_3
    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastWifiChange:J

    sput-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->w:J

    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_8
    :goto_4
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    sget-wide v4, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastWifiChange:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4e20

    cmp-long p1, v2, v4

    if-lez p1, :cond_9

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_9
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    sput-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->u:J

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    sput-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastWifiChange:J

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_a
    move v0, v1

    :goto_5
    invoke-virtual {p0, v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a(Z)V

    return-void
.end method

.method public wifiAccess(Landroid/net/ConnectivityManager;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->getNetT(Landroid/net/NetworkInfo;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getWifiAccess()Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->wifiUseful(Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    return v0

    :catchall_0
    move-exception p1

    const-string v0, "WifiManagerWrapper"

    const-string v1, "wifiAccess"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public wifiResultChange()V
    .locals 4

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastWifiChange:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1324

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sput-wide v0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastWifiChange:J

    :cond_1
    :goto_0
    return-void
.end method

.method public wifiResultUpdateChange()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->lLastCarrierWifiChange:J

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->r:Lcom/autonavi/aps/amapapi/ICollectionManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/aps/amapapi/ICollectionManager;->updateWiFi()V

    :cond_0
    return-void
.end method

.method public wifiStateChange()V
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->a:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->s:Z

    return-void
.end method

.method public wifiUseful(Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->isUseFul()Z

    move-result p1

    return p1
.end method
