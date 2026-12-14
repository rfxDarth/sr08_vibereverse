.class Lcom/amap/api/col/3sl/v5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/v5;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/v5;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/v5;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/v5$a;->a:Lcom/amap/api/col/3sl/v5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/v5$a;->a:Lcom/amap/api/col/3sl/v5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/v5;->a(Lcom/amap/api/col/3sl/v5;)Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getZoomLevel()F

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/v5$a;->a:Lcom/amap/api/col/3sl/v5;

    invoke-static {v1}, Lcom/amap/api/col/3sl/v5;->a(Lcom/amap/api/col/3sl/v5;)Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    move-result-object v1

    invoke-interface {v1}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->getMaxZoomLevel()F

    move-result v1

    cmpl-float v0, v0, v1

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/v5$a;->a:Lcom/amap/api/col/3sl/v5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/v5;->a(Lcom/amap/api/col/3sl/v5;)Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->isMaploaded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p2, p0, Lcom/amap/api/col/3sl/v5$a;->a:Lcom/amap/api/col/3sl/v5;

    invoke-static {p2}, Lcom/amap/api/col/3sl/v5;->c(Lcom/amap/api/col/3sl/v5;)Landroid/widget/ImageView;

    move-result-object p2

    iget-object v0, p0, Lcom/amap/api/col/3sl/v5$a;->a:Lcom/amap/api/col/3sl/v5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/v5;->b(Lcom/amap/api/col/3sl/v5;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/amap/api/col/3sl/v5$a;->a:Lcom/amap/api/col/3sl/v5;

    invoke-static {p2}, Lcom/amap/api/col/3sl/v5;->c(Lcom/amap/api/col/3sl/v5;)Landroid/widget/ImageView;

    move-result-object p2

    iget-object v0, p0, Lcom/amap/api/col/3sl/v5$a;->a:Lcom/amap/api/col/3sl/v5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/v5;->d(Lcom/amap/api/col/3sl/v5;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Lcom/amap/api/col/3sl/v5$a;->a:Lcom/amap/api/col/3sl/v5;

    invoke-static {p2}, Lcom/amap/api/col/3sl/v5;->a(Lcom/amap/api/col/3sl/v5;)Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    move-result-object p2

    new-instance v0, Lcom/amap/api/col/3sl/w1;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/w1;-><init>()V

    sget-object v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->zoomBy:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    iput-object v1, v0, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->nowType:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;->amount:F

    invoke-interface {p2, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->animateCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_2
    const-string v0, "ZoomControllerView"

    const-string v1, "zoomin ontouch"

    invoke-static {p2, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_2
    :goto_0
    return p1

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return p1
.end method
