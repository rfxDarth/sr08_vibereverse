.class public Lcom/amap/location/support/guard/LocationGuarder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "LocationGuarder"

.field private static volatile sInstance:Lcom/amap/location/support/guard/LocationGuarder;

.field private static final sLock:Ljava/lang/Object;


# instance fields
.field private mCurrentLocationGuarderStatus:Lcom/amap/location/support/guard/LocationGuarderStatus;

.field private final mHandler:Lcom/amap/location/support/handler/AmapHandler;

.field private mLastMetalDistrubHappenedTime:J

.field private mLocationGuarderListener:Lcom/amap/location/support/guard/LocationGuarderListener;

.field private mLocationUpdateTime:J

.field private mMessageCenterListener:Lcom/amap/location/support/app/MessageCenterListener;

.field private final mOpenSpaceDetector:Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;

.field public mProducer:Ljava/lang/Runnable;

.field private volatile mStart:Z

.field private mTypeCode:I

.field private mWeakLinkScore:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/support/guard/LocationGuarder;->sLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mWeakLinkScore:I

    new-instance v0, Lcom/amap/location/support/guard/LocationGuarder$1;

    invoke-direct {v0, p0}, Lcom/amap/location/support/guard/LocationGuarder$1;-><init>(Lcom/amap/location/support/guard/LocationGuarder;)V

    iput-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mProducer:Ljava/lang/Runnable;

    new-instance v0, Lcom/amap/location/support/guard/LocationGuarder$2;

    invoke-direct {v0, p0}, Lcom/amap/location/support/guard/LocationGuarder$2;-><init>(Lcom/amap/location/support/guard/LocationGuarder;)V

    iput-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mMessageCenterListener:Lcom/amap/location/support/app/MessageCenterListener;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    new-instance v0, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;

    invoke-direct {v0}, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mOpenSpaceDetector:Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;

    const-string v0, "LocationGuarder"

    const-string v1, "con"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/amap/location/support/guard/LocationGuarder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mStart:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/amap/location/support/guard/LocationGuarder;)J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mLocationUpdateTime:J

    return-wide v0
.end method

.method public static synthetic access$200(Lcom/amap/location/support/guard/LocationGuarder;)I
    .locals 0

    iget p0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    return p0
.end method

.method public static synthetic access$300(Lcom/amap/location/support/guard/LocationGuarder;)J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mLastMetalDistrubHappenedTime:J

    return-wide v0
.end method

.method public static synthetic access$302(Lcom/amap/location/support/guard/LocationGuarder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/amap/location/support/guard/LocationGuarder;->mLastMetalDistrubHappenedTime:J

    return-wide p1
.end method

.method public static synthetic access$400(Lcom/amap/location/support/guard/LocationGuarder;)Lcom/amap/location/support/guard/LocationGuarderStatus;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mCurrentLocationGuarderStatus:Lcom/amap/location/support/guard/LocationGuarderStatus;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/amap/location/support/guard/LocationGuarder;Lcom/amap/location/support/guard/LocationGuarderStatus;)Lcom/amap/location/support/guard/LocationGuarderStatus;
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/guard/LocationGuarder;->mCurrentLocationGuarderStatus:Lcom/amap/location/support/guard/LocationGuarderStatus;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/amap/location/support/guard/LocationGuarder;)Lcom/amap/location/support/guard/LocationGuarderListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mLocationGuarderListener:Lcom/amap/location/support/guard/LocationGuarderListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/amap/location/support/guard/LocationGuarder;)Lcom/amap/location/support/handler/AmapHandler;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/amap/location/support/guard/LocationGuarder;)I
    .locals 0

    iget p0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mWeakLinkScore:I

    return p0
.end method

.method public static synthetic access$800(Lcom/amap/location/support/guard/LocationGuarder;)Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mOpenSpaceDetector:Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;

    return-object p0
.end method

