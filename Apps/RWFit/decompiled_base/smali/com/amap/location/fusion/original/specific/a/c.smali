.class public Lcom/amap/location/fusion/original/specific/a/c;
.super Lcom/amap/location/fusion/original/specific/a/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/amap/location/fusion/original/specific/a/a;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->a:Ljava/lang/String;

    const-string v2, "_fusion"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setOnlayOnline(Z)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setUseBluetooth(Z)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    iget v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->e:I

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setWifiScanInterval(I)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    iget v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->e:I

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setWifiConnectScanInterval(I)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onNavi()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->d:I

    iget v2, p0, Lcom/amap/location/fusion/original/specific/a/a;->b:I

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->d:I

    iget v2, p0, Lcom/amap/location/fusion/original/specific/a/a;->c:I

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setInterval(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->d:I

    iget v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->b:I

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->d:I

    iget v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->c:I

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-virtual {v1, v0}, Lcom/amap/location/support/nl/NetworkLocationListener;->setInterval(I)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/nl/INetworkLocator;->removeUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Lcom/amap/location/support/nl/INetworkLocator;->requestLocationUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method

.method public b(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isHDBluetoothLocation()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x8

    invoke-virtual {p1, v1}, Lcom/amap/location/type/location/Location;->setSubType(I)V

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getResubtype()Ljava/lang/String;

    move-result-object v1

    const-string v2, "3"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, -0x9

    invoke-virtual {p1, v1}, Lcom/amap/location/type/location/Location;->setSubType(I)V

    const-string v1, "6"

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "loc_code"

    invoke-virtual {p1, v2, v1}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
