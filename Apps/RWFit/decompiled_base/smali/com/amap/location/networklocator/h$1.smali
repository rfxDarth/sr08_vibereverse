.class Lcom/amap/location/networklocator/h$1;
.super Lcom/amap/location/support/cloud/IAmapCloudListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/location/support/cloud/IAmapCloudListener;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onDisabled()V
    .locals 2

    const-string v0, "offline_peaktime_key"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/amap/location/support/util/PeakTimesHelper;->getPeakTimes(Ljava/lang/String;Ljava/lang/String;)[[I

    const-string v0, "offline_randomtime_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/support/util/PeakTimesHelper;->saveDelayRandomTime(Ljava/lang/String;I)V

    const-string v0, "sp_offline_switch"

    invoke-static {v0, v1}, Lcom/amap/location/support/app/GlobalStorageSync;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onUpdated()V
    .locals 4

    new-instance v0, Lcom/amap/location/networklocator/b/c;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "l"

    invoke-virtual {v1, v3, v2}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/location/networklocator/b/c;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/amap/location/networklocator/b/d;->a(Lcom/amap/location/networklocator/b/a;)V

    return-void
.end method
