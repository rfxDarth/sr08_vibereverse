.class public Lcom/amap/location/signal/e/f;
.super Lcom/amap/location/signal/e/e;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/sensor/ISensorManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/signal/e/e<",
        "Lcom/amap/location/support/signal/sensor/ISensorManager;",
        ">;",
        "Lcom/amap/location/support/signal/sensor/ISensorManager;"
    }
.end annotation


# static fields
.field private static final a:Lcom/amap/location/signal/e/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/location/signal/e/f;

    invoke-direct {v0}, Lcom/amap/location/signal/e/f;-><init>()V

    sput-object v0, Lcom/amap/location/signal/e/f;->a:Lcom/amap/location/signal/e/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/signal/e/e;-><init>()V

    return-void
.end method

.method public static a()Lcom/amap/location/signal/e/f;
    .locals 1

    sget-object v0, Lcom/amap/location/signal/e/f;->a:Lcom/amap/location/signal/e/f;

    return-object v0
.end method


# virtual methods
.method public b()Lcom/amap/location/support/signal/sensor/ISensorManager;
    .locals 1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalProvider()Lcom/amap/location/support/signal/ISignalProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalProvider;->createSensorProvider()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/f;->b()Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-result-object v0

    return-object v0
.end method

.method public cancelTriggerSensor(Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/sensor/ISensorManager;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/signal/sensor/ISensorManager;->cancelTriggerSensor(Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;I)Z

    move-result p1

    return p1
.end method

.method public getDefaultSensor(I)Lcom/amap/location/support/bean/sensor/AmapSensor;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/sensor/ISensorManager;

    invoke-interface {v0, p1}, Lcom/amap/location/support/signal/sensor/ISensorManager;->getDefaultSensor(I)Lcom/amap/location/support/bean/sensor/AmapSensor;

    move-result-object p1

    return-object p1
.end method

.method public getOrientationFromAccAndMag([F[F)F
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/sensor/ISensorManager;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/signal/sensor/ISensorManager;->getOrientationFromAccAndMag([F[F)F

    move-result p1

    return p1
.end method

.method public isPressureWithHighQuality()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/sensor/ISensorManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/sensor/ISensorManager;->isPressureWithHighQuality()Z

    move-result v0

    return v0
.end method

.method public registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/amap/location/support/signal/sensor/ISensorManager;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/amap/location/support/signal/sensor/ISensorManager;->registerListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;IIILcom/amap/location/support/handler/AmapHandler;)Z

    move-result p1

    return p1
.end method

.method public requestTriggerSensor(Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/sensor/ISensorManager;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/signal/sensor/ISensorManager;->requestTriggerSensor(Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;I)Z

    move-result p1

    return p1
.end method

.method public unregisterListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/sensor/ISensorManager;

    invoke-interface {v0, p1}, Lcom/amap/location/support/signal/sensor/ISensorManager;->unregisterListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;)V

    return-void
.end method

.method public unregisterListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/sensor/ISensorManager;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/signal/sensor/ISensorManager;->unregisterListener(Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;I)V

    return-void
.end method
