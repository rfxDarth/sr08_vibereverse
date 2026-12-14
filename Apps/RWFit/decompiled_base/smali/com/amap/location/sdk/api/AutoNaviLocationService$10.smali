.class Lcom/amap/location/sdk/api/AutoNaviLocationService$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->stopNetworkLocationUpdates()V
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

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$10;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$10;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$800(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/nl/NetworkLocationListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/location/support/nl/INetworkLocator;->removeUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;)V

    return-void
.end method
