.class public final Lsg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/hardware/Sensor;

.field public c:J

.field public d:Z

.field public e:Lsg/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lsg/b;->a:Landroid/hardware/SensorManager;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lsg/b;->b:Landroid/hardware/Sensor;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsg/b;->d:Z

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    iget-boolean v0, p0, Lsg/b;->d:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lsg/b;->c:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x96

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v0, p0, Lsg/b;->c:J

    iget-object v0, p0, Lsg/b;->e:Lsg/a;

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget p1, p1, v1

    const/high16 v2, 0x42340000    # 45.0f

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_1

    const/4 p1, 0x1

    check-cast v0, Log/b;

    invoke-virtual {v0, p1}, Log/b;->a(Z)V

    return-void

    :cond_1
    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_2

    check-cast v0, Log/b;

    invoke-virtual {v0, v1}, Log/b;->a(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setOnLightSensorEventListener(Lsg/a;)V
    .locals 0

    iput-object p1, p0, Lsg/b;->e:Lsg/a;

    return-void
.end method
