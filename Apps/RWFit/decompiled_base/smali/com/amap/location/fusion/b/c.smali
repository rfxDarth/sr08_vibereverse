.class public Lcom/amap/location/fusion/b/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final h:Lcom/amap/location/fusion/b/c;


# instance fields
.field private volatile a:I

.field private volatile b:I

.field private c:Lcom/amap/location/support/handler/AmapHandlerThread;

.field private d:Lcom/amap/location/support/handler/AmapHandler;

.field private e:J

.field private final f:Z

.field private g:Lcom/amap/location/support/signal/sensor/ISensorListener;

.field private final i:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

.field private final j:Lcom/amap/location/fusion/b/a;

.field private final k:Lcom/amap/location/fusion/b/a;

.field private final l:Lcom/amap/location/fusion/b/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/location/fusion/b/c;

    invoke-direct {v0}, Lcom/amap/location/fusion/b/c;-><init>()V

    sput-object v0, Lcom/amap/location/fusion/b/c;->h:Lcom/amap/location/fusion/b/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/fusion/b/c;->a:I

    iput v0, p0, Lcom/amap/location/fusion/b/c;->b:I

    new-instance v1, Lcom/amap/location/fusion/b/c$3;

    invoke-direct {v1, p0}, Lcom/amap/location/fusion/b/c$3;-><init>(Lcom/amap/location/fusion/b/c;)V

    iput-object v1, p0, Lcom/amap/location/fusion/b/c;->i:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    new-instance v1, Lcom/amap/location/fusion/b/a;

    new-instance v2, Lcom/amap/location/fusion/b/c$4;

    invoke-direct {v2, p0}, Lcom/amap/location/fusion/b/c$4;-><init>(Lcom/amap/location/fusion/b/c;)V

    invoke-direct {v1, v2}, Lcom/amap/location/fusion/b/a;-><init>(Lcom/amap/location/fusion/b/a$a;)V

    iput-object v1, p0, Lcom/amap/location/fusion/b/c;->j:Lcom/amap/location/fusion/b/a;

    new-instance v1, Lcom/amap/location/fusion/b/a;

    new-instance v2, Lcom/amap/location/fusion/b/c$5;

    invoke-direct {v2, p0}, Lcom/amap/location/fusion/b/c$5;-><init>(Lcom/amap/location/fusion/b/c;)V

    invoke-direct {v1, v2}, Lcom/amap/location/fusion/b/a;-><init>(Lcom/amap/location/fusion/b/a$a;)V

    iput-object v1, p0, Lcom/amap/location/fusion/b/c;->k:Lcom/amap/location/fusion/b/a;

    new-instance v1, Lcom/amap/location/fusion/b/b;

    new-instance v2, Lcom/amap/location/fusion/b/c$6;

    invoke-direct {v2, p0}, Lcom/amap/location/fusion/b/c$6;-><init>(Lcom/amap/location/fusion/b/c;)V

    invoke-direct {v1, v2}, Lcom/amap/location/fusion/b/b;-><init>(Lcom/amap/location/fusion/b/b$a;)V

    iput-object v1, p0, Lcom/amap/location/fusion/b/c;->l:Lcom/amap/location/fusion/b/b;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/amap/location/support/signal/sensor/ISensorManager;->getDefaultSensor(I)Lcom/amap/location/support/bean/sensor/AmapSensor;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/amap/location/fusion/b/c;->f:Z

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/b/c;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/amap/location/fusion/b/c;->e:J

    return-wide p1
.end method

.method public static a()Lcom/amap/location/fusion/b/c;
    .locals 1

    .line 5
    sget-object v0, Lcom/amap/location/fusion/b/c;->h:Lcom/amap/location/fusion/b/c;

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/fusion/b/c;Lcom/amap/location/support/handler/AmapHandler;)Lcom/amap/location/support/handler/AmapHandler;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/amap/location/fusion/b/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/support/handler/AmapHandlerThread;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/amap/location/fusion/b/c;->c:Lcom/amap/location/support/handler/AmapHandlerThread;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/fusion/b/c;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/b/c;->b(I)V

    return-void
