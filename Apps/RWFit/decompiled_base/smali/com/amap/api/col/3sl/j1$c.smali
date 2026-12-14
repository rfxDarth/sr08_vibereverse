.class Lcom/amap/api/col/3sl/j1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/b2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

.field final synthetic b:Lcom/amap/api/col/3sl/j1;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3sl/j1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-direct {p1}, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/j1$c;->a:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/j1;Lcom/amap/api/col/3sl/j1$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/j1$c;-><init>(Lcom/amap/api/col/3sl/j1;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/b2;)V
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->a:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x3

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    const/4 v1, 0x6

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/a2;->a()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/a2;->a()Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput p1, v2, v1

    iput-object v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object p1, p1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object p1

    invoke-interface {p1}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isTiltGesturesEnabled()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object p1, p1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->a:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {p1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isLockMapCameraDegree(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getCameraDegree(I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j1;->g(Lcom/amap/api/col/3sl/j1;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/4 v1, 0x7

    invoke-interface {v0, p1, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V

    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    invoke-static {v0, v3}, Lcom/amap/api/col/3sl/j1;->a(Lcom/amap/api/col/3sl/j1;Z)Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getCameraDegree(I)F

    move-result v1

    const/16 v2, 0x66

    invoke-static {v2, v1}, Lcom/autonavi/base/amap/mapcore/message/HoverGestureMapMessage;->obtain(IF)Lcom/autonavi/base/amap/mapcore/message/HoverGestureMapMessage;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "GLMapGestrureDetector"

    const-string v1, "onHoveEnd"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b(Lcom/amap/api/col/3sl/b2;)Z
    .locals 8

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->a:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x2

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    const/4 v2, 0x6

    iput v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/a2;->a()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/a2;->a()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    new-array v1, v1, [F

    const/4 v4, 0x0

    aput v2, v1, v4

    const/4 v2, 0x1

    aput v3, v1, v2

    iput-object v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isTiltGesturesEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$c;->a:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object v1, v1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isLockMapCameraDegree(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    invoke-static {v1}, Lcom/amap/api/col/3sl/j1;->k(Lcom/amap/api/col/3sl/j1;)I

    move-result v1

    const/4 v3, 0x3

    if-le v1, v3, :cond_2

    return v4

    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/b2;->d()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/b2;->d()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    invoke-static {v5}, Lcom/amap/api/col/3sl/j1;->b(Lcom/amap/api/col/3sl/j1;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3sl/z1;->a(I)Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {p1, v2}, Lcom/amap/api/col/3sl/z1;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/high16 v6, 0x41200000    # 10.0f

    cmpl-float v7, v5, v6

    if-lez v7, :cond_3

    iget v7, p1, Landroid/graphics/PointF;->y:F

    cmpl-float v6, v7, v6

    if-gtz v6, :cond_4

    :cond_3
    const/high16 v6, -0x3ee00000    # -10.0f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_5

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v6

    if-gez p1, :cond_5

    :cond_4
    move v4, v2

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 v4, 0xa

    int-to-float v4, v4

    cmpl-float p1, p1, v4

    if-lez p1, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v4

    if-gez p1, :cond_6

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    invoke-static {p1, v2}, Lcom/amap/api/col/3sl/j1;->a(Lcom/amap/api/col/3sl/j1;Z)Z

    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    invoke-static {p1}, Lcom/amap/api/col/3sl/j1;->b(Lcom/amap/api/col/3sl/j1;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    invoke-static {p1, v2}, Lcom/amap/api/col/3sl/j1;->a(Lcom/amap/api/col/3sl/j1;Z)Z

    const/high16 p1, 0x40c00000    # 6.0f

    div-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object p1, p1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/16 v1, 0x65

    invoke-static {v1, v3}, Lcom/autonavi/base/amap/mapcore/message/HoverGestureMapMessage;->obtain(IF)Lcom/autonavi/base/amap/mapcore/message/HoverGestureMapMessage;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    invoke-static {p1}, Lcom/amap/api/col/3sl/j1;->h(Lcom/amap/api/col/3sl/j1;)I

    :cond_7
    return v2

    :catchall_0
    move-exception p1

    const-string v0, "GLMapGestrureDetector"

    const-string v1, "onHove"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2
.end method

.method public c(Lcom/amap/api/col/3sl/b2;)Z
    .locals 5

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->a:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x1

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    const/4 v2, 0x6

    iput v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/a2;->a()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/a2;->a()Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    aput p1, v3, v1

    iput-object v3, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object p1, p1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object p1

    invoke-interface {p1}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isTiltGesturesEnabled()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object p1, p1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->a:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {p1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isLockMapCameraDegree(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$c;->b:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getCameraDegree(I)F

    move-result v2

    const/16 v3, 0x64

    invoke-static {v3, v2}, Lcom/autonavi/base/amap/mapcore/message/HoverGestureMapMessage;->obtain(IF)Lcom/autonavi/base/amap/mapcore/message/HoverGestureMapMessage;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    return v1

    :catchall_0
    move-exception p1

    const-string v0, "GLMapGestrureDetector"

    const-string v2, "onHoveBegin"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method
