.class public abstract Lcom/amap/location/support/fpsage/AgeEstimator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final UPDATE_INTERVAL:I = 0xea60


# instance fields
.field private mFile:Ljava/io/File;

.field private mHandler:Lcom/amap/location/support/handler/AmapHandler;

.field mHistoricalList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amap/location/support/fpsage/AgeEstimator<",
            "TT;>.SignalAge;>;"
        }
    .end annotation
.end field

.field private mNeedUpdate:Z

.field private mStart:Z

.field public mTag:Ljava/lang/String;

.field private mUpdateToDiskRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/amap/location/support/handler/AmapHandler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mStart:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    new-instance v0, Lcom/amap/location/support/fpsage/AgeEstimator$2;

    invoke-direct {v0, p0}, Lcom/amap/location/support/fpsage/AgeEstimator$2;-><init>(Lcom/amap/location/support/fpsage/AgeEstimator;)V

    iput-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mUpdateToDiskRunnable:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "unknow"

    :cond_0
    iput-object p1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mTag:Ljava/lang/String;

    :try_start_0
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lcom/amap/location/support/util/FileUtils;->getInnerStoragePath()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mFile:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0}, Lcom/amap/location/support/fpsage/AgeEstimator;->initFromDisk()V

    return-void
.end method

.method public static synthetic access$000(Lcom/amap/location/support/fpsage/AgeEstimator;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mStart:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/amap/location/support/fpsage/AgeEstimator;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mNeedUpdate:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/amap/location/support/fpsage/AgeEstimator;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mNeedUpdate:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/amap/location/support/fpsage/AgeEstimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/fpsage/AgeEstimator;->updateToDisk()V

    return-void
.end method

.method public static synthetic access$300(Lcom/amap/location/support/fpsage/AgeEstimator;)Lcom/amap/location/support/handler/AmapHandler;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/amap/location/support/fpsage/AgeEstimator;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mUpdateToDiskRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method private initFromDisk()V
    .locals 12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restore from\uff1a\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mFile:Ljava/io/File;

    invoke-static {v0}, Lcom/amap/location/support/util/FileUtils;->readLines(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcom/amap/location/support/util/SecurityUtils;->simpleTextDecode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    array-length v3, v0

    const/4 v5, 0x4

    if-lt v3, v5, :cond_1

    aget-object v3, v0, v4

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_1
    move-wide v10, v3

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v6, p0

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v3

    goto :goto_1

    :goto_2
    iget-object v3, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    const/4 v4, 0x0

    aget-object v4, v0, v4

    new-instance v5, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;

    const/4 v6, 0x1

    aget-object v6, v0, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v6, 0x2

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, p0

    :try_start_1
    invoke-direct/range {v5 .. v11}, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;-><init>(Lcom/amap/location/support/fpsage/AgeEstimator;IJJ)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_2
    move-object v6, p0

    goto :goto_0

    :goto_3
    iget-object v3, v6, Lcom/amap/location/support/fpsage/AgeEstimator;->mTag:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move-object v6, p0

    iget-object v0, v6, Lcom/amap/location/support/fpsage/AgeEstimator;->mTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private update(Ljava/lang/Object;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lcom/amap/location/support/fpsage/AgeEstimator;->getUpdateTime(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    move-object v4, p0

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/amap/location/support/fpsage/AgeEstimator;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 18
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/amap/location/support/fpsage/AgeEstimator;->setUpdateTime(Ljava/lang/Object;JZ)V

    .line 19
    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    new-instance v3, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;

    invoke-virtual {p0, p1}, Lcom/amap/location/support/fpsage/AgeEstimator;->getSignal(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p0, p1}, Lcom/amap/location/support/fpsage/AgeEstimator;->getUpdateTime(Ljava/lang/Object;)J

    move-result-wide v6

    move-object v4, p0

    move-wide v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;-><init>(Lcom/amap/location/support/fpsage/AgeEstimator;IJJ)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iput-boolean v2, v4, Lcom/amap/location/support/fpsage/AgeEstimator;->mNeedUpdate:Z

    return-void

    :cond_2
    move-object v4, p0

    move-wide v8, p2

    .line 21
    iput-wide v8, v1, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->updateTimeMills:J

    .line 22
    iget p2, v1, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->signalStrength:I

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/support/fpsage/AgeEstimator;->strengthChange(Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 23
    invoke-virtual {p0, p1, v8, v9, v2}, Lcom/amap/location/support/fpsage/AgeEstimator;->setUpdateTime(Ljava/lang/Object;JZ)V

    .line 24
    invoke-virtual {p0, p1}, Lcom/amap/location/support/fpsage/AgeEstimator;->getSignal(Ljava/lang/Object;)I

    move-result p2

    iput p2, v1, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->signalStrength:I

    .line 25
    invoke-virtual {p0, p1}, Lcom/amap/location/support/fpsage/AgeEstimator;->getUpdateTime(Ljava/lang/Object;)J

    move-result-wide p1

    iput-wide p1, v1, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->lastUpdateTimeMills:J

    .line 26
    iput-boolean v2, v4, Lcom/amap/location/support/fpsage/AgeEstimator;->mNeedUpdate:Z

    return-void

    .line 27
    :cond_3
    iget-wide p2, v1, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->lastUpdateTimeMills:J

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/amap/location/support/fpsage/AgeEstimator;->setUpdateTime(Ljava/lang/Object;JZ)V

    :goto_0
    return-void
.end method

.method private declared-synchronized updateToDisk()V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/location/support/fpsage/AgeEstimator;->getDelLimitSize()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-virtual {p0}, Lcom/amap/location/support/fpsage/AgeEstimator;->getDelLimitTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;

    iget-wide v3, v3, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->updateTimeMills:J

    sub-long v3, v0, v3

    invoke-virtual {p0}, Lcom/amap/location/support/fpsage/AgeEstimator;->getDelLimitTime()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/amap/location/support/fpsage/AgeEstimator;->getDelLimitSize()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le v0, v1, :cond_3

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/amap/location/support/fpsage/AgeEstimator$1;

    invoke-direct {v2, p0}, Lcom/amap/location/support/fpsage/AgeEstimator$1;-><init>(Lcom/amap/location/support/fpsage/AgeEstimator;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Lcom/amap/location/support/fpsage/AgeEstimator;->getDelLimitSize()I

    move-result v2

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "del estimator surpass num:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;

    iget v4, v4, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->signalStrength:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;

    iget-wide v4, v4, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->lastUpdateTimeMills:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;

    iget-wide v4, v2, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->updateTimeMills:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/amap/location/support/util/SecurityUtils;->simpleTextEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mFile:Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/amap/location/support/util/FileUtils;->writeToFile(Ljava/lang/String;Ljava/io/File;Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_6
    monitor-exit p0

    return-void

    :goto_7
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method


# virtual methods
.method public abstract getDelLimitSize()I
.end method

.method public abstract getDelLimitTime()J
.end method

.method public abstract getKey(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getSignal(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract getUpdateTime(Ljava/lang/Object;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation
.end method

.method public abstract isInWifiFence()Z
.end method

.method public abstract setInWifiFence(Z)V
.end method

.method public abstract setUpdateTime(Ljava/lang/Object;JZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;JZ)V"
        }
    .end annotation
.end method

.method public start()V
    .locals 4

    iget-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mStart:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mUpdateToDiskRunnable:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mUpdateToDiskRunnable:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mTag:Ljava/lang/String;

    const-string v1, "start"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mStart:Z

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mUpdateToDiskRunnable:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mUpdateToDiskRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mStart:Z

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mTag:Ljava/lang/String;

    const-string v1, "stop"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract strengthChange(Ljava/lang/Object;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation
.end method

.method public declared-synchronized update(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/amap/location/support/fpsage/AgeEstimator;->update(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized update(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v1, :cond_1

    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-direct {p0, v1, v6, v7}, Lcom/amap/location/support/fpsage/AgeEstimator;->update(Ljava/lang/Object;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_5

    .line 6
    :cond_1
    :try_start_3
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    .line 7
    :try_start_4
    iput-boolean v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mNeedUpdate:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 8
    :cond_2
    :try_start_5
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/amap/location/support/fpsage/AgeEstimator;->getDelLimitSize()I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    mul-int/lit8 v1, v1, 0x2

    if-gt v0, v1, :cond_4

    :try_start_6
    invoke-virtual {p0}, Lcom/amap/location/support/fpsage/AgeEstimator;->getDelLimitSize()I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-gtz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p0

    goto :goto_4

    .line 10
    :cond_4
    :goto_1
    :try_start_7
    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 12
    iget-object v8, p0, Lcom/amap/location/support/fpsage/AgeEstimator;->mHistoricalList:Ljava/util/Map;

    invoke-virtual {p0, v1}, Lcom/amap/location/support/fpsage/AgeEstimator;->getKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v1

    new-instance v1, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;

    invoke-virtual {p0, v2}, Lcom/amap/location/support/fpsage/AgeEstimator;->getSignal(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0, v2}, Lcom/amap/location/support/fpsage/AgeEstimator;->getUpdateTime(Ljava/lang/Object;)J

    move-result-wide v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v2, p0

    :try_start_8
    invoke-direct/range {v1 .. v7}, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;-><init>(Lcom/amap/location/support/fpsage/AgeEstimator;IJJ)V

    invoke-interface {v8, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_3

    :cond_5
    move-object v2, p0

    .line 13
    invoke-virtual {p0}, Lcom/amap/location/support/fpsage/AgeEstimator;->getDelLimitSize()I

    move-result p1

    if-lez p1, :cond_6

    .line 14
    iget-object p1, v2, Lcom/amap/location/support/fpsage/AgeEstimator;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "estimator reset:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_6
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p1
.end method
