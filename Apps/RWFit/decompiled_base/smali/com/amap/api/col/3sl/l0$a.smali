.class Lcom/amap/api/col/3sl/l0$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    if-eqz p1, :cond_18

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/col/3sl/l0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_11

    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_16

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_15

    const/16 v1, 0x28

    if-eq v0, v1, :cond_14

    const/16 v1, 0x29

    if-eq v0, v1, :cond_13

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_11

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->b(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/y0;

    move-result-object v0

    const-class v2, Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_18

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/AMap$OnPOIClickListener;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/amap/api/maps/model/Poi;

    invoke-interface {v2, v3}, Lcom/amap/api/maps/AMap$OnPOIClickListener;->onPOIClick(Lcom/amap/api/maps/model/Poi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    const-string v0, "AMapDelegateImp"

    const-string v1, "OnPOIClickListener.onPOIClick"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_11

    :catchall_2
    move-exception p1

    goto/16 :goto_10

    :pswitch_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->b(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/y0;

    move-result-object v0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapClickListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/autonavi/amap/mapcore/DPoint;->obtain()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    iget v3, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v3, p1, v1}, Lcom/amap/api/col/3sl/l0;->getPixel2LatLng(IILcom/autonavi/amap/mapcore/DPoint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/AMap$OnMapClickListener;

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    iget-wide v6, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v2, v3}, Lcom/amap/api/maps/AMap$OnMapClickListener;->onMapClick(Lcom/amap/api/maps/model/LatLng;)V

    goto :goto_2

    :catchall_3
    move-exception p1

    goto :goto_3

    :cond_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    return-void

    :catchall_4
    move-exception p1

    goto :goto_4

    :goto_3
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_4
    :try_start_a
    const-string v0, "AMapDelegateImp"

    const-string v1, "OnMapClickListener.onMapClick"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_11

    :pswitch_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->g(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/h2;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->g(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/h2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/h2;->a()Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/infowindow/IInfoWindowAction;->redrawInfoWindow()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v0, p1, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->f(Lcom/amap/api/col/3sl/l0;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->isInMapAnimation(I)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->d(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->d(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->setFlingState(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    return-void

    :pswitch_4
    :try_start_b
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->b(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/y0;

    move-result-object p1

    const-class v0, Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    monitor-enter p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_5
    :try_start_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/AMap$OnMapLoadedListener;

    invoke-interface {v0}, Lcom/amap/api/maps/AMap$OnMapLoadedListener;->onMapLoaded()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_5
    move-exception v0

    goto :goto_6

    :cond_3
    monitor-exit p1

    goto :goto_7

    :goto_6
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception p1

    :try_start_e
    const-string v0, "AMapDelegateImp"

    const-string v1, "onMapLoaded"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/p5;->a()V

    :cond_5
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->r(Lcom/amap/api/col/3sl/l0;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/l0;->redrawInfoWindow()V

    goto/16 :goto_11

    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v2}, Lcom/amap/api/col/3sl/l0;->s(Lcom/amap/api/col/3sl/l0;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v2}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/p5;->i()Lcom/amap/api/col/3sl/u5;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/u5;->onDraw(Landroid/graphics/Canvas;)V

    :cond_6
    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v2}, Lcom/amap/api/col/3sl/l0;->t(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/m1;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/m1;->screenShotOverlays(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v2}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/p5;->a(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l0;->u(Lcom/amap/api/col/3sl/l0;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l0;->u(Lcom/amap/api/col/3sl/l0;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3sl/l0$a$a;

    invoke-direct {v2, p0, v0, p1}, Lcom/amap/api/col/3sl/l0$a$a;-><init>(Lcom/amap/api/col/3sl/l0$a;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    iget-object v1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v1, v0, p1}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/col/3sl/l0;Landroid/graphics/Bitmap;I)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->u(Lcom/amap/api/col/3sl/l0;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->u(Lcom/amap/api/col/3sl/l0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/l0$a$b;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/l0$a$b;-><init>(Lcom/amap/api/col/3sl/l0$a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/col/3sl/l0;Landroid/graphics/Bitmap;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    return-void

    :pswitch_6
    :try_start_f
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->b(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/y0;

    move-result-object v0

    const-class v1, Lcom/amap/api/maps/AMap$OnMapTouchListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_18

    monitor-enter v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/AMap$OnMapTouchListener;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/view/MotionEvent;

    invoke-interface {v2, v3}, Lcom/amap/api/maps/AMap$OnMapTouchListener;->onTouch(Landroid/view/MotionEvent;)V

    goto :goto_8

    :catchall_7
    move-exception p1

    goto :goto_9

    :cond_a
    monitor-exit v0

    return-void

    :goto_9
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception p1

    :try_start_12
    const-string v0, "AMapDelegateImp"

    const-string v1, "onTouchHandler"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_11

    :pswitch_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/p5;->j()V

    return-void

    :pswitch_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast p1, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/p5;->b(Ljava/lang/Float;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    return-void

    :pswitch_9
    :try_start_13
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/l0;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/p5;->a(Lcom/amap/api/maps/model/CameraPosition;)V

    goto :goto_a

    :catchall_9
    move-exception p1

    goto/16 :goto_b

    :cond_b
    :goto_a
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/col/3sl/l0;Lcom/amap/api/maps/model/CameraPosition;)V

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldVectorMap()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->v(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/a1;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    new-instance v2, Lcom/amap/api/col/3sl/a1;

    iget-object v3, v0, Lcom/amap/api/col/3sl/l0;->d0:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/amap/api/col/3sl/a1;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/col/3sl/l0;Lcom/amap/api/col/3sl/a1;)Lcom/amap/api/col/3sl/a1;

    :cond_c
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0, p1, v1}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/col/3sl/l0;Lcom/amap/api/maps/model/CameraPosition;Z)Z

    move-result v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v2}, Lcom/amap/api/col/3sl/l0;->v(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/a1;->b()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v3, v3, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-virtual {v3, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setLocationOversea(Z)V

    if-eqz v0, :cond_d

    if-nez v2, :cond_d

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->v(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/a1;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/amap/api/col/3sl/a1;->a(J)V

    :cond_d
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->c(Lcom/amap/api/col/3sl/l0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/col/3sl/l0;Z)Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->d(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->d(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->setFlingState(Z)V

    :cond_e
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/l0;->c(Z)V

    :cond_f
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->e(Lcom/amap/api/col/3sl/l0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/l0;->redrawInfoWindow()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l0;->b(Lcom/amap/api/col/3sl/l0;Z)Z

    :cond_10
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/l0;->a(Lcom/amap/api/maps/model/CameraPosition;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    return-void

    :goto_b
    :try_start_14
    const-string v0, "AMapDelegateImp"

    const-string v1, "CameraUpdateFinish"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/maps/model/CameraPosition;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->b(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/y0;

    move-result-object v0

    const-class v1, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/y0;->a(I)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_12

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_12

    monitor-enter v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-interface {v2, p1}, Lcom/amap/api/maps/AMap$OnCameraChangeListener;->onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V

    goto :goto_c

    :catchall_a
    move-exception p1

    goto :goto_d

    :cond_11
    monitor-exit v0

    goto :goto_e

    :goto_d
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    throw p1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    move-exception p1

    :try_start_18
    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_12
    :goto_e
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    iget-object p1, p1, Lcom/amap/api/col/3sl/l0;->r:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {p1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->addChangedCounter()V

    goto :goto_11

    :cond_13
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->r(Lcom/amap/api/col/3sl/l0;)V

    return-void

    :cond_14
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->t(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/m1;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {p1}, Lcom/amap/api/col/3sl/l0;->t(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/m1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/m1;->redrawOverlays()V

    return-void

    :cond_15
    iget-object p1, p0, Lcom/amap/api/col/3sl/l0$a;->a:Lcom/amap/api/col/3sl/l0;

    iget-object p1, p1, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->triggerMainThread()V

    return-void

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/amap/api/map3d/R$string;->O105492_70:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/y1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_17

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_17
    sget-object p1, Lcom/amap/api/col/3sl/l9;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_f
    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    const-string p1, "amapsdk"

    :try_start_19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    return-void

    :goto_10
    const-string v0, "AMapDelegateImp"

    const-string v1, "handleMessage"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_18
    :goto_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
