.class Lcom/amap/location/networklocator/h$4;
.super Lcom/amap/location/support/signal/gnss/AmapLocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/h;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/h;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/h$4;->a:Lcom/amap/location/networklocator/h;

    invoke-direct {p0, p2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSubType()I

    move-result v0

    const/16 v1, 0x300

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/amap/location/support/gnssblockstate/GnssBlockState;->getGnssBlockState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationDim()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/amap/location/networklocator/h$4;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->s(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/a/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/networklocator/a/a;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    iget-object v0, p0, Lcom/amap/location/networklocator/h$4;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0, p1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocation;)Lcom/amap/location/support/bean/location/AmapLocation;

    :cond_2
    :goto_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
