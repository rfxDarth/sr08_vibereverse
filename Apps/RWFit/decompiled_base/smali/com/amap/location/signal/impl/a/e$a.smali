.class public Lcom/amap/location/signal/impl/a/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/signal/impl/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/impl/a/e;

.field private b:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/e;Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/e$a;->a:Lcom/amap/location/signal/impl/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/amap/location/signal/impl/a/e$a;->b:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/e$a;->b:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;->onAccuracyChanged(II)V

    :cond_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/e$a;->b:Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    iget v2, p1, Landroid/hardware/SensorEvent;->accuracy:I

    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object v5, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual/range {v0 .. v5}, Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;->onSensorChanged(IIJ[F)V

    :cond_0
    return-void
.end method