.end method

.method public static synthetic b(Lcom/amap/location/fusion/b/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/location/fusion/b/c;->b:I

    return p0
.end method

.method private b(I)V
    .locals 4

    .line 5
    iget v0, p0, Lcom/amap/location/fusion/b/c;->a:I

    if-eq p1, v0, :cond_3

    .line 6
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/b/c;->i:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/sensor/ISensorManager;->unregisterListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/amap/location/fusion/b/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0, v1}, Lcom/amap/location/fusion/b/c;->c(I)V

    .line 9
    invoke-direct {p0, v1}, Lcom/amap/location/fusion/b/c;->e(I)V

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/amap/location/fusion/b/c;->e()V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_3

    .line 11
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v1

    const-string v2, "sensorfreq"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_2

    move v0, v1

    .line 12
    :cond_2
    invoke-direct {p0, v0}, Lcom/amap/location/fusion/b/c;->c(I)V

    .line 13
    invoke-direct {p0, v0}, Lcom/amap/location/fusion/b/c;->d(I)V

    .line 14
    invoke-direct {p0, v0}, Lcom/amap/location/fusion/b/c;->e(I)V

    .line 15
    invoke-direct {p0}, Lcom/amap/location/fusion/b/c;->c()Z

    .line 16
    invoke-direct {p0}, Lcom/amap/location/fusion/b/c;->d()V

    .line 17
    invoke-direct {p0}, Lcom/amap/location/fusion/b/c;->e()V

    .line 18
    :cond_3
    :goto_0
    iput p1, p0, Lcom/amap/location/fusion/b/c;->a:I

    return-void
.end method

