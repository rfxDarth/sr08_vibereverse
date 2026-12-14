.class public Lcom/amap/location/support/rtk/EphemerisManager;
.super Lcom/amap/location/support/dispatch/Dispatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/Dispatcher<",
        "Lcom/amap/location/support/rtk/EphemerisListener;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EphemerisManager"

.field private static final UPDATE_PERIOD:J = 0x1b7740L

.field private static volatile mInstance:Lcom/amap/location/support/rtk/EphemerisManager;

.field private static mLock:Ljava/lang/Object;


# instance fields
.field private mCloudRetryInterval:I

.field private mCloudRetryMaxCount:I

.field private final mDirPath:Ljava/lang/String;

.field private final mFileDownLoader:Lcom/amap/location/support/network/FileDownLoader;

.field private volatile mFileName:Ljava/lang/String;

.field private volatile mFilePath:Ljava/lang/String;

.field private mHandler:Lcom/amap/location/support/handler/AmapHandler;

.field private mLatestUrl:Ljava/lang/String;

.field private mRetryCount:I

.field private final mRetryDownloadTask:Ljava/lang/Runnable;

.field private mSatellitesUrl:Ljava/lang/String;

.field private mStart:Z

.field private final mUpdateTask:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/support/rtk/EphemerisManager;->mLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/amap/location/support/dispatch/Dispatcher;-><init>()V

    const-string v0, "https://aloc-gnss-eph.amap.com/ephemeris-hourly/latest.txt"

    iput-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mLatestUrl:Ljava/lang/String;

    const-string v0, "https://aloc-gnss-eph.amap.com/ephemeris-hourly/"

    iput-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mSatellitesUrl:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mCloudRetryMaxCount:I

    const v0, 0x493e0

    iput v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mCloudRetryInterval:I

    new-instance v0, Lcom/amap/location/support/rtk/EphemerisManager$2;

    invoke-direct {v0, p0}, Lcom/amap/location/support/rtk/EphemerisManager$2;-><init>(Lcom/amap/location/support/rtk/EphemerisManager;)V

    iput-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mUpdateTask:Ljava/lang/Runnable;

    new-instance v0, Lcom/amap/location/support/rtk/EphemerisManager$3;

    invoke-direct {v0, p0}, Lcom/amap/location/support/rtk/EphemerisManager$3;-><init>(Lcom/amap/location/support/rtk/EphemerisManager;)V

    iput-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mRetryDownloadTask:Ljava/lang/Runnable;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/location/support/util/FileUtils;->getInnerStoragePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/gnss/ephemeris"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mDirPath:Ljava/lang/String;

    new-instance v0, Lcom/amap/location/support/network/FileDownLoader;

    invoke-direct {v0}, Lcom/amap/location/support/network/FileDownLoader;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mFileDownLoader:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    new-instance v1, Lcom/amap/location/support/rtk/EphemerisManager$1;

    const-string v2, "ephemeris"

    invoke-direct {v1, p0, v2}, Lcom/amap/location/support/rtk/EphemerisManager$1;-><init>(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    return-void
.end method

.method public static synthetic access$000(Lcom/amap/location/support/rtk/EphemerisManager;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/location/support/rtk/EphemerisManager;->updateCloudConfig(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/amap/location/support/rtk/EphemerisManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mStart:Z

    return p0
.end method

.method public static synthetic access$1000(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/amap/location/support/rtk/EphemerisManager;->getNavFileNameHour(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/rtk/EphemerisManager;->downloadEphemerisFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/amap/location/support/rtk/EphemerisManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/rtk/EphemerisManager;->retryDownload()V

    return-void
.end method

.method public static synthetic access$202(Lcom/amap/location/support/rtk/EphemerisManager;I)I
    .locals 0

    iput p1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mRetryCount:I

    return p1
.end method

.method public static synthetic access$208(Lcom/amap/location/support/rtk/EphemerisManager;)I
    .locals 2

    iget v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mRetryCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mRetryCount:I

    return v0
.end method

.method public static synthetic access$300(Lcom/amap/location/support/rtk/EphemerisManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/rtk/EphemerisManager;->downloadConfigFile()V

    return-void
.end method

.method public static synthetic access$400(Lcom/amap/location/support/rtk/EphemerisManager;)Lcom/amap/location/support/handler/AmapHandler;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/amap/location/support/rtk/EphemerisManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mDirPath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/location/support/rtk/EphemerisManager;->isEphemerisFileValid(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$700(Lcom/amap/location/support/rtk/EphemerisManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mFileName:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$800(Lcom/amap/location/support/rtk/EphemerisManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$802(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mFilePath:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$900(Lcom/amap/location/support/rtk/EphemerisManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/rtk/EphemerisManager;->clearDir()V

    return-void
.end method

.method private clearDir()V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mDirPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/location/support/util/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method private downloadConfigFile()V
    .locals 3

    new-instance v0, Lcom/amap/location/support/network/HttpRequest;

    invoke-direct {v0}, Lcom/amap/location/support/network/HttpRequest;-><init>()V

    iget-object v1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mLatestUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mFileDownLoader:Lcom/amap/location/support/network/FileDownLoader;

    new-instance v2, Lcom/amap/location/support/rtk/EphemerisManager$4;

    invoke-direct {v2, p0}, Lcom/amap/location/support/rtk/EphemerisManager$4;-><init>(Lcom/amap/location/support/rtk/EphemerisManager;)V

    invoke-virtual {v1, v0, v2}, Lcom/amap/location/support/network/FileDownLoader;->readOnlineFile(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;)V

    return-void
.end method

.method private downloadEphemerisFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lcom/amap/location/support/network/HttpRequest;

    invoke-direct {v0}, Lcom/amap/location/support/network/HttpRequest;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mSatellitesUrl:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/support/network/HttpRequest;->url:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mDirPath:Ljava/lang/String;

    const-string v3, "/"

    invoke-static {v1, v2, v3, p1}, Lcom/xksmart/xkllmagent/asr/b;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mFileDownLoader:Lcom/amap/location/support/network/FileDownLoader;

    new-instance v3, Lcom/amap/location/support/rtk/EphemerisManager$5;

    invoke-direct {v3, p0, v1, p2, p1}, Lcom/amap/location/support/rtk/EphemerisManager$5;-><init>(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1, v3}, Lcom/amap/location/support/network/FileDownLoader;->downLoad(Lcom/amap/location/support/network/HttpRequest;Ljava/lang/String;Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;)V

    return-void
.end method

.method public static getInstance()Lcom/amap/location/support/rtk/EphemerisManager;
    .locals 2

    sget-object v0, Lcom/amap/location/support/rtk/EphemerisManager;->mInstance:Lcom/amap/location/support/rtk/EphemerisManager;

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/support/rtk/EphemerisManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/support/rtk/EphemerisManager;->mInstance:Lcom/amap/location/support/rtk/EphemerisManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-direct {v1}, Lcom/amap/location/support/rtk/EphemerisManager;-><init>()V

    sput-object v1, Lcom/amap/location/support/rtk/EphemerisManager;->mInstance:Lcom/amap/location/support/rtk/EphemerisManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/support/rtk/EphemerisManager;->mInstance:Lcom/amap/location/support/rtk/EphemerisManager;

    return-object v0
.end method

.method private static getNavFileNameHour(J)Ljava/lang/String;
    .locals 9

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/32 v2, -0x12d53d6e

    add-long/2addr p0, v2

    mul-long/2addr p0, v0

    long-to-double p0, p0

    const-string v2, "1980-01-06 00:00:00"

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    long-to-double v2, v2

    add-double/2addr v2, p0

    const-wide p0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, p0

    double-to-long p0, v2

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x36ee80

    sub-long v0, p0, v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v5, 0xb

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v7, 0xc

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v8, 0x15

    if-gt v7, v8, :cond_0

    new-instance v1, Ljava/util/Date;

    const-wide/32 v6, 0x6ddd00

    sub-long/2addr p0, v6

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string p0, "%d%03d%02d.rnx.gz"

    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "EphemerisManager"

    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "null"

    return-object p0
.end method

.method private isEphemerisFileValid(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-static {v0, p2}, Lcom/amap/location/support/util/FileUtils;->checkFileMD5(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method private retryDownload()V
    .locals 4

    iget v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mRetryCount:I

    iget v1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mCloudRetryMaxCount:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mRetryDownloadTask:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mRetryDownloadTask:Ljava/lang/Runnable;

    iget v2, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mCloudRetryInterval:I

    int-to-long v2, v2

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private start()V
    .locals 3

    iget-boolean v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mStart:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mStart:Z

    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mUpdateTask:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mUpdateTask:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mFilePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mFileName:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {p0, v1, v0}, Lcom/amap/location/support/dispatch/Dispatcher;->callback(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private stop()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mUpdateTask:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mRetryDownloadTask:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mFileName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mStart:Z

    return-void
.end method

.method private updateCloudConfig(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mLatestUrl:Ljava/lang/String;

    const-string v1, "lurl"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mLatestUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mSatellitesUrl:Ljava/lang/String;

    const-string v1, "surl"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mSatellitesUrl:Ljava/lang/String;

    iget v0, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mCloudRetryMaxCount:I

    const-string v1, "retry"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/location/support/rtk/EphemerisManager;->mCloudRetryMaxCount:I

    return-void
.end method


# virtual methods
.method public newListenInstance(Lcom/amap/location/support/rtk/EphemerisListener;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/rtk/EphemerisListener;",
            "Lcom/amap/location/support/handler/AmapLooper;",
            ")",
            "Lcom/amap/location/support/dispatch/ListenerWrapper<",
            "Lcom/amap/location/support/rtk/EphemerisListener;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/amap/location/support/rtk/EphemerisListenerWrapper;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/support/rtk/EphemerisListenerWrapper;-><init>(Lcom/amap/location/support/rtk/EphemerisListener;Lcom/amap/location/support/handler/AmapLooper;)V

    return-object v0
.end method

.method public bridge synthetic newListenInstance(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;
    .locals 0

    .line 1
    check-cast p1, Lcom/amap/location/support/rtk/EphemerisListener;

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/support/rtk/EphemerisManager;->newListenInstance(Lcom/amap/location/support/rtk/EphemerisListener;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;

    move-result-object p1

    return-object p1
.end method

.method public onListenChanged()V
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/Dispatcher;->getSize()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/amap/location/support/rtk/EphemerisManager;->start()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/amap/location/support/rtk/EphemerisManager;->stop()V

    return-void
.end method
