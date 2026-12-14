.class public Lcom/amap/location/sdk/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/amap/location/support/cloud/LocationCloudRequester;


# direct methods
.method public static a()V
    .locals 1

    .line 4
    sget-object v0, Lcom/amap/location/sdk/b/a;->a:Lcom/amap/location/support/cloud/LocationCloudRequester;

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/amap/location/sdk/b/a;->a:Lcom/amap/location/support/cloud/LocationCloudRequester;

    invoke-virtual {v0}, Lcom/amap/location/support/cloud/LocationCloudRequester;->start()V

    :cond_0
    return-void
.end method

.method public static a(ZLcom/amap/location/support/handler/AmapLooper;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/location/sdk/b/a;->a:Lcom/amap/location/support/cloud/LocationCloudRequester;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/amap/location/support/cloud/LocationCloudRequester;

    invoke-direct {v0, p0, p1}, Lcom/amap/location/support/cloud/LocationCloudRequester;-><init>(ZLcom/amap/location/support/handler/AmapLooper;)V

    sput-object v0, Lcom/amap/location/sdk/b/a;->a:Lcom/amap/location/support/cloud/LocationCloudRequester;

    .line 3
    sget-object p0, Lcom/amap/location/sdk/b/a;->a:Lcom/amap/location/support/cloud/LocationCloudRequester;

    invoke-virtual {p0}, Lcom/amap/location/support/cloud/LocationCloudRequester;->start()V

    :cond_0
    return-void
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lcom/amap/location/sdk/b/a;->a:Lcom/amap/location/support/cloud/LocationCloudRequester;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/location/sdk/b/a;->a:Lcom/amap/location/support/cloud/LocationCloudRequester;

    invoke-virtual {v0}, Lcom/amap/location/support/cloud/LocationCloudRequester;->stop()V

    :cond_0
    return-void
.end method
