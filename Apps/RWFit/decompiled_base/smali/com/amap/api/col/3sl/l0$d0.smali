.class Lcom/amap/api/col/3sl/l0$d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l0;->onIndoorBuildingActivity(I[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$d0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$d0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->n(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/l0$t0;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$d0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->n(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/l0$t0;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0$d0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l0;->o(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/g2;

    move-result-object v1

    iget-object v2, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v2, v2, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isIndoorEnable()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v2, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v2}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/p5;->d()Lcom/amap/api/col/3sl/n5;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    if-nez v1, :cond_7

    :try_start_0
    iget-object v5, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v5}, Lcom/amap/api/col/3sl/l0;->b(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/y0;

    move-result-object v5

    const-class v6, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_2

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v6, v4

    :goto_0
    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-interface {v7, v1}, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;->OnIndoorBuilding(Lcom/amap/api/maps/model/IndoorBuildingInfo;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v6

    goto :goto_1

    :cond_1
    monitor-exit v5

    goto :goto_2

    :goto_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    iget-object v5, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v5, v5, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    iput-object v6, v5, Lcom/amap/api/col/3sl/g2;->e:Landroid/graphics/Point;

    :cond_3
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/n5;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v5, v5, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    new-instance v6, Lcom/amap/api/col/3sl/r0;

    invoke-direct {v6, v0, v2}, Lcom/amap/api/col/3sl/r0;-><init>(Lcom/amap/api/col/3sl/l0$t0;Lcom/amap/api/col/3sl/n5;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v5, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v5, v5, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v5}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isSetLimitZoomLevel()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v6, v6, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v6}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v6

    goto :goto_3

    :cond_5
    move v6, v3

    :goto_3
    iput v6, v5, Lcom/autonavi/base/amap/mapcore/MapConfig;->maxZoomLevel:F

    :try_start_3
    iget-object v5, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v5}, Lcom/amap/api/col/3sl/l0;->p(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/s1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/col/3sl/s1;->isZoomControlsEnabled()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v5}, Lcom/amap/api/col/3sl/l0;->b(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/y0;

    move-result-object v5

    const-class v6, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_15

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v6, v4

    :goto_4
    :try_start_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    iget-object v8, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v8, v8, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v8}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v8

    invoke-interface {v7, v8}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateZoomController(F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :catchall_2
    move-exception v6

    goto :goto_5

    :cond_6
    monitor-exit v5

    goto/16 :goto_f

    :goto_5
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    if-eqz v1, :cond_9

    iget-object v5, v1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->floor_indexs:[I

    if-eqz v5, :cond_9

    iget-object v6, v1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->floor_names:[Ljava/lang/String;

    if-eqz v6, :cond_9

    array-length v5, v5

    array-length v6, v6

    if-ne v5, v6, :cond_9

    move v5, v4

    :goto_6
    iget-object v6, v1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->floor_indexs:[I

    array-length v7, v6

    if-ge v5, v7, :cond_9

    iget v7, v1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->activeFloorIndex:I

    aget v6, v6, v5

    if-ne v7, v6, :cond_8

    iget-object v6, v1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->floor_names:[Ljava/lang/String;

    aget-object v5, v6, v5

    iput-object v5, v1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->activeFloorName:Ljava/lang/String;

    goto :goto_7

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    if-eqz v1, :cond_a

    iget-object v5, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v5, v5, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    if-eqz v5, :cond_a

    iget v5, v5, Lcom/amap/api/maps/model/IndoorBuildingInfo;->activeFloorIndex:I

    iget v6, v1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->activeFloorIndex:I

    if-eq v5, v6, :cond_a

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/n5;->b()Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_f

    :cond_a
    if-eqz v1, :cond_d

    iget-object v5, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v5, v5, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/amap/api/maps/model/IndoorBuildingInfo;->poiid:Ljava/lang/String;

    iget-object v6, v1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->poiid:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v5, v5, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    iget-object v5, v5, Lcom/amap/api/col/3sl/g2;->e:Landroid/graphics/Point;

    if-nez v5, :cond_d

    :cond_b
    iget-object v5, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iput-object v1, v5, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    iget-object v5, v5, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v5, :cond_d

    iget-object v5, v1, Lcom/amap/api/col/3sl/g2;->e:Landroid/graphics/Point;

    if-nez v5, :cond_c

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    iput-object v5, v1, Lcom/amap/api/col/3sl/g2;->e:Landroid/graphics/Point;

    :cond_c
    iget-object v5, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v5, v5, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v5}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapGeoCenter()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v6, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v6, v6, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    iget-object v6, v6, Lcom/amap/api/col/3sl/g2;->e:Landroid/graphics/Point;

    iget-wide v7, v5, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    double-to-int v7, v7

    iput v7, v6, Landroid/graphics/Point;->x:I

    iget-wide v7, v5, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    double-to-int v5, v7

    iput v5, v6, Landroid/graphics/Point;->y:I

    :cond_d
    :try_start_6
    iget-object v5, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v5}, Lcom/amap/api/col/3sl/l0;->b(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/y0;

    move-result-object v5

    const-class v6, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_f

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move v6, v4

    :goto_8
    :try_start_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_e

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-interface {v7, v1}, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;->OnIndoorBuilding(Lcom/amap/api/maps/model/IndoorBuildingInfo;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_9

    :cond_e
    monitor-exit v5

    goto :goto_a

    :goto_9
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    throw v0

    :catchall_5
    move-exception v0

    goto/16 :goto_e

    :cond_f
    :goto_a
    iget-object v1, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isSetLimitZoomLevel()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v3, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v3, v3, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v3

    :cond_10
    iput v3, v1, Lcom/autonavi/base/amap/mapcore/MapConfig;->maxZoomLevel:F

    iget-object v1, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l0;->p(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/s1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/s1;->isZoomControlsEnabled()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l0;->b(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/y0;

    move-result-object v1

    const-class v3, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_12

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move v3, v4

    :goto_b
    :try_start_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_11

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    iget-object v6, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v6, v6, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v6}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v6

    invoke-interface {v5, v6}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateZoomController(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :catchall_6
    move-exception v0

    goto :goto_c

    :cond_11
    monitor-exit v1

    goto :goto_d

    :goto_c
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    throw v0

    :cond_12
    :goto_d
    iget-object v1, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l0;->p(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/s1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/s1;->isIndoorSwitchEnabled()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/n5;->b()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l0;->p(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/s1;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/amap/api/col/3sl/s1;->setIndoorSwitchEnabled(Z)V

    :cond_13
    iget-object v1, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v1, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    new-instance v3, Lcom/amap/api/col/3sl/s0;

    invoke-direct {v3, v0, v2}, Lcom/amap/api/col/3sl/s0;-><init>(Lcom/amap/api/col/3sl/l0$t0;Lcom/amap/api/col/3sl/n5;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_f

    :cond_14
    iget-object v1, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l0;->p(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/s1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/s1;->isIndoorSwitchEnabled()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/n5;->b()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v0, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->p(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/s1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/amap/api/col/3sl/s1;->setIndoorSwitchEnabled(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    :goto_f
    return-void
.end method
