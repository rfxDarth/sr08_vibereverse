.class public Lcom/amap/location/support/network/gateway/Utils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SP_KEY_PREFIX:Ljava/lang/String; = "GATEWAY_STRATEGY_"

.field private static sSp:Lcom/amap/location/support/storage/KeyValueStorer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAllKey()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/amap/location/support/network/gateway/Utils;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/storage/KeyValueStorer;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private static getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;
    .locals 2

    sget-object v0, Lcom/amap/location/support/network/gateway/Utils;->sSp:Lcom/amap/location/support/storage/KeyValueStorer;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getKeyValueStorerManager()Lcom/amap/location/support/storage/IKeyValueStorerManager;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->isMainProcess()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "sp_gateway_setting_main"

    goto :goto_0

    :cond_0
    const-string v1, "sp_gateway_setting"

    :goto_0
    invoke-interface {v0, v1}, Lcom/amap/location/support/storage/IKeyValueStorerManager;->create(Ljava/lang/String;)Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/network/gateway/Utils;->sSp:Lcom/amap/location/support/storage/KeyValueStorer;

    :cond_1
    sget-object v0, Lcom/amap/location/support/network/gateway/Utils;->sSp:Lcom/amap/location/support/storage/KeyValueStorer;

    return-object v0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/amap/location/support/network/gateway/Utils;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUrlHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0
.end method

.method public static getUrlKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0
.end method

.method public static removeString(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/amap/location/support/network/gateway/Utils;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/amap/location/support/storage/KeyValueStorer;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public static saveString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/amap/location/support/network/gateway/Utils;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/network/gateway/Utils;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V

    return-void
.end method
