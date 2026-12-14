.class public Lcom/amap/location/support/util/CloudSdkUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/support/util/CloudSdkUtils$ReplayMode;
    }
.end annotation


# static fields
.field private static sConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static sReplayMode:Lcom/amap/location/support/util/CloudSdkUtils$ReplayMode;

.field private static sStatisticsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/amap/location/support/util/CloudSdkUtils;->sStatisticsMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/amap/location/support/util/CloudSdkUtils;->sConfigMap:Ljava/util/Map;

    sget-object v0, Lcom/amap/location/support/util/CloudSdkUtils$ReplayMode;->SINGLE_THREAD:Lcom/amap/location/support/util/CloudSdkUtils$ReplayMode;

    sput-object v0, Lcom/amap/location/support/util/CloudSdkUtils;->sReplayMode:Lcom/amap/location/support/util/CloudSdkUtils$ReplayMode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized addConfig(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const-class v0, Lcom/amap/location/support/util/CloudSdkUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/amap/location/support/util/CloudSdkUtils;->sConfigMap:Ljava/util/Map;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized addCount(Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/amap/location/support/util/CloudSdkUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/amap/location/support/util/CloudSdkUtils;->sStatisticsMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object v1, Lcom/amap/location/support/util/CloudSdkUtils;->sStatisticsMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/amap/location/support/util/CloudSdkUtils;->sStatisticsMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/amap/location/support/util/CloudSdkUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/amap/location/support/util/CloudSdkUtils;->sConfigMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getCount(Ljava/lang/String;)I
    .locals 4

    const-class v0, Lcom/amap/location/support/util/CloudSdkUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/amap/location/support/util/CloudSdkUtils;->sStatisticsMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return v3

    :cond_0
    :try_start_1
    sget-object v1, Lcom/amap/location/support/util/CloudSdkUtils;->sStatisticsMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit v0

    return v3

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getReplayMode()Lcom/amap/location/support/util/CloudSdkUtils$ReplayMode;
    .locals 1

    sget-object v0, Lcom/amap/location/support/util/CloudSdkUtils;->sReplayMode:Lcom/amap/location/support/util/CloudSdkUtils$ReplayMode;

    return-object v0
.end method

.method public static declared-synchronized setReplayMode(Lcom/amap/location/support/util/CloudSdkUtils$ReplayMode;)V
    .locals 1

    const-class v0, Lcom/amap/location/support/util/CloudSdkUtils;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/amap/location/support/util/CloudSdkUtils;->sReplayMode:Lcom/amap/location/support/util/CloudSdkUtils$ReplayMode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
