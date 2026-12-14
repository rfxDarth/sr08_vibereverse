.class public Lcom/amap/location/support/util/ManuUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ManuUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isHonor()Z
    .locals 2

    const-string v0, "HONOR"

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceInfoImpl()Lcom/amap/location/support/device/IDeviceInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/device/IDeviceInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "ManuUtil"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static isHuawei()Z
    .locals 2

    const-string v0, "HUAWEI"

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceInfoImpl()Lcom/amap/location/support/device/IDeviceInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/device/IDeviceInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "ManuUtil"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static isOppo()Z
    .locals 2

    const-string v0, "OPPO"

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceInfoImpl()Lcom/amap/location/support/device/IDeviceInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/device/IDeviceInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "ManuUtil"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static isVivo()Z
    .locals 2

    const-string v0, "VIVO"

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceInfoImpl()Lcom/amap/location/support/device/IDeviceInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/device/IDeviceInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "ManuUtil"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static isXiamo()Z
    .locals 2

    const-string v0, "XIAOMI"

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceInfoImpl()Lcom/amap/location/support/device/IDeviceInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/device/IDeviceInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "ManuUtil"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method
