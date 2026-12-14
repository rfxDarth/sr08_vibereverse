.class public Lcom/amap/location/support/network/gateway/LimitStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HEADER_LIMIT_E:Ljava/lang/String; = "LIMIT-E"

.field public static final HEADER_LIMIT_I:Ljava/lang/String; = "LIMIT-I"

.field public static final HEADER_LIMIT_S:Ljava/lang/String; = "LIMIT-S"

.field public static final HEADER_LIMIT_T:Ljava/lang/String; = "LIMIT-T"

.field public static final HEADER_UPDATE_TIME:Ljava/lang/String; = "UPDATE-TIME"

.field public static final SECONDS_OF_DAY:I = 0x15180

.field public static final SECONDS_OF_HOUR:I = 0xe10

.field public static final SP_KEY_PREFIX:Ljava/lang/String; = "GATEWAY_STRATEGY_"

.field private static final TAG:Ljava/lang/String; = "LimitStrategy"


# instance fields
.field private mExpirationTimeMillis:J

.field private mLastPassTime:J

.field public mLimitE:Ljava/lang/String;

.field public mLimitI:Ljava/lang/String;

.field private mLimitIntervalMillis:I

.field public mLimitT:Ljava/lang/String;

.field private mUpdateTimeMillis:J

.field public mUrlKey:Ljava/lang/String;

.field private final mValidTimeBuckets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private final sSimpleDateFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->sSimpleDateFormat:Ljava/text/SimpleDateFormat;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLastPassTime:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mValidTimeBuckets:Ljava/util/List;

    iput-object p1, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUrlKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/amap/location/support/network/gateway/LimitStrategy;->clear()V

    return-void
.end method

.method private formatSeconds(I)Ljava/lang/String;
    .locals 3

    div-int/lit16 v0, p1, 0xe10

    rem-int/lit16 v1, p1, 0xe10

    div-int/lit8 v1, v1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private parse()V
    .locals 8

    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mValidTimeBuckets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitT:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x15180

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitT:Ljava/lang/String;

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v6, v5, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    aget-object v5, v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v6

    if-ltz v6, :cond_0

    if-lt v5, v6, :cond_0

    if-gt v5, v1, :cond_0

    iget-object v7, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mValidTimeBuckets:Ljava/util/List;

    filled-new-array {v6, v5}, [I

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_2
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_1
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mExpirationTimeMillis:J

    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitE:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitE:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const-wide/16 v3, 0x2d0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    const-wide/32 v3, 0x36ee80

    mul-long/2addr v5, v3

    iget-wide v3, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUpdateTimeMillis:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mExpirationTimeMillis:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    iput v2, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitIntervalMillis:I

    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitI:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_2
    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitI:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    if-gt v0, v1, :cond_3

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitIntervalMillis:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitT:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitE:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitI:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUpdateTimeMillis:J

    iput-wide v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mExpirationTimeMillis:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitIntervalMillis:I

    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mValidTimeBuckets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public destroy()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUrlKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " strategy destory"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LimitStrategy"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/location/support/network/gateway/LimitStrategy;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GATEWAY_STRATEGY_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUrlKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/network/gateway/Utils;->removeString(Ljava/lang/String;)V

    return-void
.end method

.method public getTime(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->sSimpleDateFormat:Ljava/text/SimpleDateFormat;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getValidRestTime()J
    .locals 4

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mExpirationTimeMillis:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public hitRequestInterval(J)J
    .locals 5

    iget v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitIntervalMillis:I

    int-to-long v1, v0

    iget-wide v3, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLastPassTime:J

    sub-long/2addr p1, v3

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    if-lez v0, :cond_0

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide p1
.end method

.method public hitValidTimeBucket(J)J
    .locals 6

    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mValidTimeBuckets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_3

    const-wide/16 v3, 0x3e8

    div-long/2addr p1, v3

    const-wide/16 v3, 0x7080

    add-long/2addr p1, v3

    const-wide/32 v3, 0x15180

    rem-long/2addr p1, v3

    long-to-int p1, p1

    iget-object p2, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mValidTimeBuckets:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const v0, 0x15180

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-eqz v3, :cond_0

    array-length v4, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    const/4 v4, 0x0

    aget v4, v3, v4

    if-gt v4, p1, :cond_1

    const/4 v5, 0x1

    aget v3, v3, v5

    if-gt p1, v3, :cond_1

    return-wide v1

    :cond_1
    sub-int/2addr v4, p1

    if-lez v4, :cond_0

    if-ge v4, v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_2
    mul-int/lit16 v0, v0, 0x3e8

    int-to-long p1, v0

    return-wide p1

    :cond_3
    return-wide v1
.end method

.method public pass(J)V
    .locals 0

    iput-wide p1, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLastPassTime:J

    return-void
.end method

.method public readFromLocal()V
    .locals 5

    invoke-virtual {p0}, Lcom/amap/location/support/network/gateway/LimitStrategy;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GATEWAY_STRATEGY_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUrlKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/amap/location/support/network/gateway/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "LIMIT-T"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitT:Ljava/lang/String;

    const-string v0, "LIMIT-E"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitE:Ljava/lang/String;

    const-string v0, "LIMIT-I"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitI:Ljava/lang/String;

    const-string v0, "UPDATE-TIME"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUpdateTimeMillis:J

    invoke-direct {p0}, Lcom/amap/location/support/network/gateway/LimitStrategy;->parse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mUrlKey:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUrlKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nvalid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amap/location/support/network/gateway/LimitStrategy;->getValidRestTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nmUpdateTimeMillis:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUpdateTimeMillis:J

    invoke-virtual {p0, v4, v5}, Lcom/amap/location/support/network/gateway/LimitStrategy;->getTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nmExpirationTimeMillis:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mExpirationTimeMillis:J

    invoke-virtual {p0, v4, v5}, Lcom/amap/location/support/network/gateway/LimitStrategy;->getTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nmLimitIntervalMillis:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitIntervalMillis:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nmLastPassTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLastPassTime:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nmValidTimeBuckets:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mValidTimeBuckets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const-string v5, "["

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v4, v2

    invoke-direct {p0, v5}, Lcom/amap/location/support/network/gateway/LimitStrategy;->formatSeconds(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v4, v3

    invoke-direct {p0, v4}, Lcom/amap/location/support/network/gateway/LimitStrategy;->formatSeconds(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitT:Ljava/lang/String;

    iput-object p2, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitE:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitI:Ljava/lang/String;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUpdateTimeMillis:J

    invoke-direct {p0}, Lcom/amap/location/support/network/gateway/LimitStrategy;->parse()V

    invoke-virtual {p0}, Lcom/amap/location/support/network/gateway/LimitStrategy;->updateToLocal()V

    sget-boolean p1, Lcom/amap/location/support/AmapContext;->DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUrlKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " update:\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amap/location/support/network/gateway/LimitStrategy;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LimitStrategy"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateToLocal()V
    .locals 5

    const-string v0, "GATEWAY_STRATEGY_"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "LIMIT-T"

    :try_start_1
    iget-object v3, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitT:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "LIMIT-E"

    :try_start_2
    iget-object v3, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitE:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "LIMIT-I"

    :try_start_3
    iget-object v3, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mLimitI:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "UPDATE-TIME"

    :try_start_4
    iget-wide v3, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUpdateTimeMillis:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/support/network/gateway/LimitStrategy;->mUrlKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/support/network/gateway/Utils;->saveString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method
