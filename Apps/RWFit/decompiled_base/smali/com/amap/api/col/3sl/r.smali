.class public Lcom/amap/api/col/3sl/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/sensor/ISensorListener;


# static fields
.field private static volatile m:Lcom/amap/api/col/3sl/r;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/location/ISensorListenerDelegate;",
            ">;"
        }
    .end annotation
.end field

.field public b:D

.field private c:F

.field private d:F

.field e:D

.field f:D

.field g:D

.field h:D

.field i:[D

.field volatile j:D

.field k:J

.field l:J


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->b:D

    const v2, 0x447d5000    # 1013.25f

    iput v2, p0, Lcom/amap/api/col/3sl/r;->c:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/amap/api/col/3sl/r;->d:F

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->e:D

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->f:D

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->g:D

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->h:D

    const/4 v2, 0x3

    new-array v2, v2, [D

    iput-object v2, p0, Lcom/amap/api/col/3sl/r;->i:[D

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->j:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->k:J

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->l:J

    return-void
.end method

.method public static b()Lcom/amap/api/col/3sl/r;
    .locals 2

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/r;->m:Lcom/amap/api/col/3sl/r;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/amap/api/col/3sl/r;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/r;->m:Lcom/amap/api/col/3sl/r;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/amap/api/col/3sl/r;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/r;-><init>()V

    sput-object v1, Lcom/amap/api/col/3sl/r;->m:Lcom/amap/api/col/3sl/r;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/api/col/3sl/r;->m:Lcom/amap/api/col/3sl/r;

    return-object v0
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/amap/api/col/3sl/r;->d:F

    return v0
.end method

.method public a(Lcom/amap/api/location/ISensorListenerDelegate;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(Lcom/amap/api/location/ISensorListenerDelegate;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()D
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/col/3sl/r;->h:D

    return-wide v0
.end method

.method public onSetAccelerometer(JIFFFFFF)V
    .locals 14

    const v0, 0x411ce80a

    mul-float v5, p4, v0

    mul-float v6, p5, v0

    mul-float v7, p6, v0

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->i:[D

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide v8, 0x3fe99999a0000000L    # 0.800000011920929

    mul-double/2addr v2, v8

    const v4, 0x3e4ccccc    # 0.19999999f

    mul-float v10, v5, v4

    float-to-double v10, v10

    add-double/2addr v2, v10

    aput-wide v2, v0, v1

    const/4 v1, 0x1

    aget-wide v10, v0, v1

    mul-double/2addr v10, v8

    mul-float v12, v6, v4

    float-to-double v12, v12

    add-double/2addr v10, v12

    aput-wide v10, v0, v1

    const/4 v1, 0x2

    aget-wide v12, v0, v1

    mul-double/2addr v12, v8

    mul-float/2addr v4, v7

    float-to-double v8, v4

    add-double/2addr v12, v8

    aput-wide v12, v0, v1

    float-to-double v0, v5

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->e:D

    float-to-double v0, v6

    sub-double/2addr v0, v10

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->f:D

    float-to-double v0, v7

    sub-double/2addr v0, v12

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->g:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/col/3sl/r;->k:J

    sub-long v2, v0, v2

    const-wide/16 v8, 0x64

    cmp-long v2, v2, v8

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/amap/api/col/3sl/r;->e:D

    mul-double/2addr v2, v2

    iget-wide v8, p0, Lcom/amap/api/col/3sl/r;->f:D

    mul-double/2addr v8, v8

    add-double/2addr v8, v2

    iget-wide v2, p0, Lcom/amap/api/col/3sl/r;->g:D

    mul-double/2addr v2, v2

    add-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget-wide v8, p0, Lcom/amap/api/col/3sl/r;->l:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, p0, Lcom/amap/api/col/3sl/r;->l:J

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->k:J

    iget-wide v0, p0, Lcom/amap/api/col/3sl/r;->j:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->j:D

    iget-wide v0, p0, Lcom/amap/api/col/3sl/r;->l:J

    const-wide/16 v2, 0x1e

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lcom/amap/api/col/3sl/r;->j:D

    iget-wide v2, p0, Lcom/amap/api/col/3sl/r;->l:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->h:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->j:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->l:J

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/ISensorListenerDelegate;

    if-eqz v1, :cond_2

    move-wide v2, p1

    move/from16 v4, p3

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-interface/range {v1 .. v10}, Lcom/amap/api/location/ISensorListenerDelegate;->onSetAccelerometer(JIFFFFFF)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onSetGyroscope(JIFFFFFF)V
    .locals 12

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/amap/api/location/ISensorListenerDelegate;

    if-eqz v2, :cond_0

    move-wide v3, p1

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-interface/range {v2 .. v11}, Lcom/amap/api/location/ISensorListenerDelegate;->onSetGyroscope(JIFFFFFF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSetHeading(JIF)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_0

    float-to-double v0, p4

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v0, p4

    float-to-double v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/amap/api/col/3sl/r;->d:F

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/ISensorListenerDelegate;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/amap/api/location/ISensorListenerDelegate;->onSetHeading(JIF)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onSetMagnetic(JIFFFFFF)V
    .locals 12

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/amap/api/location/ISensorListenerDelegate;

    if-eqz v2, :cond_0

    move-wide v3, p1

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-interface/range {v2 .. v11}, Lcom/amap/api/location/ISensorListenerDelegate;->onSetMagnetic(JIFFFFFF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSetOrientation(JIFFF)V
    .locals 9

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/amap/api/location/ISensorListenerDelegate;

    if-eqz v2, :cond_0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-interface/range {v2 .. v8}, Lcom/amap/api/location/ISensorListenerDelegate;->onSetOrientation(JIFFF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSetPressure(JIF)V
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/r;->c:F

    invoke-static {v0, p4}, Landroid/hardware/SensorManager;->getAltitude(FF)F

    move-result v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatFloatKeep2Point(F)F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/r;->b:D

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/ISensorListenerDelegate;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/amap/api/location/ISensorListenerDelegate;->onSetPressure(JIF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSetTemperature(JIF)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/ISensorListenerDelegate;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/amap/api/location/ISensorListenerDelegate;->onSetTemperature(JIF)V

    goto :goto_0

    :cond_1
    return-void
.end method
