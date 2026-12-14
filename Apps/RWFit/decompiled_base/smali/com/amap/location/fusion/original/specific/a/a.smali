.class public abstract Lcom/amap/location/fusion/original/specific/a/a;
.super Lcom/amap/location/support/location/AbstractLocator;
.source "SourceFile"


# instance fields
.field protected a:Ljava/lang/String;

.field protected final b:I

.field protected final c:I

.field protected final d:I

.field protected final e:I

.field protected final f:Ljava/lang/String;

.field protected g:Lcom/amap/location/support/nl/NetworkLocationListener;

.field private h:Lcom/amap/location/support/app/MessageCenterListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/amap/location/support/location/AbstractLocator;-><init>()V

    const-string v0, "amap_indoor"

    iput-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->a:Ljava/lang/String;

    new-instance v0, Lcom/amap/location/fusion/original/specific/a/a$1;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/original/specific/a/a$1;-><init>(Lcom/amap/location/fusion/original/specific/a/a;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->h:Lcom/amap/location/support/app/MessageCenterListener;

    new-instance v0, Lcom/amap/location/fusion/original/specific/a/a$2;

    const/16 v1, 0x400

    invoke-direct {v0, p0, v1}, Lcom/amap/location/fusion/original/specific/a/a$2;-><init>(Lcom/amap/location/fusion/original/specific/a/a;I)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "indoorconfig"

    invoke-virtual {v0, v2, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "bl_navi_ter"

    const/16 v2, 0x190

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->b:I

    const-string v1, "bl_unna_ter"

    const/16 v2, 0x320

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->c:I

    const-string v1, "wi_req_ter"

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->d:I

    const-string v1, "wi_scan_ter"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->e:I

    const-string v1, "wifi_sort_str"

    const-string v2, "rssi"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->f:Ljava/lang/String;

    const-string v1, "wifi_window"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/protocol/a/a;->t:I

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/amap/location/fusion/original/specific/a/a;->b(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {v0, p1}, Lcom/amap/location/support/bean/location/AmapLocation;-><init>(Lcom/amap/location/support/bean/location/AmapLocation;)V

    const-string p1, "indoor"

    .line 3
    invoke-virtual {v0, p1}, Lcom/amap/location/type/location/Location;->setProvider(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/amap/location/support/coord/OffsetVersion3;->wgs84ToGcj02(DD)[D

    move-result-object p1

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "hasgcj"

    invoke-virtual {v0, v2, v1}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 6
    aget-wide v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "gcjlat"

    invoke-virtual {v0, v2, v1}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 7
    aget-wide v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v1, "gcjlng"

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/amap/location/support/location/AbstractLocator;->report(Lcom/amap/location/support/bean/location/AmapLocation;)V

    const p1, 0x1876f

    .line 9
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    const p1, 0x18efc

    .line 10
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :cond_0
    const p1, 0x18efd

    .line 11
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void
.end method

.method public abstract b(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Z
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractLocator;->hasStart()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public startLocation()V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->a:Ljava/lang/String;

    const-string v1, "req amap indoor"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->h:Lcom/amap/location/support/app/MessageCenterListener;

    invoke-static {v0}, Lcom/amap/location/support/app/MessageCenter;->addStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Lcom/amap/location/support/nl/INetworkLocator;->requestLocationUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method

.method public stopLocation()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->a:Ljava/lang/String;

    const-string v1, "remove amap indoor"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->h:Lcom/amap/location/support/app/MessageCenterListener;

    invoke-static {v0}, Lcom/amap/location/support/app/MessageCenter;->removeStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/nl/INetworkLocator;->removeUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;)V

    return-void
.end method