.method public static getInstance()Lcom/amap/location/support/guard/LocationGuarder;
    .locals 2

    sget-object v0, Lcom/amap/location/support/guard/LocationGuarder;->sInstance:Lcom/amap/location/support/guard/LocationGuarder;

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/support/guard/LocationGuarder;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/support/guard/LocationGuarder;->sInstance:Lcom/amap/location/support/guard/LocationGuarder;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/location/support/guard/LocationGuarder;

    invoke-direct {v1}, Lcom/amap/location/support/guard/LocationGuarder;-><init>()V

    sput-object v1, Lcom/amap/location/support/guard/LocationGuarder;->sInstance:Lcom/amap/location/support/guard/LocationGuarder;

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
    sget-object v0, Lcom/amap/location/support/guard/LocationGuarder;->sInstance:Lcom/amap/location/support/guard/LocationGuarder;

    return-object v0
.end method


# virtual methods
.method public getGuarderStatus()Lcom/amap/location/support/guard/LocationGuarderStatus;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mCurrentLocationGuarderStatus:Lcom/amap/location/support/guard/LocationGuarderStatus;

    return-object v0
.end method

.method public isOpenSpace()Z
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mOpenSpaceDetector:Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;

    invoke-virtual {v0}, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->isOpenSpace()Z

    move-result v0

    return v0
.end method

.method public onSetLocation(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 6

    iget-boolean v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mStart:Z

    if-eqz v0, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    const/16 v3, 0x65

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lcom/amap/location/support/guard/LocationGuarder;->mLocationUpdateTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x9c4

    cmp-long v2, v2, v4

    if-lez v2, :cond_a

    :cond_1
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gps"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x43fa0000    # 500.0f

    const/high16 v4, 0x42480000    # 50.0f

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v2

    const/high16 v5, 0x41200000    # 10.0f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_2

    const/16 v2, 0xc9

    iput v2, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_3

    const/16 v2, 0xca

    iput v2, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    const/16 v2, 0xcb

    iput v2, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    goto :goto_0

    :cond_4
    const/16 v2, 0xcc

    iput v2, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    const-string v5, "indoor"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x12c

    iput v2, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    const-string v5, "network"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_7

    const/16 v2, 0x190

    iput v2, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_8

    const/16 v2, 0x191

    iput v2, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    goto :goto_0

    :cond_8
    const/16 v2, 0x192

    iput v2, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    goto :goto_0

    :cond_9
    const/4 v2, 0x0

    iput v2, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    :goto_0
    iput-wide v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mLocationUpdateTime:J

    :cond_a
    iget-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mOpenSpaceDetector:Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->updateStatus(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public onSetManuFeedback(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mStart:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "chp:5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mLastMetalDistrubHappenedTime:J

    :cond_1
    :goto_0
    return-void
.end method

.method public onSetSubLocation(Lcom/amap/location/type/location/Location;)V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mStart:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getType()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getType()I

    move-result p1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    :cond_1
    const/16 p1, 0x65

    iput p1, p0, Lcom/amap/location/support/guard/LocationGuarder;->mTypeCode:I

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mLocationUpdateTime:J

    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized start(Lcom/amap/location/support/guard/LocationGuarderListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mStart:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mStart:Z

    iput-object p1, p0, Lcom/amap/location/support/guard/LocationGuarder;->mLocationGuarderListener:Lcom/amap/location/support/guard/LocationGuarderListener;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    const-string v0, "weak_linkscore"

    const/16 v1, 0x14

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/location/support/guard/LocationGuarder;->mWeakLinkScore:I

    iget-object p1, p0, Lcom/amap/location/support/guard/LocationGuarder;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mProducer:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/amap/location/support/guard/LocationGuarder;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mProducer:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-interface {p1, v0, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/amap/location/support/guard/LocationGuarder;->mOpenSpaceDetector:Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->sceneChanged(I)V

    iget-object p1, p0, Lcom/amap/location/support/guard/LocationGuarder;->mMessageCenterListener:Lcom/amap/location/support/app/MessageCenterListener;

    invoke-static {p1}, Lcom/amap/location/support/app/MessageCenter;->addStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V

    const-string p1, "LocationGuarder"

    const-string v0, "start"

    invoke-static {p1, v0}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mStart:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mStart:Z

    iget-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mMessageCenterListener:Lcom/amap/location/support/app/MessageCenterListener;

    invoke-static {v0}, Lcom/amap/location/support/app/MessageCenter;->removeStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V

    iget-object v0, p0, Lcom/amap/location/support/guard/LocationGuarder;->mHandler:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/support/guard/LocationGuarder;->mProducer:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "LocationGuarder"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
