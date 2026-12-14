.class Lcom/amap/location/sdk/api/AutoNaviLocationService$19;
.super Lcom/amap/location/support/signal/gnss/AmapLocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$19;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-direct {p0, p2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$19;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$702(Lcom/amap/location/sdk/api/AutoNaviLocationService;Z)Z

    invoke-static {p1}, Lcom/amap/location/support/app/MessageCenter;->setLastLocation(Lcom/amap/location/support/bean/location/AmapLocation;)V

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/amap/location/support/app/MessageCenter;->setLastLocationGnss(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$19;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$1100(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_1
    const v0, 0x1899f

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get main-loc callback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-static {p1, v2}, Lcom/amap/location/support/util/TextUtils;->getSimpleLocationLog(Lcom/amap/location/support/bean/location/AmapLocation;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const v2, 0x1ae2b

    const v3, 0xea60

    invoke-static {v2, v0, v3}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[BI)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$19;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v1, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$1200(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "alocmain"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$19;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$1100(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onProviderDisabled(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$19;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$1100(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onProviderEnabled(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$19;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$1100(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onStatusChanged(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onSubLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$19;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$1100(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onSubLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get sub-loc callback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$19;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v1, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$1200(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "alocmain"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
