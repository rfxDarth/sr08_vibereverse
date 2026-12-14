.class Lcom/amap/api/col/3sl/j1$f;
.super Lcom/amap/api/col/3sl/f2$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field a:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

.field final synthetic b:Lcom/amap/api/col/3sl/j1;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3sl/j1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/api/col/3sl/j1$f;->b:Lcom/amap/api/col/3sl/j1;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/f2$b;-><init>()V

    .line 2
    new-instance p1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-direct {p1}, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/j1$f;->a:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/j1;Lcom/amap/api/col/3sl/j1$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/j1$f;-><init>(Lcom/amap/api/col/3sl/j1;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/f2;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/j1$f;->b:Lcom/amap/api/col/3sl/j1;

    iget-object v2, v2, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v2

    invoke-interface {v2}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isZoomGesturesEnabled()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/f2;->d()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/16 v3, 0xa

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/f2;->e()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/a2;->b()J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/j1$f;->b:Lcom/amap/api/col/3sl/j1;

    invoke-static {v2, v1}, Lcom/amap/api/col/3sl/j1;->c(Lcom/amap/api/col/3sl/j1;Z)Z

    iget-object v2, p0, Lcom/amap/api/col/3sl/j1$f;->a:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    iput v0, v2, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    iput v0, v2, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/a2;->a()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/a2;->a()Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    new-array v0, v0, [F

    const/4 v4, 0x0

    aput v3, v0, v4

    aput p1, v0, v1

    iput-object v0, v2, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$f;->b:Lcom/amap/api/col/3sl/j1;

    iget-object p1, p1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$f;->a:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {p1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$f;->b:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/4 v1, 0x4

    invoke-interface {v0, p1, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$f;->b:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->zoomOut(I)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    const-string v0, "GLMapGestrureDetector"

    const-string v1, "onZoomOut"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
