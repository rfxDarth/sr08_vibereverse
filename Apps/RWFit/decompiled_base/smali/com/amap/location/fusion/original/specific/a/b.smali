.class public Lcom/amap/location/fusion/original/specific/a/b;
.super Lcom/amap/location/fusion/original/specific/a/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/amap/location/fusion/original/specific/a/a;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->a:Ljava/lang/String;

    const-string v2, "_blue"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setOnlayOnline(Z)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setUseBluetooth(Z)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onNavi()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->b:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->c:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setInterval(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->c:I

    :goto_0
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
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isHDBluetoothLocation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x8

    invoke-virtual {p1, v0}, Lcom/amap/location/type/location/Location;->setSubType(I)V

    const-string v0, "3"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "loc_code"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
