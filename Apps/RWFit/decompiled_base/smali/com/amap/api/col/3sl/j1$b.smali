.class Lcom/amap/api/col/3sl/j1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:I

.field b:F

.field private c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

.field d:J

.field final synthetic e:Lcom/amap/api/col/3sl/j1;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3sl/j1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/amap/api/col/3sl/j1$b;->a:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/amap/api/col/3sl/j1$b;->b:F

    .line 4
    new-instance p1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-direct {p1}, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/amap/api/col/3sl/j1$b;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/j1;Lcom/amap/api/col/3sl/j1$a;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/j1$b;-><init>(Lcom/amap/api/col/3sl/j1;)V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->c:Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/j1$b;->a:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->s:Lcom/amap/api/maps/model/AMapGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {v0, v2, p1}, Lcom/amap/api/maps/model/AMapGestureListener;->onDoubleTap(FF)V

    :cond_0
    return v1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lcom/amap/api/col/3sl/j1$b;->a:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    iput v3, p0, Lcom/amap/api/col/3sl/j1$b;->a:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    iget v4, p0, Lcom/amap/api/col/3sl/j1$b;->a:I

    if-ne v4, v2, :cond_9

    :try_start_0
    iget-object v4, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v4, v4, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v4

    invoke-interface {v4}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isZoomGesturesEnabled()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v4, v4, Lcom/amap/api/col/3sl/j1;->c:Landroid/view/GestureDetector;

    invoke-virtual {v4, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception v4

    const-string v5, "GLMapGestrureDetector"

    const-string v6, "onDoubleTapEvent"

    invoke-static {v4, v5, v6}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x9

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    iput v2, v3, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    iput v5, v3, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    new-array v0, v0, [F

    aput v5, v0, v1

    aput v6, v0, v2

    iput-object v0, v3, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v3, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/j1$b;->b:F

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object p1, p1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/16 v3, 0x64

    invoke-static {v3, v4, v1, v1}, Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/j1$b;->d:J

    goto/16 :goto_3

    :cond_2
    if-ne v3, v0, :cond_5

    iget-object v3, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    invoke-static {v3, v2}, Lcom/amap/api/col/3sl/j1;->b(Lcom/amap/api/col/3sl/j1;Z)Z

    iget v3, p0, Lcom/amap/api/col/3sl/j1$b;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/16 v6, 0x14

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_4

    iget-object v4, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    iput v0, v4, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    iput v5, v4, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    new-array v0, v0, [F

    aput v5, v0, v1

    aput v6, v0, v2

    iput-object v0, v4, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v4, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v0

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v3

    iget-object v5, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v5, v5, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v5}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->getMapHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    const/16 v5, 0x65

    if-lez v3, :cond_3

    iget-object v3, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v3, v3, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-static {v5, v4, v1, v1}, Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v3, v3, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-static {v5, v4, v1, v1}, Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/j1$b;->b:F

    :cond_4
    move v1, v2

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v7, 0x3

    iput v7, v6, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    iput v5, v6, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    new-array v0, v0, [F

    aput v5, v0, v1

    aput v8, v0, v2

    iput-object v0, v6, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v5, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v5}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v0

    iget-object v5, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v5, v5, Lcom/amap/api/col/3sl/j1;->c:Landroid/view/GestureDetector;

    invoke-virtual {v5, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v5, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v5, v5, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/16 v6, 0x66

    invoke-static {v6, v4, v1, v1}, Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;

    move-result-object v4

    invoke-interface {v5, v0, v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    if-ne v3, v2, :cond_8

    iget-object v3, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v3, v3, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3, v0, v7}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/amap/api/col/3sl/j1$b;->d:J

    sub-long/2addr v3, v5

    iget-object v5, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    invoke-static {v5}, Lcom/amap/api/col/3sl/j1;->f(Lcom/amap/api/col/3sl/j1;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0xc8

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    invoke-static {p1, v1}, Lcom/amap/api/col/3sl/j1;->b(Lcom/amap/api/col/3sl/j1;Z)Z

    goto :goto_3

    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v1, v1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1, v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->onDoubleTap(ILandroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    invoke-static {p1, v1}, Lcom/amap/api/col/3sl/j1;->b(Lcom/amap/api/col/3sl/j1;Z)Z

    goto :goto_3

    :cond_9
    :goto_2
    move v2, v1

    :goto_3
    return v2
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/j1;->b(Lcom/amap/api/col/3sl/j1;Z)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->s:Lcom/amap/api/maps/model/AMapGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4}, Lcom/amap/api/maps/model/AMapGestureListener;->onFling(FF)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isScrollGesturesEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j1;->g(Lcom/amap/api/col/3sl/j1;)I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j1;->i(Lcom/amap/api/col/3sl/j1;)I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j1;->k(Lcom/amap/api/col/3sl/j1;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j1;->m(Lcom/amap/api/col/3sl/j1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x3

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    aput v2, v3, p1

    iput-object v3, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v1, v1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->onFling()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v1, v1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v1

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-direct {v2, v3, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v0, v2, p3, p4}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->startMapSlidAnim(ILandroid/graphics/Point;FF)V

    :cond_2
    return p1

    :catchall_0
    move-exception p2

    const-string p3, "GLMapGestrureDetector"

    const-string p4, "onFling"

    invoke-static {p2, p3, p4}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j1;->a(Lcom/amap/api/col/3sl/j1;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v2, 0x3

    iput v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    const/4 v2, 0x7

    iput v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    aput v3, v4, v1

    iput-object v4, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v1, v1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1, v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->onLongPress(ILandroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->s:Lcom/amap/api/maps/model/AMapGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/amap/api/maps/model/AMapGestureListener;->onLongPress(FF)V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object p1, p1, Lcom/amap/api/col/3sl/j1;->s:Lcom/amap/api/maps/model/AMapGestureListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3, p4}, Lcom/amap/api/maps/model/AMapGestureListener;->onScroll(FF)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v2, 0x3

    iput v2, v1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    const/4 v2, 0x7

    iput v2, v1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v2, v3, v0

    const/4 v2, 0x1

    aput p1, v3, v2

    iput-object v3, v1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object p1, p1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {p1, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result p1

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v1, v1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->clearAnimations(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    invoke-static {v1}, Lcom/amap/api/col/3sl/j1;->a(Lcom/amap/api/col/3sl/j1;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v3, 0x3

    iput v3, v1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    const/16 v3, 0x8

    iput v3, v1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v3, v5, v0

    aput v4, v5, v2

    iput-object v5, v1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->c:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v1, v1, Lcom/amap/api/col/3sl/j1;->s:Lcom/amap/api/maps/model/AMapGestureListener;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/amap/api/maps/model/AMapGestureListener;->onSingleTap(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$b;->e:Lcom/amap/api/col/3sl/j1;

    iget-object v1, v1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1, v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->onSingleTapConfirmed(ILandroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
