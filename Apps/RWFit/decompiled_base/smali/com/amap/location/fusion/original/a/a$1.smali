.class Lcom/amap/location/fusion/original/a/a$1;
.super Lcom/amap/location/support/cloud/IAmapCloudListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/fusion/original/a/a;-><init>(ZLcom/amap/location/support/handler/AmapLooper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/a/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$1;->a:Lcom/amap/location/fusion/original/a/a;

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

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "heartbeat"

    invoke-virtual {v0, v2, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a$1;->a:Lcom/amap/location/fusion/original/a/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "enable"

    :try_start_1
    invoke-static {v1}, Lcom/amap/location/fusion/original/a/a;->a(Lcom/amap/location/fusion/original/a/a;)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v1, v2}, Lcom/amap/location/fusion/original/a/a;->a(Lcom/amap/location/fusion/original/a/a;Z)Z

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a$1;->a:Lcom/amap/location/fusion/original/a/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "default_time"

    :try_start_2
    invoke-static {v1}, Lcom/amap/location/fusion/original/a/a;->b(Lcom/amap/location/fusion/original/a/a;)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/amap/location/fusion/original/a/a;->a(Lcom/amap/location/fusion/original/a/a;I)I

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a$1;->a:Lcom/amap/location/fusion/original/a/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "high_frequency"

    :try_start_3
    invoke-static {v1}, Lcom/amap/location/fusion/original/a/a;->c(Lcom/amap/location/fusion/original/a/a;)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/amap/location/fusion/original/a/a;->b(Lcom/amap/location/fusion/original/a/a;I)I

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a$1;->a:Lcom/amap/location/fusion/original/a/a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "dis_threshold"

    :try_start_4
    invoke-static {v1}, Lcom/amap/location/fusion/original/a/a;->d(Lcom/amap/location/fusion/original/a/a;)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/amap/location/fusion/original/a/a;->c(Lcom/amap/location/fusion/original/a/a;I)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method
