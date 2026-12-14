.class public Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field private a:Landroid/content/Context;

.field b:Landroid/hardware/SensorManager;

.field c:Landroid/hardware/Sensor;

.field d:Landroid/hardware/Sensor;

.field e:Landroid/hardware/Sensor;

.field private f:F

.field private g:F

.field h:Landroid/os/Handler;

.field i:D

.field public isRegisterSensorEventListener:Z

.field j:D

.field k:D

.field l:D

.field m:[D

.field public mAltitude:D

.field public mPressure:F

.field volatile n:D

.field o:J

.field p:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->c:Landroid/hardware/Sensor;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->d:Landroid/hardware/Sensor;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->e:Landroid/hardware/Sensor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->isRegisterSensorEventListener:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->mAltitude:D

    const/4 v2, 0x0

    iput v2, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->mPressure:F

    const v3, 0x447d5000    # 1013.25f

    iput v3, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->f:F

    iput v2, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->g:F

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->h:Landroid/os/Handler;

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->i:D

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->j:D

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->k:D

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->l:D

    const/4 v2, 0x3

    new-array v2, v2, [D

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->m:[D

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->n:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->o:J

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->p:J

    :try_start_0
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->c:Landroid/hardware/Sensor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->d:Landroid/hardware/Sensor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->e:Landroid/hardware/Sensor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :goto_1
    const-string v0, "AMapSensorManager"

    const-string v1, "<init>"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :catchall_3
    :goto_2
    return-void
.end method

.method private a([F)V
    .locals 13

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->m:[D

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide v4, 0x3fe99999a0000000L    # 0.800000011920929

    mul-double/2addr v2, v4

    aget v6, p1, v1

    const v7, 0x3e4ccccc    # 0.19999999f

    mul-float v8, v6, v7

    float-to-double v8, v8

    add-double/2addr v2, v8

    aput-wide v2, v0, v1

    const/4 v1, 0x1

    aget-wide v8, v0, v1

    mul-double/2addr v8, v4

    aget v10, p1, v1

    mul-float v11, v10, v7

    float-to-double v11, v11

    add-double/2addr v8, v11

    aput-wide v8, v0, v1

    const/4 v1, 0x2

    aget-wide v11, v0, v1

    mul-double/2addr v11, v4

    aget p1, p1, v1

    mul-float/2addr v7, p1

    float-to-double v4, v7

    add-double/2addr v11, v4

    aput-wide v11, v0, v1

    float-to-double v0, v6

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->i:D

    float-to-double v0, v10

    sub-double/2addr v0, v8

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->j:D

    float-to-double v0, p1

    sub-double/2addr v0, v11

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->k:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->o:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->i:D

    mul-double/2addr v2, v2

    iget-wide v4, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->j:D

    mul-double/2addr v4, v4

    add-double/2addr v4, v2

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->k:D

    mul-double/2addr v2, v2

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget-wide v4, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->p:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->p:J

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->o:J

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->n:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->n:D

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->p:J

    const-wide/16 v2, 0x1e

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->n:D

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->p:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->l:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->n:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->p:J

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->stopListener()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->c:Landroid/hardware/Sensor;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->d:Landroid/hardware/Sensor;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->e:Landroid/hardware/Sensor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->isRegisterSensorEventListener:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "AMapSensorManager"

    const-string v2, "destroy"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAltitude()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->mAltitude:D

    return-wide v0
.end method

.method public getBearing()F
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->g:F

    return v0
.end method

.method public getPressure()F
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->mPressure:F

    return v0
.end method

.method public getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->l:D

    return-wide v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->d:Landroid/hardware/Sensor;

    if-eqz v0, :cond_5

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    const/4 p1, 0x3

    new-array p1, p1, [F

    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    aget p1, p1, v2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->g:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    :goto_0
    float-to-double v0, p1

    goto :goto_1

    :cond_2
    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr p1, v0

    goto :goto_0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->g:F

    return-void

    :cond_3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->c:Landroid/hardware/Sensor;

    if-eqz v0, :cond_5

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    aget p1, p1, v2

    iput p1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->mPressure:F

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->f:F

    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getAltitude(FF)F

    move-result p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatFloatKeep2Point(F)F

    move-result p1

    float-to-double v0, p1

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->mAltitude:D

    return-void

    :cond_4
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->e:Landroid/hardware/Sensor;

    if-eqz v0, :cond_5

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    invoke-direct {p0, p1}, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->a([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_2
    return-void
.end method

.method public startListener()V
    .locals 5

    const-string v0, "AMapSensorManager"

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->isRegisterSensorEventListener:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->isRegisterSensorEventListener:Z

    const/4 v2, 0x3

    :try_start_0
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->c:Landroid/hardware/Sensor;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->h:Landroid/os/Handler;

    invoke-virtual {v1, p0, v3, v2, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v3, "registerListener mPressure"

    invoke-static {v1, v0, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->d:Landroid/hardware/Sensor;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->h:Landroid/os/Handler;

    invoke-virtual {v3, p0, v1, v2, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    const-string v3, "registerListener mRotationVector"

    invoke-static {v1, v0, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->e:Landroid/hardware/Sensor;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->h:Landroid/os/Handler;

    invoke-virtual {v3, p0, v1, v2, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    const-string v2, "registerListener mAcceleroMeterVector"

    invoke-static {v1, v0, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public stopListener()V
    .locals 2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->isRegisterSensorEventListener:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->isRegisterSensorEventListener:Z

    :try_start_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->c:Landroid/hardware/Sensor;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->d:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->e:Landroid/hardware/Sensor;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    return-void
.end method
