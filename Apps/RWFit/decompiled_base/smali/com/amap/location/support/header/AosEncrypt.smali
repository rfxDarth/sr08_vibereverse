.class public Lcom/amap/location/support/header/AosEncrypt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/support/header/AosEncrypt$IAosEncryptProvider;
    }
.end annotation


# static fields
.field private static sAosProvider:Lcom/amap/location/support/header/AosEncrypt$IAosEncryptProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aosEncrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/amap/location/support/header/AosEncrypt;->sAosProvider:Lcom/amap/location/support/header/AosEncrypt$IAosEncryptProvider;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0, p0}, Lcom/amap/location/support/header/AosEncrypt$IAosEncryptProvider;->aosEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    const-string v0, "com.autonavi.jni.server.aos.ServerkeyNative"

    const-string v1, "amapEncode"

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 4
    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    :try_start_1
    invoke-static {v0, v1, p0, v2}, Lcom/amap/location/support/util/ReflectUtils;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-object p0, v3

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    return-object v3
.end method

.method public static aosEncrypt([B)[B
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 7
    :cond_0
    sget-object v1, Lcom/amap/location/support/header/AosEncrypt;->sAosProvider:Lcom/amap/location/support/header/AosEncrypt$IAosEncryptProvider;

    if-eqz v1, :cond_1

    .line 8
    :try_start_0
    invoke-interface {v1, p0}, Lcom/amap/location/support/header/AosEncrypt$IAosEncryptProvider;->aosEncryptBinary([B)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    const-string v1, "com.autonavi.jni.server.aos.ServerkeyNative"

    const-string v2, "amapEncodeBinary"

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 10
    const-class v3, [B

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    .line 11
    :try_start_1
    invoke-static {v1, v2, p0, v3}, Lcom/amap/location/support/util/ReflectUtils;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    move-object v0, p0

    check-cast v0, [B

    :goto_1
    return-object v0
.end method

.method public static setAosEncryptProvider(Lcom/amap/location/support/header/AosEncrypt$IAosEncryptProvider;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/header/AosEncrypt;->sAosProvider:Lcom/amap/location/support/header/AosEncrypt$IAosEncryptProvider;

    return-void
.end method
