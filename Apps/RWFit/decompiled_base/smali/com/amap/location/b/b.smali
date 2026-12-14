.class public Lcom/amap/location/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/device/IDeviceInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/b/b$a;
    }
.end annotation


# static fields
.field private static a:Lcom/amap/location/support/storage/KeyValueStorer;


# instance fields
.field private b:Lcom/amap/location/b/b$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/location/b/b$a;

    invoke-direct {p1}, Lcom/amap/location/b/b$a;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/b$a;

    return-void
.end method

.method private static a()Lcom/amap/location/support/storage/KeyValueStorer;
    .locals 2

    sget-object v0, Lcom/amap/location/b/b;->a:Lcom/amap/location/support/storage/KeyValueStorer;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getKeyValueStorerManager()Lcom/amap/location/support/storage/IKeyValueStorerManager;

    move-result-object v0

    const-string v1, "sp_common"

    invoke-interface {v0, v1}, Lcom/amap/location/support/storage/IKeyValueStorerManager;->create(Ljava/lang/String;)Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    sput-object v0, Lcom/amap/location/b/b;->a:Lcom/amap/location/support/storage/KeyValueStorer;

    :cond_0
    sget-object v0, Lcom/amap/location/b/b;->a:Lcom/amap/location/support/storage/KeyValueStorer;

    return-object v0
.end method


# virtual methods
.method public getAdCode()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/amap/location/b/b;->a()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    const-string v1, "adcode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/storage/KeyValueStorer;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/SecurityUtils;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public getAdiu()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/amap/location/b/b;->a()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    const-string v1, "adiu"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/storage/KeyValueStorer;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/SecurityUtils;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public getAppInfo()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/amap/location/b/a;->a()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrand()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getDeviceMacLong()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDeviceMacString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getDeviceMode()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getDiu()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getImsi()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getOaid()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/amap/location/b/b;->a()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    const-string v1, "oaid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/storage/KeyValueStorer;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/SecurityUtils;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/b/c;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public getSerialNum()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getSystemVersionInt()I
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method public getSystemVersionString()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public getTid()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/b$a;

    iget-boolean v0, v0, Lcom/amap/location/b/b$a;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/amap/location/b/b;->a()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    const-string v1, "tid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/storage/KeyValueStorer;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/SecurityUtils;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public setAdCode(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/amap/location/b/b;->a()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "adcode"

    :try_start_1
    invoke-static {p1}, Lcom/amap/location/support/util/SecurityUtils;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/b/b;->a()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public setAdiu(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/amap/location/b/b;->a()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "adiu"

    :try_start_1
    invoke-static {p1}, Lcom/amap/location/support/util/SecurityUtils;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/b/b;->a()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public setDiu(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setOaid(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/amap/location/b/b;->a()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "oaid"

    :try_start_1
    invoke-static {p1}, Lcom/amap/location/support/util/SecurityUtils;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/b/b;->a()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public setTid(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/amap/location/b/b;->a()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "tid"

    :try_start_1
    invoke-static {p1}, Lcom/amap/location/support/util/SecurityUtils;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/b/b;->a()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
