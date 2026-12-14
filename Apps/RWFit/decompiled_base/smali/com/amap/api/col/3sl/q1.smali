.class public Lcom/amap/api/col/3sl/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field private a:Landroid/hardware/SensorManager;

.field private b:Landroid/hardware/Sensor;

.field private c:Landroid/hardware/Sensor;

.field private d:Landroid/hardware/Sensor;

.field private e:Landroid/content/Context;

.field private f:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private g:Lcom/amap/api/maps/model/Marker;

.field private h:F

.field private i:[F

.field private j:[F

.field private k:[F

.field private l:[F

.field private m:Z

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/amap/api/col/3sl/q1;->i:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/amap/api/col/3sl/q1;->j:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/amap/api/col/3sl/q1;->k:[F

    const/16 v1, 0x9

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/amap/api/col/3sl/q1;->l:[F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/q1;->m:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/amap/api/col/3sl/q1;->n:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/col/3sl/q1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/q1;->f:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    :try_start_0
    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/amap/api/col/3sl/q1;->a:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/q1;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/col/3sl/q1;->a:Landroid/hardware/SensorManager;

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/q1;->b:Landroid/hardware/Sensor;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/q1;->a:Landroid/hardware/SensorManager;

    invoke-virtual {p1, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/q1;->c:Landroid/hardware/Sensor;

    iget-object p1, p0, Lcom/amap/api/col/3sl/q1;->a:Landroid/hardware/SensorManager;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/q1;->d:Landroid/hardware/Sensor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(F)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->g:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/q1;->m:Z

    if-eqz v1, :cond_0

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->f:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    .line 11
    invoke-static {p1}, Lcom/amap/api/col/3sl/b;->a(F)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V

    .line 13
    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->g:Lcom/amap/api/maps/model/Marker;

    neg-float p1, p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x43b40000    # 360.0f

    sub-float/2addr v1, p1

    .line 14
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method private a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->a:Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, -0x1

    .line 2
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Sensor;

    .line 4
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v3

    .line 5
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getStringType()Ljava/lang/String;

    const/4 v2, 0x3

    if-ne v3, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/amap/api/col/3sl/q1;->n:I

    return-void
.end method

.method public a(Lcom/amap/api/maps/model/Marker;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/amap/api/col/3sl/q1;->g:Lcom/amap/api/maps/model/Marker;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/q1;->m:Z

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->a:Landroid/hardware/SensorManager;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/q1;->b:Landroid/hardware/Sensor;

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/q1;->c:Landroid/hardware/Sensor;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/amap/api/col/3sl/q1;->d:Landroid/hardware/Sensor;

    if-eqz v3, :cond_1

    invoke-virtual {v0, p0, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->a:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/amap/api/col/3sl/q1;->d:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/q1;->b:Landroid/hardware/Sensor;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/q1;->c:Landroid/hardware/Sensor;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/q1;->d:Landroid/hardware/Sensor;

    if-eqz v2, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/amap/api/col/3sl/q1;->d:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_1
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->f:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->f:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getAnimateionsCount()I

    move-result v0

    if-lez v0, :cond_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ne v0, v5, :cond_8

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v0, p0, Lcom/amap/api/col/3sl/q1;->n:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v6, -0x5a

    goto :goto_0

    :cond_2
    const/16 v6, 0xb4

    goto :goto_0

    :cond_3
    const/16 v6, 0x5a

    :catchall_1
    :goto_0
    int-to-float v0, v6

    add-float/2addr v0, p1

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v0, v3

    const/high16 v4, 0x43340000    # 180.0f

    cmpl-float v4, v0, v4

    if-lez v4, :cond_4

    sub-float/2addr v0, v3

    goto :goto_1

    :cond_4
    const/high16 v4, -0x3ccc0000    # -180.0f

    cmpg-float v4, v0, v4

    if-gez v4, :cond_5

    add-float/2addr v0, v3

    :cond_5
    :goto_1
    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move v2, v0

    :goto_2
    iget v0, p0, Lcom/amap/api/col/3sl/q1;->h:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_7

    goto :goto_5

    :cond_7
    iput v2, p0, Lcom/amap/api/col/3sl/q1;->h:F

    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/q1;->a(F)V

    goto :goto_5

    :cond_8
    if-ne v0, v4, :cond_9

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, Lcom/amap/api/col/3sl/q1;->i:[F

    goto :goto_3

    :cond_9
    if-ne v0, v3, :cond_a

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, Lcom/amap/api/col/3sl/q1;->j:[F

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/q1;->i:[F

    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->j:[F

    iget-object v3, p0, Lcom/amap/api/col/3sl/q1;->l:[F

    const/4 v4, 0x0

    invoke-static {v3, v4, p1, v0}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/amap/api/col/3sl/q1;->l:[F

    iget-object v0, p0, Lcom/amap/api/col/3sl/q1;->k:[F

    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    iget-object p1, p0, Lcom/amap/api/col/3sl/q1;->k:[F

    aget v0, p1, v6

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v6

    iget-object p1, p0, Lcom/amap/api/col/3sl/q1;->k:[F

    aget v2, p1, v6

    :cond_b
    iget p1, p0, Lcom/amap/api/col/3sl/q1;->h:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_c

    goto :goto_5

    :cond_c
    iput v2, p0, Lcom/amap/api/col/3sl/q1;->h:F

    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/q1;->a(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void
.end method
