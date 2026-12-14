.class public Lcom/amap/location/fusion/c/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/fusion/c/e$a;


# instance fields
.field private a:Z

.field private b:Lcom/amap/location/support/model/ModelLoader;

.field private c:Z

.field private d:Lcom/amap/location/support/handler/AmapLooper;

.field private e:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

.field private f:J

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:I

.field private k:I

.field private l:J

.field private m:J

.field private n:I

.field private o:Z

.field private p:Lcom/amap/location/support/bean/location/AmapLocation;

.field private q:Z

.field private r:Ljava/lang/String;

.field private s:Lcom/amap/location/support/nl/NetworkLocationListener;

.field private t:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

.field private u:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;


# direct methods
.method public constructor <init>(IZZLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/f;->c:Z

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/f;->g:Z

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/f;->h:Z

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/f;->i:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/location/fusion/c/f;->j:I

    iput v0, p0, Lcom/amap/location/fusion/c/f;->k:I

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/amap/location/fusion/c/f;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/f;->o:Z

    new-instance v0, Lcom/amap/location/fusion/c/f$2;

    const/16 v1, 0x20

    invoke-direct {v0, p0, v1}, Lcom/amap/location/fusion/c/f$2;-><init>(Lcom/amap/location/fusion/c/f;I)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/f;->s:Lcom/amap/location/support/nl/NetworkLocationListener;

    new-instance v0, Lcom/amap/location/fusion/c/f$3;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/c/f$3;-><init>(Lcom/amap/location/fusion/c/f;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/f;->t:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    new-instance v0, Lcom/amap/location/fusion/c/f$4;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/c/f$4;-><init>(Lcom/amap/location/fusion/c/f;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/f;->u:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    iput p1, p0, Lcom/amap/location/fusion/c/f;->n:I

    iput-boolean p2, p0, Lcom/amap/location/fusion/c/f;->o:Z

    iput-boolean p3, p0, Lcom/amap/location/fusion/c/f;->a:Z

    iput-object p4, p0, Lcom/amap/location/fusion/c/f;->r:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/c/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amap/location/fusion/c/f;->l:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/amap/location/fusion/c/f;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/amap/location/fusion/c/f;->l:J

    return-wide p1
.end method

.method private a(JIIZ)V
    .locals 0

    .line 91
    iput p3, p0, Lcom/amap/location/fusion/c/f;->j:I

    .line 92
    iput p4, p0, Lcom/amap/location/fusion/c/f;->k:I

    if-eqz p5, :cond_0

    .line 93
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object p5

    invoke-interface {p5, p1, p2, p3, p4}, Lcom/amap/location/support/security/INativeAbility;->inset_iod_2_hmm(JII)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/c/f;JIIZ)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/amap/location/fusion/c/f;->a(JIIZ)V

    return-void
.end method

.method private a(J)Z
    .locals 2

    .line 78
    iget-wide v0, p0, Lcom/amap/location/fusion/c/f;->f:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xbb8

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/amap/location/fusion/c/f;->e:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 79
    :cond_0
    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 80
    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->f()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(JLcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 2

    .line 74
    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->h()V

    .line 75
    iget-wide v0, p0, Lcom/amap/location/fusion/c/f;->l:J

    sub-long/2addr p1, v0

    iget p3, p0, Lcom/amap/location/fusion/c/f;->n:I

    add-int/lit16 p3, p3, 0xbb8

    int-to-long v0, p3

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, -0x1

    .line 76
    iput p1, p0, Lcom/amap/location/fusion/c/f;->j:I

    .line 77
    iput p1, p0, Lcom/amap/location/fusion/c/f;->k:I

    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/fusion/c/f;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/amap/location/fusion/c/f;->n:I

    return p0
.end method

.method private b(JLcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 3

    .line 4
    iget-boolean p3, p0, Lcom/amap/location/fusion/c/f;->o:Z

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->j()V

    .line 6
    iget-wide v1, p0, Lcom/amap/location/fusion/c/f;->l:J

    sub-long/2addr p1, v1

    iget p3, p0, Lcom/amap/location/fusion/c/f;->n:I

    add-int/lit16 p3, p3, 0xbb8

    int-to-long v1, p3

    cmp-long p1, p1, v1

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/amap/location/fusion/c/f;->j:I

    .line 8
    iput p1, p0, Lcom/amap/location/fusion/c/f;->k:I

    return v0
.end method

.method public static synthetic b(Lcom/amap/location/fusion/c/f;J)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/amap/location/fusion/c/f;->a(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/amap/location/fusion/c/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/location/fusion/c/f;->j:I

    return p0
.end method

.method public static synthetic c(Lcom/amap/location/fusion/c/f;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/amap/location/fusion/c/f;->m:J

    return-wide p1
.end method

.method public static synthetic d(Lcom/amap/location/fusion/c/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->g()V

    return-void
.end method

.method private d()[D
    .locals 10

    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [D

    const-wide v2, 0x403bb0a3d70a3d71L    # 27.69

    const/4 v4, 0x0

    aput-wide v2, v1, v4

    const-wide v2, 0x401fb851eb851eb8L    # 7.93

    const/4 v5, 0x1

    aput-wide v2, v1, v5

    const-wide v2, 0x403b7ae147ae147bL    # 27.48

    const/4 v6, 0x2

    aput-wide v2, v1, v6

    const-wide v2, 0x401fe147ae147ae1L    # 7.97

    const/4 v7, 0x3

    aput-wide v2, v1, v7

    :try_start_0
    const-string v2, "iod_model_settings"

    const-string v3, ""

    .line 3
    invoke-static {v2, v3}, Lcom/amap/location/support/app/GlobalStorageSync;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, ","

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 6
    array-length v3, v2

    if-lt v3, v0, :cond_0

    .line 7
    aget-object v0, v2, v4

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    aput-wide v8, v1, v4

    .line 8
    aget-object v0, v2, v5

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    aput-wide v3, v1, v5

    .line 9
    aget-object v0, v2, v6

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    aput-wide v3, v1, v6

    .line 10
    aget-object v0, v2, v7

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    aput-wide v2, v1, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic e(Lcom/amap/location/fusion/c/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->k()V

    return-void
.end method

.method private e()Z
    .locals 3

    .line 2
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->isGnssEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x189e0

    .line 3
    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isScreenOn()Z

    move-result v0

    const v2, 0x189de

    if-nez v0, :cond_1

    .line 5
    invoke-static {v2}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return v1

    .line 6
    :cond_1
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onForeground()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-static {v2}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic f(Lcom/amap/location/fusion/c/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amap/location/fusion/c/f;->m:J

    return-wide v0
.end method

.method private f()V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/fusion/c/f;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/fusion/c/f;->d:Lcom/amap/location/support/handler/AmapLooper;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/location/fusion/c/f;->s:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setInterval(I)V

    .line 4
    iget-object v0, p0, Lcom/amap/location/fusion/c/f;->s:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setOnlayOnline(Z)V

    .line 5
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/location/fusion/c/f;->s:Lcom/amap/location/support/nl/NetworkLocationListener;

    iget-object v3, p0, Lcom/amap/location/fusion/c/f;->d:Lcom/amap/location/support/handler/AmapLooper;

    invoke-interface {v0, v2, v1, v3}, Lcom/amap/location/support/nl/INetworkLocator;->requestLocationUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/amap/location/fusion/c/f;->g:Z

    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/amap/location/fusion/c/f;)Lcom/amap/location/support/bean/location/AmapLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/fusion/c/f;->p:Lcom/amap/location/support/bean/location/AmapLocation;

    return-object p0
.end method

.method private g()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/fusion/c/f;->g:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/f;->s:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/nl/INetworkLocator;->removeUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/fusion/c/f;->g:Z

    :cond_0
    return-void
.end method

.method private h()V
    .locals 3

    iget-boolean v0, p0, Lcom/amap/location/fusion/c/f;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/fusion/c/f;->d:Lcom/amap/location/support/handler/AmapLooper;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/f;->t:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    iget-object v2, p0, Lcom/amap/location/fusion/c/f;->d:Lcom/amap/location/support/handler/AmapLooper;

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->registerSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/f;->h:Z

    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/fusion/c/f;->h:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/f;->t:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/gnss/IGnssManager;->unregisterSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/f;->h:Z

    :cond_0
    return-void
.end method

.method private j()V
    .locals 3

    iget-boolean v0, p0, Lcom/amap/location/fusion/c/f;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/fusion/c/f;->d:Lcom/amap/location/support/handler/AmapLooper;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/f;->u:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    iget-object v2, p0, Lcom/amap/location/fusion/c/f;->d:Lcom/amap/location/support/handler/AmapLooper;

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->registerGnssMeasurementsCallback(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/f;->i:Z

    :cond_0
    return-void
.end method

.method private k()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/fusion/c/f;->i:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/f;->u:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/gnss/IGnssManager;->unregisterGnssMeasurementsCallback(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/f;->i:Z

    :cond_0
    return-void
.end method

.method private l()Z
    .locals 2

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private m()Z
    .locals 4

    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getRoadClass()B

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getRoadClass()B

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getRoadClass()B

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getLinkType()B

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getFormWay()B

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getFormWay()B

    move-result v0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getFormWay()B

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private n()Z
    .locals 4

    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getLinkType()B

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 81
    invoke-virtual {p0}, Lcom/amap/location/fusion/c/f;->c()V

    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lcom/amap/location/fusion/c/f;->j:I

    .line 83
    iput v0, p0, Lcom/amap/location/fusion/c/f;->k:I

    const-wide/16 v0, 0x0

    .line 84
    iput-wide v0, p0, Lcom/amap/location/fusion/c/f;->l:J

    return-void
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    .line 20
    iget-boolean v1, v0, Lcom/amap/location/fusion/c/f;->c:Z

    if-eqz v1, :cond_17

    invoke-static {v6}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_b

    .line 21
    :cond_0
    iput-object v6, v0, Lcom/amap/location/fusion/c/f;->p:Lcom/amap/location/support/bean/location/AmapLocation;

    const/4 v7, 0x1

    .line 22
    invoke-virtual {v0, v6, v7}, Lcom/amap/location/fusion/c/f;->a(Lcom/amap/location/support/bean/location/AmapLocation;Z)V

    .line 23
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v1

    .line 24
    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    .line 25
    const-string v4, "gps"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 26
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v8

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v9

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v13

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v15

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v17

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v19

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getBearing()F

    move-result v20

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v21

    invoke-interface/range {v8 .. v21}, Lcom/amap/location/support/security/INativeAbility;->sendChipGps(JJDDDFFF)I

    .line 27
    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x2

    const-string v9, "parkInfo"

    const/4 v10, -0x1

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v5

    const/high16 v11, 0x41200000    # 10.0f

    cmpg-float v5, v5, v11

    if-gtz v5, :cond_3

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v5

    float-to-double v11, v5

    const-wide v13, 0x4006666666666666L    # 2.8

    cmpl-double v5, v11, v13

    if-ltz v5, :cond_3

    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getSubType()I

    move-result v5

    const/16 v11, 0x302

    if-ne v5, v11, :cond_2

    iget-boolean v5, v0, Lcom/amap/location/fusion/c/f;->a:Z

    if-nez v5, :cond_3

    :cond_2
    const/4 v5, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x64

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/f;->a(JIIZ)V

    .line 29
    invoke-virtual {v0}, Lcom/amap/location/fusion/c/f;->c()V

    goto/16 :goto_5

    .line 30
    :cond_3
    invoke-direct {v0, v1, v2, v6}, Lcom/amap/location/fusion/c/f;->a(JLcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v5

    const/16 v11, 0x5a

    const-string v12, "4"

    const-string v13, "2"

    const-string v14, "3"

    if-eqz v5, :cond_7

    .line 31
    iget v3, v0, Lcom/amap/location/fusion/c/f;->j:I

    .line 32
    iget v4, v0, Lcom/amap/location/fusion/c/f;->k:I

    if-eq v3, v7, :cond_4

    if-nez v3, :cond_f

    .line 33
    :cond_4
    invoke-direct {v0, v1, v2}, Lcom/amap/location/fusion/c/f;->a(J)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 34
    iget-object v5, v0, Lcom/amap/location/fusion/c/f;->e:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v5}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v5

    .line 35
    iget-object v15, v0, Lcom/amap/location/fusion/c/f;->e:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v15}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getResubtype()Ljava/lang/String;

    move-result-object v15

    .line 36
    invoke-virtual {v6, v9}, Lcom/amap/location/type/location/Location;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_5

    goto/16 :goto_1

    .line 37
    :cond_5
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto/16 :goto_2

    .line 38
    :cond_6
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto/16 :goto_4

    .line 39
    :cond_7
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 40
    invoke-direct {v0, v1, v2, v6}, Lcom/amap/location/fusion/c/f;->b(JLcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 41
    iget v3, v0, Lcom/amap/location/fusion/c/f;->j:I

    .line 42
    iget v4, v0, Lcom/amap/location/fusion/c/f;->k:I

    goto :goto_0

    .line 43
    :cond_8
    invoke-direct {v0}, Lcom/amap/location/fusion/c/f;->n()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v5, 0x1

    const/4 v3, 0x1

    const/16 v4, 0x65

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/f;->a(JIIZ)V

    move-object/from16 v0, p0

    goto :goto_0

    .line 45
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/amap/location/fusion/c/f;->m()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x66

    move-object/from16 v0, p0

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/f;->a(JIIZ)V

    goto :goto_0

    .line 47
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/amap/location/fusion/c/f;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/amap/location/support/guard/LocationGuarder;->getInstance()Lcom/amap/location/support/guard/LocationGuarder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/support/guard/LocationGuarder;->isOpenSpace()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x67

    move-object/from16 v0, p0

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/f;->a(JIIZ)V

    goto :goto_0

    :cond_b
    const/4 v5, 0x1

    const/4 v3, 0x1

    const/16 v4, 0x32

    move-object/from16 v0, p0

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/f;->a(JIIZ)V

    :goto_0
    if-eq v3, v8, :cond_f

    .line 50
    invoke-direct {v0, v1, v2}, Lcom/amap/location/fusion/c/f;->a(J)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 51
    iget-object v5, v0, Lcom/amap/location/fusion/c/f;->e:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v5}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v5

    .line 52
    iget-object v15, v0, Lcom/amap/location/fusion/c/f;->e:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v15}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getResubtype()Ljava/lang/String;

    move-result-object v15

    .line 53
    invoke-virtual {v6, v9}, Lcom/amap/location/type/location/Location;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_c

    :goto_1
    const/4 v3, 0x5

    const/16 v4, 0x46

    goto :goto_5

    .line 54
    :cond_c
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    :goto_2
    const/4 v3, 0x3

    :goto_3
    move v4, v11

    goto :goto_5

    .line 55
    :cond_d
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_4
    const/4 v3, 0x4

    goto :goto_3

    :cond_e
    move v3, v10

    move v4, v3

    :cond_f
    :goto_5
    if-ne v3, v7, :cond_11

    .line 56
    iget-object v5, v0, Lcom/amap/location/fusion/c/f;->r:Ljava/lang/String;

    .line 57
    invoke-static {v5}, Lcom/amap/location/support/app/MessageCenter;->matchTargetScene(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 58
    invoke-static {}, Lcom/amap/location/support/guard/LocationGuarder;->getInstance()Lcom/amap/location/support/guard/LocationGuarder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/location/support/guard/LocationGuarder;->isOpenSpace()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 59
    invoke-direct {v0}, Lcom/amap/location/fusion/c/f;->n()Z

    move-result v5

    if-nez v5, :cond_11

    .line 60
    invoke-direct {v0}, Lcom/amap/location/fusion/c/f;->m()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-boolean v3, v0, Lcom/amap/location/fusion/c/f;->q:Z

    if-nez v3, :cond_10

    :goto_6
    move v3, v8

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    const/4 v5, 0x1

    const/16 v4, 0x69

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/f;->a(JIIZ)V

    :cond_11
    if-nez v3, :cond_12

    move v5, v10

    goto :goto_8

    :cond_12
    move v5, v3

    .line 62
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "scence"

    invoke-virtual {v6, v7, v5}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v3, :cond_13

    move v4, v10

    .line 63
    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "confidence"

    invoke-virtual {v6, v5, v4}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    if-ne v3, v10, :cond_14

    move v4, v10

    goto :goto_9

    .line 64
    :cond_14
    iget v4, v0, Lcom/amap/location/fusion/c/f;->j:I

    :goto_9
    invoke-virtual {v6, v4}, Lcom/amap/location/type/location/Location;->setIod(I)V

    if-ne v3, v10, :cond_15

    move v4, v10

    goto :goto_a

    .line 65
    :cond_15
    iget v4, v0, Lcom/amap/location/fusion/c/f;->k:I

    :goto_a
    invoke-virtual {v6, v4}, Lcom/amap/location/type/location/Location;->setIodConfidence(I)V

    .line 66
    iget v4, v0, Lcom/amap/location/fusion/c/f;->j:I

    iget v5, v0, Lcom/amap/location/fusion/c/f;->k:I

    const-string v7, "cmdappiod"

    const/4 v8, 0x0

    invoke-static {v7, v4, v5, v8}, Lcom/amap/location/support/app/MessageCenter;->sendCommand(Ljava/lang/String;IILjava/lang/String;)V

    .line 67
    instance-of v4, v6, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-nez v4, :cond_16

    iget-object v4, v0, Lcom/amap/location/fusion/c/f;->e:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v4, :cond_16

    iget-wide v7, v0, Lcom/amap/location/fusion/c/f;->f:J

    sub-long/2addr v1, v7

    const-wide/16 v7, 0xbb8

    cmp-long v1, v1, v7

    if-gtz v1, :cond_16

    .line 68
    invoke-virtual {v4}, Lcom/amap/location/type/location/Location;->getSemantics()Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-virtual {v6, v1}, Lcom/amap/location/type/location/Location;->setSemantics(Ljava/lang/String;)V

    .line 70
    iget-object v1, v0, Lcom/amap/location/fusion/c/f;->e:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v1, v9}, Lcom/amap/location/type/location/Location;->getOptAttr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_16

    .line 71
    invoke-virtual {v6, v9, v1}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16
    if-eq v3, v10, :cond_17

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v0, Lcom/amap/location/fusion/c/f;->j:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/amap/location/fusion/c/f;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-static {}, Lcom/amap/location/support/nl/NetworkLocatorParam;->getInstance()Lcom/amap/location/support/nl/NetworkLocatorParam;

    move-result-object v2

    const-string v3, "iod"

    invoke-virtual {v2, v3, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_b
    return-void
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocation;Z)V
    .locals 2

    .line 85
    iget-boolean v0, p0, Lcom/amap/location/fusion/c/f;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 86
    :cond_1
    instance-of v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v0, :cond_2

    .line 87
    check-cast p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    iput-object p1, p0, Lcom/amap/location/fusion/c/f;->e:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    .line 88
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/fusion/c/f;->f:J

    if-eqz p2, :cond_2

    .line 89
    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 8

    .line 4
    iput-object p1, p0, Lcom/amap/location/fusion/c/f;->d:Lcom/amap/location/support/handler/AmapLooper;

    .line 5
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    .line 6
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "user.dir"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "iod_model_name"

    const-string v5, "iod_model.zip"

    invoke-static {v4, v5}, Lcom/amap/location/support/util/CloudSdkUtils;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "."

    invoke-static {v0, v3, v1}, Lcom/amap/location/support/util/FileUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/location/support/util/FileUtils;->getInnerStoragePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/gnss/model/RF"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    const-string v4, "model/RF"

    invoke-interface {v3, v4, v0}, Lcom/amap/location/support/common/IPlatformStatus;->releaseAssetsFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 10
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v4

    const-string v5, "IodDiscern"

    if-ne v4, v2, :cond_1

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "init release model success: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_1
    new-instance v4, Lcom/amap/location/fusion/c/f$1;

    const-string v6, "gnss_cn0_model"

    const-string v7, "https://aloc-modeldata.amap.com/model/get"

    invoke-direct {v4, p0, p1, v6, v7}, Lcom/amap/location/fusion/c/f$1;-><init>(Lcom/amap/location/fusion/c/f;Lcom/amap/location/support/handler/AmapLooper;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/amap/location/fusion/c/f;->b:Lcom/amap/location/support/model/ModelLoader;

    .line 13
    invoke-virtual {v4}, Lcom/amap/location/support/model/ModelLoader;->toDownLoad()V

    if-eqz v3, :cond_4

    .line 14
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object p1

    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->d()[D

    move-result-object v3

    invoke-interface {p1, v0, v3}, Lcom/amap/location/support/security/INativeAbility;->initIod(Ljava/lang/String;[D)I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 15
    iput-boolean v1, p0, Lcom/amap/location/fusion/c/f;->c:Z

    goto :goto_0

    .line 16
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ne v0, v2, :cond_3

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init iod success: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 19
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "assets is: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 90
    iput-boolean p1, p0, Lcom/amap/location/fusion/c/f;->q:Z

    return-void
.end method

.method public b()V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/amap/location/fusion/c/f;->a()V

    return-void
.end method

.method public b(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->g()V

    .line 4
    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->i()V

    .line 5
    invoke-direct {p0}, Lcom/amap/location/fusion/c/f;->k()V

    return-void
.end method
