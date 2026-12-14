.class public Lcom/amap/location/fusion/original/specific/a/d;
.super Lcom/amap/location/fusion/original/specific/a/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/amap/location/fusion/original/specific/a/a;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->a:Ljava/lang/String;

    const-string v2, "_wifi"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    iget-object v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->f:Ljava/lang/String;

    const-string v2, "age"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setInWifiFence(Z)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setOnlayOnline(Z)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setUseBluetooth(Z)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    iget v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->e:I

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setWifiScanInterval(I)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    iget v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->e:I

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setWifiConnectScanInterval(I)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a/a;->g:Lcom/amap/location/support/nl/NetworkLocationListener;

    iget v1, p0, Lcom/amap/location/fusion/original/specific/a/a;->d:I

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setInterval(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getResubtype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x9

    invoke-virtual {p1, v0}, Lcom/amap/location/type/location/Location;->setSubType(I)V

    const-string v0, "5"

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
