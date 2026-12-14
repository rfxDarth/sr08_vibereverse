.class public Lcom/amap/location/support/util/PeakTimesHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SP_CLOUD_CONFIG:Ljava/lang/String; = "sp_picktimes_cloud"

.field public static final SP_COLLECTION_PEAKTIME_KEY:Ljava/lang/String; = "collection_peaktime_key"

.field public static final SP_COLLECTION_RANDOMTIME_KEY:Ljava/lang/String; = "collection_randomtime_key"

.field public static final SP_NL_PEAKTIME_KEY:Ljava/lang/String; = "nl_peaktime_key"

.field public static final SP_NL_RANDOMTIME_KEY:Ljava/lang/String; = "nl_randomtime_key"

.field public static final SP_OFFLINE_PEAKTIME_KEY:Ljava/lang/String; = "offline_peaktime_key"

.field public static final SP_OFFLINE_RANDOMTIME_KEY:Ljava/lang/String; = "offline_randomtime_key"

.field public static final SP_UPTUNNEL_PEAKTIME_KEY:Ljava/lang/String; = "uptunnel_peaktime_key"

.field public static final SP_UPTUNNEL_RANDOMTIME_KEY:Ljava/lang/String; = "uptunnel_randomtime_key"

.field private static final TAG:Ljava/lang/String; = "peaktimes"

.field private static mRandom:Ljava/util/Random;

.field private static sSp:Lcom/amap/location/support/storage/KeyValueStorer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/amap/location/support/util/PeakTimesHelper;->mRandom:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getDelayRadomTime(I)I
    .locals 2

    const-class v0, Lcom/amap/location/support/util/PeakTimesHelper;

    monitor-enter v0

    if-lez p0, :cond_0

    :try_start_0
    sget-object v1, Lcom/amap/location/support/util/PeakTimesHelper;->mRandom:Ljava/util/Random;

    invoke-virtual {v1, p0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    mul-int/lit16 p0, p0, 0x3e8

    monitor-exit v0

    return p0
.end method

.method public static declared-synchronized getDelayRandomTimeFromSp(Ljava/lang/String;)I
    .locals 3

    const-class v0, Lcom/amap/location/support/util/PeakTimesHelper;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/util/PeakTimesHelper;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2}, Lcom/amap/location/support/storage/KeyValueStorer;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;
    .locals 2

    sget-object v0, Lcom/amap/location/support/util/PeakTimesHelper;->sSp:Lcom/amap/location/support/storage/KeyValueStorer;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getKeyValueStorerManager()Lcom/amap/location/support/storage/IKeyValueStorerManager;

    move-result-object v0

    const-string v1, "sp_picktimes_cloud"

    invoke-interface {v0, v1}, Lcom/amap/location/support/storage/IKeyValueStorerManager;->create(Ljava/lang/String;)Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/util/PeakTimesHelper;->sSp:Lcom/amap/location/support/storage/KeyValueStorer;

    :cond_0
    sget-object v0, Lcom/amap/location/support/util/PeakTimesHelper;->sSp:Lcom/amap/location/support/storage/KeyValueStorer;

    return-object v0
.end method

.method public static declared-synchronized getPeakTimes(Ljava/lang/String;Ljava/lang/String;)[[I
    .locals 2

    const-class v0, Lcom/amap/location/support/util/PeakTimesHelper;

    monitor-enter v0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    invoke-static {p0, p1, v1}, Lcom/amap/location/support/util/PeakTimesHelper;->getPeakTimes(Ljava/lang/String;Ljava/lang/String;Z)[[I

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized getPeakTimes(Ljava/lang/String;Ljava/lang/String;Z)[[I
    .locals 7

    const-class v0, Lcom/amap/location/support/util/PeakTimesHelper;

    monitor-enter v0

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/util/PeakTimesHelper;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p2

    invoke-interface {p2, p0, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/amap/location/support/util/PeakTimesHelper;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 4
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    monitor-exit v0

    return-object p2

    :cond_1
    const/4 p0, 0x2

    .line 5
    :try_start_1
    invoke-static {p1, p0}, Lcom/amap/location/support/security/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    const-string p1, ";"

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 8
    array-length v1, p1

    .line 9
    new-array v2, p0, [I

    const/4 v3, 0x1

    aput p0, v2, v3

    const/4 p0, 0x0

    aput v1, v2, p0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move p2, p0

    :goto_1
    if-ge p2, v1, :cond_3

    .line 10
    :try_start_2
    aget-object v4, p1, p2

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 11
    array-length v5, v4

    if-le v5, v3, :cond_2

    .line 12
    aget-object v5, v2, p2

    aget-object v6, v4, p0

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v5, p0

    .line 13
    aget-object v5, v2, p2

    aget-object v4, v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v5, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p0

    move-object p2, v2

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_3
    :try_start_3
    const-string p1, "peaktimes"

    .line 14
    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, p2

    :cond_3
    monitor-exit v0

    return-object v2

    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getPeakTimesFromSp(Ljava/lang/String;)[[I
    .locals 3

    const-class v0, Lcom/amap/location/support/util/PeakTimesHelper;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/util/PeakTimesHelper;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v1, p0, v2}, Lcom/amap/location/support/storage/KeyValueStorer;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/amap/location/support/util/PeakTimesHelper;->getPeakTimes(Ljava/lang/String;Ljava/lang/String;Z)[[I

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized hitPeakTimes(J[[I)Z
    .locals 5

    const-class v0, Lcom/amap/location/support/util/PeakTimesHelper;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    :try_start_0
    array-length v2, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    const-wide/16 v2, 0x3e8

    :try_start_1
    div-long/2addr p0, v2

    const-wide/16 v2, 0x7080

    add-long/2addr p0, v2

    const-wide/32 v2, 0x15180

    rem-long/2addr p0, v2

    long-to-int p0, p0

    array-length p1, p2

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, p2, v2

    aget v4, v3, v1

    invoke-static {p0, v4}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    if-gez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-static {p0, v3}, Ljava/lang/Integer;->compare(II)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gtz v3, :cond_2

    monitor-exit v0

    return v4

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "peaktimes"

    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v0

    return v1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_4
    :goto_3
    monitor-exit v0

    return v1
.end method

.method public static declared-synchronized saveDelayRandomTime(Ljava/lang/String;I)V
    .locals 2

    const-class v0, Lcom/amap/location/support/util/PeakTimesHelper;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/util/PeakTimesHelper;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v1

    invoke-interface {v1, p0, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/amap/location/support/util/PeakTimesHelper;->getKeyValueStorer()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V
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
