.class public Lcom/amap/location/signal/f/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/sensor/ISensorManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelTriggerSensor(Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;I)Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/f;->a()Lcom/amap/location/signal/e/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/signal/e/f;->cancelTriggerSensor(Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;I)Z

    move-result p1

    return p1
.end method

.method public getDefaultSensor(I)Lcom/amap/location/support/bean/sensor/AmapSensor;
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/f;->a()Lcom/amap/location/signal/e/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/signal/e/f;->getDefaultSensor(I)Lcom/amap/location/support/bean/sensor/AmapSensor;

    move-result-object p1

    return-object p1
.end method

.method public getOrientationFromAccAndMag([F[F)F
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/f;->a()Lcom/amap/location/signal/e/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/signal/e/f;->getOrientationFromAccAndMag([F[F)F

    move-result p1

    return p1
.end method

.method public isPressureWithHighQuality()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/f;->a()Lcom/amap/location/signal/e/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/f;->isPressureWithHighQuality()Z

    move-result v0

    return v0
.end method

.method public registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z
    .locals 6

    invoke-static {}, Lcom/amap/location/signal/e/f;->a()Lcom/amap/location/signal/e/f;

    move-result-object v0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/amap/location/signal/e/f;->registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z

    move-result p1

    return p1
.end method

.method public requestTriggerSensor(Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;I)Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/f;->a()Lcom/amap/location/signal/e/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/signal/e/f;->requestTriggerSensor(Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;I)Z

    move-result p1

    return p1
.end method

.method public unregisterListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/amap/location/signal/e/f;->a()Lcom/amap/location/signal/e/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/signal/e/f;->unregisterListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;)V

    return-void
.end method

.method public unregisterListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/amap/location/signal/e/f;->a()Lcom/amap/location/signal/e/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/signal/e/f;->unregisterListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;I)V

    return-void
.end method
