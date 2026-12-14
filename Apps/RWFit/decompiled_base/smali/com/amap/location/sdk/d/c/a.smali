.class public Lcom/amap/location/sdk/d/c/a;
.super Lcom/amap/location/sdk/d/a;
.source "SourceFile"


# instance fields
.field private e:Lcom/amap/location/support/nl/NetworkLocationListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/handler/AmapLooper;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/sdk/d/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;II)V

    new-instance p1, Lcom/amap/location/sdk/d/c/a$1;

    const/16 p2, 0x200

    invoke-direct {p1, p0, p2}, Lcom/amap/location/sdk/d/c/a$1;-><init>(Lcom/amap/location/sdk/d/c/a;I)V

    iput-object p1, p0, Lcom/amap/location/sdk/d/c/a;->e:Lcom/amap/location/support/nl/NetworkLocationListener;

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/type/location/Location;)Lcom/amap/location/api/define/VALocationResult;
    .locals 11

    .line 3
    const-string v0, ","

    new-instance v1, Lcom/amap/location/api/define/VALocationResult;

    invoke-direct {v1}, Lcom/amap/location/api/define/VALocationResult;-><init>()V

    .line 4
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/ISignalManager;->getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/wifi/IWifiManager;->isWifiEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, -0x3

    .line 5
    iput p1, v1, Lcom/amap/location/api/define/VALocationResult;->code:I

    return-object v1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/nl/INetworkLocator;->getLastAmapLocationNetwork()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 p1, 0x9

    .line 7
    iput p1, v1, Lcom/amap/location/api/define/VALocationResult;->code:I

    return-object v1

    .line 8
    :cond_1
    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-static/range {v3 .. v10}, Lcom/amap/location/fusion/c/c;->a(DDDD)D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    double-to-int v3, v3

    const/16 v4, 0x3e8

    const/16 v5, 0xc8

    const-string v6, ""

    if-le v3, v4, :cond_2

    const/16 v4, 0x3c

    .line 9
    :try_start_1
    invoke-virtual {p0, v1, v4, v6}, Lcom/amap/location/sdk/d/a;->a(Lcom/amap/location/api/define/VALocationResult;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v4, 0x1f4

    if-le v3, v4, :cond_3

    const/16 v4, 0x28

    .line 10
    invoke-virtual {p0, v1, v4, v6}, Lcom/amap/location/sdk/d/a;->a(Lcom/amap/location/api/define/VALocationResult;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    if-le v3, v5, :cond_4

    const/16 v4, 0x14

    .line 11
    invoke-virtual {p0, v1, v4, v6}, Lcom/amap/location/sdk/d/a;->a(Lcom/amap/location/api/define/VALocationResult;ILjava/lang/String;)V

    :cond_4
    :goto_0
    if-le v3, v5, :cond_5

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getType()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/amap/location/api/define/VALocationResult;->msg:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    .line 13
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v0, 0x18eff

    invoke-static {v0, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V

    :cond_5
    return-object v1
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/d/c/a;->e:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setInterval(I)V

    .line 2
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/d/c/a;->e:Lcom/amap/location/support/nl/NetworkLocationListener;

    iget-object v2, p0, Lcom/amap/location/sdk/d/a;->b:Lcom/amap/location/support/handler/AmapLooper;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Lcom/amap/location/support/nl/INetworkLocator;->requestLocationUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method

.method public b()V
    .locals 2

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/d/c/a;->e:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/nl/INetworkLocator;->removeUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;)V

    return-void
.end method
