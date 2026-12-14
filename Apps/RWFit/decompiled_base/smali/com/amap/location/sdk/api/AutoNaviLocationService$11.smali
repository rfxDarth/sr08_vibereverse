.class Lcom/amap/location/sdk/api/AutoNaviLocationService$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->startSemanticsUpdates(JZLcom/amap/location/support/signal/gnss/AmapLocationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

.field final synthetic val$timeIntervalMs:J


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$11;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    iput-wide p2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$11;->val$timeIntervalMs:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$11;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$200(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/fusion/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$11;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$200(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/fusion/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/location/fusion/b;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$11;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$900(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/nl/NetworkLocationListener;

    move-result-object v0

    iget-wide v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$11;->val$timeIntervalMs:J

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setInterval(I)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$11;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$900(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/nl/NetworkLocationListener;

    move-result-object v1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Lcom/amap/location/support/nl/INetworkLocator;->requestLocationUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method
