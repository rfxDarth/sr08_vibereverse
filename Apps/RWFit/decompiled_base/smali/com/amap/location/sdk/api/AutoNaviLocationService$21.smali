.class Lcom/amap/location/sdk/api/AutoNaviLocationService$21;
.super Lcom/amap/location/support/nl/NetworkLocationListener;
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
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$21;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-direct {p0, p2}, Lcom/amap/location/support/nl/NetworkLocationListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSemantics()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSemantics()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$21;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {p2, p1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$1402(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    iget-object p2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$21;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {p2}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$1500(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_2
    :goto_0
    return-void
.end method
