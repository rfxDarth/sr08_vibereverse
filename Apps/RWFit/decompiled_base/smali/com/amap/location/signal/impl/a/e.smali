.class public Lcom/amap/location/signal/impl/a/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/sensor/ISensorManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/signal/impl/a/e$a;,
        Lcom/amap/location/signal/impl/a/e$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;",
            "Lcom/amap/location/signal/impl/a/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;",
            "Lcom/amap/location/signal/impl/a/e$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/e;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/e;->b:Ljava/util/Map;

    return-void
.end method

.method private a(I)Landroid/hardware/Sensor;
    .locals 4

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    .line 1
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->f()Landroid/hardware/SensorManager;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Sensor;

    .line 3
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getStringType()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TEMP"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    return-object v1

    .line 5
    :cond_1
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->f()Landroid/hardware/SensorManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;)Lcom/amap/location/signal/impl/a/e$a;
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/e;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/e;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/signal/impl/a/e$a;

    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lcom/amap/location/signal/impl/a/e$a;

    invoke-direct {v0, p0, p1}, Lcom/amap/location/signal/impl/a/e$a;-><init>(Lcom/amap/location/signal/impl/a/e;Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;)V

    .line 23
    iget-object v1, p0, Lcom/amap/location/signal/impl/a/e;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private a(Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;)Lcom/amap/location/signal/impl/a/e$b;
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/e;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/e;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/signal/impl/a/e$b;

    return-object p1

    .line 26
    :cond_0
    new-instance v0, Lcom/amap/location/signal/impl/a/e$b;

    invoke-direct {v0, p0, p1}, Lcom/amap/location/signal/impl/a/e$b;-><init>(Lcom/amap/location/signal/impl/a/e;Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;)V

    .line 27
    iget-object v1, p0, Lcom/amap/location/signal/impl/a/e;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private a(Landroid/hardware/Sensor;)Lcom/amap/location/support/bean/sensor/AmapSensor;
    .locals 2

    .line 6
    new-instance v0, Lcom/amap/location/support/bean/sensor/AmapSensor;

    invoke-direct {v0}, Lcom/amap/location/support/bean/sensor/AmapSensor;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->name:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->vendor:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->type:I

    .line 10
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getStringType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->stringType:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getFifoMaxEventCount()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->fifoMaxEventCount:I

    .line 12
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getFifoReservedEventCount()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->fifoReservedEventCount:I

    .line 13
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getId()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->id:I

    .line 14
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMaxDelay()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->maxDelay:I

    .line 15
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMinDelay()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->minDelay:I

    .line 16
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getPower()F

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->power:F

    .line 17
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getVersion()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->version:I

    .line 18
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->maxRange:F

    .line 19
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getResolution()F

    move-result p1

    iput p1, v0, Lcom/amap/location/support/bean/sensor/AmapSensor;->resolution:F

    return-object v0
.end method


# virtual methods
.method public cancelTriggerSensor(Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;I)Z
    .locals 2

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/e;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->f()Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/e;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/TriggerEventListener;

    invoke-direct {p0, p2}, Lcom/amap/location/signal/impl/a/e;->a(I)Landroid/hardware/Sensor;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string p2, "syssenorprd"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getDefaultSensor(I)Lcom/amap/location/support/bean/sensor/AmapSensor;
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/e;->a(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/e;->a(Landroid/hardware/Sensor;)Lcom/amap/location/support/bean/sensor/AmapSensor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "syssenorprd"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getOrientationFromAccAndMag([F[F)F
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/16 v1, 0x9

    new-array v1, v1, [F

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, p2}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 p1, 0x0

    aget p1, v0, p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public isPressureWithHighQuality()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/signal/impl/manu/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z
    .locals 7

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/amap/location/support/handler/AmapHandler;->getAndroidHandlerObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->f()Landroid/hardware/SensorManager;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/e;->a(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;)Lcom/amap/location/signal/impl/a/e$a;

    move-result-object v2

    invoke-direct {p0, p2}, Lcom/amap/location/signal/impl/a/e;->a(I)Landroid/hardware/Sensor;

    move-result-object v3

    invoke-interface {p5}, Lcom/amap/location/support/handler/AmapHandler;->getAndroidHandlerObject()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/os/Handler;

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "syssenorprd"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public requestTriggerSensor(Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;I)Z
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/e;->a(Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;)Lcom/amap/location/signal/impl/a/e$b;

    move-result-object p1

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->f()Landroid/hardware/SensorManager;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/amap/location/signal/impl/a/e;->a(I)Landroid/hardware/Sensor;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/hardware/SensorManager;->requestTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string p2, "syssenorprd"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public unregisterListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/e;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->f()Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/e;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "syssenorprd"

    .line 6
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public unregisterListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/e;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->f()Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/e;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorEventListener;

    invoke-direct {p0, p2}, Lcom/amap/location/signal/impl/a/e;->a(I)Landroid/hardware/Sensor;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "syssenorprd"

    .line 3
    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
