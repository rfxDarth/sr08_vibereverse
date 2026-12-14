.class public Lcom/amap/location/signal/impl/manu/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false

.field private static b:Z = true

.field private static c:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    const-string v1, "d_get_dim"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sput-boolean v0, Lcom/amap/location/signal/impl/manu/b;->c:Z

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    const-string v3, "dim"

    const/16 v4, 0xf

    invoke-virtual {v0, v3, v4}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    move v2, v1

    :cond_1
    sput-boolean v2, Lcom/amap/location/signal/impl/manu/b;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "HuaweiDimLocator"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-boolean v1, Lcom/amap/location/signal/impl/manu/b;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    const-string v2, "HuaweiDimLocator"

    invoke-static {v2, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/impl/manu/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcom/amap/location/signal/impl/manu/b;->c:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/signal/impl/manu/b;->c()V

    :cond_1
    sget-boolean v0, Lcom/amap/location/signal/impl/manu/b;->a:Z

    return v0
.end method

.method public static c()V
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/impl/manu/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "com.huawei.permission.ACCESS_APPROXIMATELY_LOCATION"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/signal/impl/manu/b;->a:Z

    return-void
.end method
