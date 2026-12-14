.class Lcom/amap/location/sdk/b/e$1;
.super Lcom/amap/location/support/cloud/IAmapCloudListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/b/e;-><init>(Lcom/amap/location/support/network/INetwork;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/sdk/b/e;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/b/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/b/e$1;->a:Lcom/amap/location/sdk/b/e;

    invoke-direct {p0, p2}, Lcom/amap/location/support/cloud/IAmapCloudListener;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onDisabled()V
    .locals 0

    return-void
.end method

.method public onUpdated()V
    .locals 2

    invoke-static {}, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;->build()Lcom/amap/location/support/network/gateway/LocalGatewayConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/b/e$1;->a:Lcom/amap/location/sdk/b/e;

    invoke-static {v1}, Lcom/amap/location/sdk/b/e;->a(Lcom/amap/location/sdk/b/e;)Lcom/amap/location/support/network/gateway/LocalGateway;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/location/support/network/gateway/LocalGateway;->update(Lcom/amap/location/support/network/gateway/LocalGatewayConfig;)V

    return-void
.end method
