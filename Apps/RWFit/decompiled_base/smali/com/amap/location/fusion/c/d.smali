.class public Lcom/amap/location/fusion/c/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/fusion/c/d$b;,
        Lcom/amap/location/fusion/c/d$a;
    }
.end annotation


# static fields
.field private static a:I = 0xea60


# instance fields
.field private b:Lcom/amap/location/support/handler/AmapHandler;

.field private c:Z

.field private d:J

.field private e:I

.field private f:Lcom/amap/location/fusion/c/d$a;

.field private g:Lcom/amap/location/fusion/c/d$b;

.field private h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/d;->c:Z

    new-instance v0, Lcom/amap/location/fusion/c/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/fusion/c/d$a;-><init>(Lcom/amap/location/fusion/c/d$1;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/d;->f:Lcom/amap/location/fusion/c/d$a;

    new-instance v0, Lcom/amap/location/fusion/c/d$b;

    invoke-direct {v0, v1}, Lcom/amap/location/fusion/c/d$b;-><init>(Lcom/amap/location/fusion/c/d$1;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/d;->g:Lcom/amap/location/fusion/c/d$b;

    new-instance v0, Lcom/amap/location/fusion/c/d$1;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/c/d$1;-><init>(Lcom/amap/location/fusion/c/d;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/d;->h:Ljava/lang/Runnable;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/fusion/c/d;->b:Lcom/amap/location/support/handler/AmapHandler;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/c/d;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/fusion/c/d;->d()I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/amap/location/fusion/c/d;[I)I
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/c/d;->b([I)I

    move-result p0

    return p0
.end method

.method public static synthetic a([I)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/amap/location/fusion/c/d;->c([I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/fusion/c/d;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/amap/location/fusion/c/d;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/location/fusion/c/d;->e:I

    return v0
.end method

.method private b([I)I
    .locals 2

    const/4 v0, 0x0

    .line 7
    aget v1, p1, v0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    .line 8
    :cond_0
    aget v0, p1, v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    return v1

    .line 9
    :cond_1
    aget v0, p1, v1

    const/4 v1, 0x3

    if-nez v0, :cond_2

    return v1

    .line 10
    :cond_2
    aget p1, p1, v1

    if-ge p1, v1, :cond_3

    const/4 p1, 0x4

    return p1

    :cond_3
    const/4 p1, 0x5

    return p1

    :cond_4
    return v0
.end method

.method public static synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/amap/location/fusion/c/d;->a:I

    return v0
.end method

.method public static synthetic c(Lcom/amap/location/fusion/c/d;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/amap/location/fusion/c/d;->d:J

    return-wide v0
.end method

.method private static c([I)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_3

    .line 3
    array-length v0, p0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 6
    aget v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    const-string v2, ","

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method private d()I
    .locals 2

    .line 2
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->isGnssEnable()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->hasCoarseLocationPermission()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x2

    return v0

    .line 4
    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->isOnGnssRequest()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x3

    return v0

    .line 5
    :cond_2
    invoke-static {}, Lcom/amap/location/support/gnssblockstate/GnssBlockState;->getSubBlockState()I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 6
    invoke-static {}, Lcom/amap/location/support/gnssblockstate/GnssBlockState;->getSubBlockState()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic d(Lcom/amap/location/fusion/c/d;)Lcom/amap/location/fusion/c/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/fusion/c/d;->g:Lcom/amap/location/fusion/c/d$b;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/location/fusion/c/d;)I
    .locals 0

    iget p0, p0, Lcom/amap/location/fusion/c/d;->e:I

    return p0
.end method

.method public static synthetic f(Lcom/amap/location/fusion/c/d;)Lcom/amap/location/support/handler/AmapHandler;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/c/d;->b:Lcom/amap/location/support/handler/AmapHandler;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/fusion/c/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/location/fusion/c/d;->c:Z

    return p0
.end method

.method public static synthetic h(Lcom/amap/location/fusion/c/d;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/c/d;->h:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 4
    iget-boolean v0, p0, Lcom/amap/location/fusion/c/d;->c:Z

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/fusion/c/d;->d:J

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/amap/location/fusion/c/d;->e:I

    .line 7
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/d;->g:Lcom/amap/location/fusion/c/d$b;

    iget-object v2, p0, Lcom/amap/location/fusion/c/d;->b:Lcom/amap/location/support/handler/AmapHandler;

    invoke-interface {v2}, Lcom/amap/location/support/handler/AmapHandler;->getLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->registerSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    .line 8
    invoke-direct {p0}, Lcom/amap/location/fusion/c/d;->d()I

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/amap/location/fusion/c/d;->b:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v2, p0, Lcom/amap/location/fusion/c/d;->h:Ljava/lang/Runnable;

    invoke-interface {v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    iget-object v1, p0, Lcom/amap/location/fusion/c/d;->b:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v2, p0, Lcom/amap/location/fusion/c/d;->h:Ljava/lang/Runnable;

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x7d0

    :goto_0
    invoke-interface {v1, v2, v3, v4}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gnss gpsloss start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/amap/location/fusion/c/d;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gnssloss"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/amap/location/fusion/c/d;->c:Z

    return-void
.end method

.method public b()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/fusion/c/d;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/location/fusion/c/d;->b:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/fusion/c/d;->h:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/d;->g:Lcom/amap/location/fusion/c/d$b;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/gnss/IGnssManager;->unregisterSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;)Z

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gnss gpsloss stop: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/amap/location/fusion/c/d;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gnssloss"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/amap/location/fusion/c/d;->c:Z

    return-void
.end method
