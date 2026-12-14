.class public Lcom/amap/location/support/app/GlobalStorageSync;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SP_CLOUD_CONFIG:Ljava/lang/String; = "sp_switch_cloud"

.field private static mSp:Lcom/amap/location/support/storage/KeyValueStorer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return p1
.end method

.method public static getDouble(Ljava/lang/String;D)D
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/amap/location/support/storage/KeyValueStorer;->getDouble(Ljava/lang/String;D)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-wide p1
.end method

.method public static getFloat(Ljava/lang/String;F)F
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->getFloat(Ljava/lang/String;F)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return p1
.end method

.method public static getInt(Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return p1
.end method

.method private static getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;
    .locals 2

    sget-object v0, Lcom/amap/location/support/app/GlobalStorageSync;->mSp:Lcom/amap/location/support/storage/KeyValueStorer;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getKeyValueStorerManager()Lcom/amap/location/support/storage/IKeyValueStorerManager;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->isMainProcess()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "sp_switch_cloud_main"

    goto :goto_0

    :cond_0
    const-string v1, "sp_switch_cloud"

    :goto_0
    invoke-interface {v0, v1}, Lcom/amap/location/support/storage/IKeyValueStorerManager;->create(Ljava/lang/String;)Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/app/GlobalStorageSync;->mSp:Lcom/amap/location/support/storage/KeyValueStorer;

    :cond_1
    sget-object v0, Lcom/amap/location/support/app/GlobalStorageSync;->mSp:Lcom/amap/location/support/storage/KeyValueStorer;

    return-object v0
.end method

.method public static getLong(Ljava/lang/String;J)J
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/amap/location/support/storage/KeyValueStorer;->getLong(Ljava/lang/String;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-wide p1
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static putBoolean(Ljava/lang/String;Z)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static putDouble(Ljava/lang/String;D)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/amap/location/support/storage/KeyValueStorer;->putDouble(Ljava/lang/String;D)V

    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static putFloat(Ljava/lang/String;F)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->putFloat(Ljava/lang/String;F)V

    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static putInt(Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static putLong(Ljava/lang/String;J)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/amap/location/support/storage/KeyValueStorer;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static remove(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/GlobalStorageSync;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/amap/location/support/storage/KeyValueStorer;->remove(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method
