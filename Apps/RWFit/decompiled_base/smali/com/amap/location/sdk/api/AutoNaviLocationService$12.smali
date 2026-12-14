.class Lcom/amap/location/sdk/api/AutoNaviLocationService$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->stopSemanticsUpdates()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$12;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$12;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$200(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/fusion/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$12;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$200(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/fusion/b;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$12;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v2

    invoke-static {v1, v2}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$1000(Lcom/amap/location/sdk/api/AutoNaviLocationService;I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/fusion/b;->a(Z)V

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$12;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$900(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/nl/NetworkLocationListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/location/support/nl/INetworkLocator;->removeUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;)V

    return-void
.end method
