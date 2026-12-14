.class public Lcom/amap/location/support/network/gateway/LocalGatewayConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allowDomainProxy:Z

.field public allowRequestLimit:Z

.field public domainPairs:Ljava/lang/String;

.field public enable:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build()Lcom/amap/location/support/network/gateway/LocalGatewayConfig;
    .locals 4

    new-instance v0, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;

    invoke-direct {v0}, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "gateway"

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "enable"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;->enable:Z

    if-eqz v2, :cond_0

    const-string v2, "domainpxy"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;->allowDomainProxy:Z

    const-string v2, "limit"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;->allowRequestLimit:Z

    iget-boolean v2, v0, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;->allowDomainProxy:Z

    if-eqz v2, :cond_0

    const-string v2, "domainpairs"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/support/network/gateway/LocalGatewayConfig;->domainPairs:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method