.method public static synthetic c(Lcom/amap/location/fusion/b/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/location/fusion/b/c;->a:I

    return p0
.end method

.method private c(I)V
    .locals 7

    .line 2
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/fusion/b/c;->i:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    iget-object v6, p0, Lcom/amap/location/fusion/b/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move v4, p1

    invoke-interface/range {v1 .. v6}, Lcom/amap/location/support/signal/sensor/ISensorManager;->registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z

    return-void
.end method

.method private c()Z
    .locals 7

    .line 3
    iget-boolean v0, p0, Lcom/amap/location/fusion/b/c;->f:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/fusion/b/c;->i:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    iget-object v6, p0, Lcom/amap/location/fusion/b/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x3

    invoke-interface/range {v1 .. v6}, Lcom/amap/location/support/signal/sensor/ISensorManager;->registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private d()V
    .locals 7

    .line 5
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/sensor/ISensorManager;->getDefaultSensor(I)Lcom/amap/location/support/bean/sensor/AmapSensor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/fusion/b/c;->i:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    iget-object v6, p0, Lcom/amap/location/fusion/b/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x7

    invoke-interface/range {v1 .. v6}, Lcom/amap/location/support/signal/sensor/ISensorManager;->registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z

    :cond_0
    return-void
.end method

.method private d(I)V
    .locals 13

    .line 2
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/sensor/ISensorManager;->getDefaultSensor(I)Lcom/amap/location/support/bean/sensor/AmapSensor;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/fusion/b/c;->i:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    iget-object v6, p0, Lcom/amap/location/fusion/b/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v3, 0x4

    const/4 v5, 0x0

    move v4, p1

    invoke-interface/range {v1 .. v6}, Lcom/amap/location/support/signal/sensor/ISensorManager;->registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z

    return-void

    :cond_0
    move v4, p1

    .line 4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v7

    iget-object v8, p0, Lcom/amap/location/fusion/b/c;->i:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    iget-object v12, p0, Lcom/amap/location/fusion/b/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/16 v9, 0x10

    const/4 v11, 0x0

    move v10, v4

    invoke-interface/range {v7 .. v12}, Lcom/amap/location/support/signal/sensor/ISensorManager;->registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z

    return-void
.end method

.method public static synthetic d(Lcom/amap/location/fusion/b/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/fusion/b/c;->f:Z

    return p0
.end method

.method public static synthetic e(Lcom/amap/location/fusion/b/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amap/location/fusion/b/c;->e:J

    return-wide v0
.end method

.method private e()V
    .locals 7

    .line 5
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/fusion/b/c;->i:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    iget-object v6, p0, Lcom/amap/location/fusion/b/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x6

    invoke-interface/range {v1 .. v6}, Lcom/amap/location/support/signal/sensor/ISensorManager;->registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z

    return-void
.end method

.method private e(I)V
    .locals 13

    .line 2
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/sensor/ISensorManager;->getDefaultSensor(I)Lcom/amap/location/support/bean/sensor/AmapSensor;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/fusion/b/c;->i:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    iget-object v6, p0, Lcom/amap/location/fusion/b/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v3, 0x2

    const/4 v5, 0x0

    move v4, p1

    invoke-interface/range {v1 .. v6}, Lcom/amap/location/support/signal/sensor/ISensorManager;->registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z

    return-void

    :cond_0
    move v4, p1

    .line 4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getSensor()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v7

    iget-object v8, p0, Lcom/amap/location/fusion/b/c;->i:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    iget-object v12, p0, Lcom/amap/location/fusion/b/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/16 v9, 0xe

    const/4 v11, 0x0

    move v10, v4

    invoke-interface/range {v7 .. v12}, Lcom/amap/location/support/signal/sensor/ISensorManager;->registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z

    return-void
.end method

.method public static synthetic f(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/support/signal/sensor/ISensorListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/b/c;->g:Lcom/amap/location/support/signal/sensor/ISensorListener;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/fusion/b/a;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/b/c;->j:Lcom/amap/location/fusion/b/a;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/fusion/b/a;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/b/c;->k:Lcom/amap/location/fusion/b/a;

    return-object p0
.end method

.method public static synthetic i(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/fusion/b/b;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/b/c;->l:Lcom/amap/location/fusion/b/b;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(I)V
    .locals 4

    const-string v0, "updateLocationSensor,mode:"

    monitor-enter p0

    :try_start_0
    const-string v1, "sensorpxy"

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " init:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/fusion/b/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/amap/location/fusion/b/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_1

    .line 8
    iput v3, p0, Lcom/amap/location/fusion/b/c;->b:I

    .line 9
    iget-object v0, p0, Lcom/amap/location/fusion/b/c;->d:Lcom/amap/location/support/handler/AmapHandler;

    new-instance v1, Lcom/amap/location/fusion/b/c$2;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/fusion/b/c$2;-><init>(Lcom/amap/location/fusion/b/c;I)V

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 10
    :cond_1
    iput p1, p0, Lcom/amap/location/fusion/b/c;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/amap/location/support/signal/sensor/ISensorListener;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/amap/location/fusion/b/c;->g:Lcom/amap/location/support/signal/sensor/ISensorListener;

    return-void
.end method

.method public declared-synchronized b()V
    .locals 4

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/fusion/b/c;->c:Lcom/amap/location/support/handler/AmapHandlerThread;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    new-instance v1, Lcom/amap/location/fusion/b/c$1;

    invoke-direct {v1, p0}, Lcom/amap/location/fusion/b/c$1;-><init>(Lcom/amap/location/fusion/b/c;)V

    const-string v2, "sensorpxy"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3, v1}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandlerThread(Ljava/lang/String;ILcom/amap/location/support/handler/OnLooperPrepared;)Lcom/amap/location/support/handler/AmapHandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/fusion/b/c;->c:Lcom/amap/location/support/handler/AmapHandlerThread;

    .line 4
    invoke-interface {v0}, Lcom/amap/location/support/handler/AmapHandlerThread;->start()V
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
