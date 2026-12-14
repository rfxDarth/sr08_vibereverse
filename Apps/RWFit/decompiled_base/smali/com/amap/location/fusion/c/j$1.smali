.class Lcom/amap/location/fusion/c/j$1;
.super Lcom/amap/location/support/cloud/IAmapCloudListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/fusion/c/j;->a(Lcom/amap/location/support/handler/AmapLooper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/c/j;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/c/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/c/j$1;->a:Lcom/amap/location/fusion/c/j;

    invoke-direct {p0, p2}, Lcom/amap/location/support/cloud/IAmapCloudListener;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onDisabled()V
    .locals 0

    return-void
.end method

.method public onUpdated()V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/fusion/c/j$1;->a:Lcom/amap/location/fusion/c/j;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "nmea_gga"

    invoke-virtual {v1, v3, v2}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/fusion/c/j;->a(Lcom/amap/location/fusion/c/j;Lorg/json/JSONObject;)V

    return-void
.end method
