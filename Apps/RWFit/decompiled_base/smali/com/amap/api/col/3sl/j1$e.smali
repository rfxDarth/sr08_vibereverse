.class Lcom/amap/api/col/3sl/j1$e;
.super Lcom/amap/api/col/3sl/e2$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Landroid/graphics/Point;

.field private e:[F

.field private f:F

.field private g:[F

.field private h:F

.field private i:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

.field final synthetic j:Lcom/amap/api/col/3sl/j1;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3sl/j1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/e2$a;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/j1$e;->a:Z

    .line 3
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/j1$e;->b:Z

    .line 4
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/j1$e;->c:Z

    .line 5
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/j1$e;->d:Landroid/graphics/Point;

    const/16 p1, 0xa

    .line 6
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->e:[F

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/amap/api/col/3sl/j1$e;->f:F

    .line 8
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/amap/api/col/3sl/j1$e;->g:[F

    .line 9
    iput v0, p0, Lcom/amap/api/col/3sl/j1$e;->h:F

    .line 10
    new-instance p1, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-direct {p1}, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/j1$e;->i:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/j1;Lcom/amap/api/col/3sl/j1$a;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/j1$e;-><init>(Lcom/amap/api/col/3sl/j1;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/e2;)Z
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "onScaleRotate"

    const-string v3, "GLMapGestrureDetector"

    iget-object v0, v1, Lcom/amap/api/col/3sl/j1$e;->i:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v4, 0x2

    iput v4, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    const/4 v5, 0x4

    iput v5, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3sl/d2;->c()Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3sl/d2;->c()Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    new-array v7, v4, [F

    const/4 v8, 0x0

    aput v5, v7, v8

    const/4 v5, 0x1

    aput v6, v7, v5

    iput-object v7, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    iget-object v0, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v6, v1, Lcom/amap/api/col/3sl/j1$e;->i:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v6}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3sl/d2;->h()F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3sl/d2;->i()J

    move-result-wide v9

    long-to-float v7, v9

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3sl/d2;->d()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3sl/d2;->e()F

    move-result v10

    float-to-int v10, v10

    iget-object v11, v1, Lcom/amap/api/col/3sl/j1$e;->d:Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->x:I

    sub-int v11, v9, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    iget-object v12, v1, Lcom/amap/api/col/3sl/j1$e;->d:Landroid/graphics/Point;

    iget v12, v12, Landroid/graphics/Point;->y:I

    sub-int v12, v10, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    int-to-float v12, v12

    iget-object v13, v1, Lcom/amap/api/col/3sl/j1$e;->d:Landroid/graphics/Point;

    iput v9, v13, Landroid/graphics/Point;->x:I

    iput v10, v13, Landroid/graphics/Point;->y:I

    float-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    double-to-float v0, v13

    iget-object v13, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    invoke-static {v13}, Lcom/amap/api/col/3sl/j1;->i(Lcom/amap/api/col/3sl/j1;)I

    move-result v13

    if-gtz v13, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v14, 0x3e4ccccd    # 0.2f

    cmpl-float v13, v13, v14

    if-lez v13, :cond_0

    iput-boolean v5, v1, Lcom/amap/api/col/3sl/j1$e;->c:Z

    :cond_0
    const/16 v13, 0x65

    const/high16 v14, 0x40000000    # 2.0f

    :try_start_0
    iget-object v15, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v15, v15, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v15}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v15

    invoke-interface {v15}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isZoomGesturesEnabled()Z

    move-result v15

    if-eqz v15, :cond_6

    iget-boolean v15, v1, Lcom/amap/api/col/3sl/j1$e;->a:Z

    if-nez v15, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x3d75c28f    # 0.06f

    cmpg-float v15, v16, v15

    if-gez v15, :cond_1

    iput-boolean v5, v1, Lcom/amap/api/col/3sl/j1$e;->a:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move/from16 v17, v14

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-boolean v15, v1, Lcom/amap/api/col/3sl/j1$e;->a:Z

    if-eqz v15, :cond_6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v16, 0x3c23d70a    # 0.01f

    cmpg-float v15, v16, v15

    if-gez v15, :cond_6

    cmpl-float v8, v11, v14

    if-gtz v8, :cond_2

    cmpl-float v8, v12, v14

    if-lez v8, :cond_4

    :cond_2
    :try_start_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v15, 0x3ca3d70a    # 0.02f

    cmpg-float v8, v8, v15

    if-gez v8, :cond_4

    :cond_3
    move/from16 v17, v14

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    cmpl-float v15, v7, v8

    if-lez v15, :cond_3

    div-float v15, v0, v7

    iput v15, v1, Lcom/amap/api/col/3sl/j1$e;->f:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    move/from16 v16, v8

    iget-object v8, v1, Lcom/amap/api/col/3sl/j1$e;->e:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v17, v14

    :try_start_2
    iget-object v14, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    invoke-static {v14}, Lcom/amap/api/col/3sl/j1;->i(Lcom/amap/api/col/3sl/j1;)I

    move-result v14

    rem-int/lit8 v14, v14, 0xa

    aput v15, v8, v14

    iget-object v8, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    invoke-static {v8}, Lcom/amap/api/col/3sl/j1;->j(Lcom/amap/api/col/3sl/j1;)I

    iget-object v8, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v8, v8, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-static {v13, v0, v9, v10}, Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;

    move-result-object v14

    invoke-interface {v8, v6, v14}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    cmpl-float v0, v0, v16

    if-lez v0, :cond_5

    iget-object v0, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, v6, v5}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move v8, v5

    goto :goto_3

    :cond_5
    iget-object v0, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, v6, v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_2
    move-exception v0

    move/from16 v17, v14

    goto :goto_1

    :goto_2
    move v8, v5

    goto :goto_4

    :cond_6
    move/from16 v17, v14

    goto :goto_4

    :goto_3
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    :try_start_3
    iget-object v0, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isRotateGesturesEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, v6}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isLockMapAngle(I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, Lcom/amap/api/col/3sl/j1$e;->c:Z

    if-nez v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3sl/d2;->g()F

    move-result v0

    float-to-double v14, v0

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3sl/d2;->f()F

    move-result v0

    move/from16 v16, v6

    float-to-double v5, v0

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3sl/d2;->b()F

    move-result v0

    float-to-double v14, v0

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3sl/d2;->a()F

    move-result v0

    move-wide/from16 v18, v5

    float-to-double v4, v0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    sub-double v5, v18, v4

    const-wide v14, 0x4066800000000000L    # 180.0

    mul-double/2addr v5, v14

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v5, v14

    double-to-float v0, v5

    iget-boolean v4, v1, Lcom/amap/api/col/3sl/j1$e;->b:Z

    const/high16 v5, 0x40800000    # 4.0f

    if-nez v4, :cond_7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_7

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/amap/api/col/3sl/j1$e;->b:Z

    goto :goto_5

    :catchall_3
    move-exception v0

    move v5, v8

    goto :goto_7

    :cond_7
    const/4 v4, 0x1

    :goto_5
    iget-boolean v6, v1, Lcom/amap/api/col/3sl/j1$e;->b:Z

    if-eqz v6, :cond_a

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v6, v14, v6

    if-gez v6, :cond_a

    cmpl-float v6, v11, v5

    if-gtz v6, :cond_8

    cmpl-float v5, v12, v5

    if-lez v5, :cond_9

    :cond_8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v17

    if-gez v5, :cond_9

    goto :goto_6

    :cond_9
    div-float v5, v0, v7

    iput v5, v1, Lcom/amap/api/col/3sl/j1$e;->h:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v6, v1, Lcom/amap/api/col/3sl/j1$e;->g:[F

    iget-object v7, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    invoke-static {v7}, Lcom/amap/api/col/3sl/j1;->k(Lcom/amap/api/col/3sl/j1;)I

    move-result v7

    rem-int/lit8 v7, v7, 0xa

    aput v5, v6, v7

    iget-object v5, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    invoke-static {v5}, Lcom/amap/api/col/3sl/j1;->l(Lcom/amap/api/col/3sl/j1;)I

    iget-object v5, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v5, v5, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-static {v13, v0, v9, v10}, Lcom/autonavi/base/amap/mapcore/message/RotateGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/RotateGestureMapMessage;

    move-result-object v0

    move/from16 v6, v16

    invoke-interface {v5, v6, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v1, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/4 v5, 0x6

    invoke-interface {v0, v6, v5}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v5, v4

    goto :goto_8

    :catchall_4
    move-exception v0

    move v5, v4

    goto :goto_7

    :cond_a
    :goto_6
    move v5, v8

    goto :goto_8

    :goto_7
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    return v5
.end method

.method public b(Lcom/amap/api/col/3sl/e2;)Z
    .locals 6

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->i:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x1

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/d2;->c()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/d2;->c()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    aput v3, v4, v1

    iput-object v4, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mLocation:[F

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v2, p0, Lcom/amap/api/col/3sl/j1$e;->i:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {v0, v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v0

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/d2;->d()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/d2;->e()F

    move-result p1

    float-to-int p1, p1

    iput-boolean v5, p0, Lcom/amap/api/col/3sl/j1$e;->c:Z

    iget-object v3, p0, Lcom/amap/api/col/3sl/j1$e;->d:Landroid/graphics/Point;

    iput v2, v3, Landroid/graphics/Point;->x:I

    iput p1, v3, Landroid/graphics/Point;->y:I

    iput-boolean v5, p0, Lcom/amap/api/col/3sl/j1$e;->a:Z

    iput-boolean v5, p0, Lcom/amap/api/col/3sl/j1$e;->b:Z

    iget-object v3, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v3, v3, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x64

    invoke-static {v5, v4, v2, p1}, Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    :try_start_0
    iget-object v3, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v3, v3, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v3

    invoke-interface {v3}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isRotateGesturesEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v3, v3, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isLockMapAngle(I)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v3, v3, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapAngle(I)F

    move-result v4

    invoke-static {v5, v4, v2, p1}, Lcom/autonavi/base/amap/mapcore/message/RotateGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/RotateGestureMapMessage;

    move-result-object p1

    invoke-interface {v3, v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "GLMapGestrureDetector"

    const-string v2, "onScaleRotateBegin"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return v1
.end method

.method public c(Lcom/amap/api/col/3sl/e2;)V
    .locals 11

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->i:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    const/4 v1, 0x3

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureState:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;->mGestureType:I

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/d2;->c()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/d2;->c()Landroid/view/MotionEvent;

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

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object p1, p1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->i:Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;

    invoke-interface {p1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getEngineIDWithGestureInfo(Lcom/autonavi/base/ae/gmap/gesture/EAMapPlatformGestureInfo;)I

    move-result v5

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/j1$e;->c:Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object p1, p1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v2, 0x66

    invoke-static {v2, v0, v3, v3}, Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/ScaleGestureMapMessage;

    move-result-object v0

    invoke-interface {p1, v5, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    invoke-static {p1}, Lcom/amap/api/col/3sl/j1;->i(Lcom/amap/api/col/3sl/j1;)I

    move-result p1

    const/16 v4, 0xa

    const/4 v6, 0x0

    const v7, -0x39e3c400    # -9999.0f

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    invoke-static {p1}, Lcom/amap/api/col/3sl/j1;->i(Lcom/amap/api/col/3sl/j1;)I

    move-result p1

    if-le p1, v4, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    invoke-static {p1}, Lcom/amap/api/col/3sl/j1;->i(Lcom/amap/api/col/3sl/j1;)I

    move-result p1

    :goto_0
    move v0, v3

    move v8, v6

    :goto_1
    if-ge v0, v4, :cond_1

    iget-object v9, p0, Lcom/amap/api/col/3sl/j1$e;->e:[F

    aget v10, v9, v0

    add-float/2addr v8, v10

    aput v6, v9, v0

    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    int-to-float p1, p1

    div-float/2addr v8, p1

    const p1, 0x3b83126f    # 0.004f

    cmpg-float p1, p1, v8

    if-gtz p1, :cond_4

    const/high16 p1, 0x43960000    # 300.0f

    mul-float/2addr v8, p1

    const/high16 p1, 0x3fc00000    # 1.5f

    cmpl-float v0, v8, p1

    if-ltz v0, :cond_2

    move v8, p1

    :cond_2
    iget p1, p0, Lcom/amap/api/col/3sl/j1$e;->f:F

    cmpg-float p1, p1, v6

    if-gez p1, :cond_3

    neg-float v8, v8

    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object p1, p1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1, v5}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getPreciseLevel(I)F

    move-result p1

    add-float/2addr p1, v8

    goto :goto_2

    :cond_4
    move p1, v7

    :goto_2
    iput v6, p0, Lcom/amap/api/col/3sl/j1$e;->f:F

    goto :goto_3

    :cond_5
    move p1, v7

    :goto_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, v5}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->isLockMapAngle(I)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isRotateGesturesEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, v5}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapAngle(I)F

    move-result v8

    invoke-static {v2, v8, v3, v3}, Lcom/autonavi/base/amap/mapcore/message/RotateGestureMapMessage;->obtain(IFII)Lcom/autonavi/base/amap/mapcore/message/RotateGestureMapMessage;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->addGestureMapMessage(ILcom/autonavi/base/amap/mapcore/message/AbstractGestureMapMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    const-string v2, "GLMapGestrureDetector"

    const-string v8, "onScaleRotateEnd"

    invoke-static {v0, v2, v8}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j1;->k(Lcom/amap/api/col/3sl/j1;)I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/4 v2, 0x6

    invoke-interface {v0, v5, v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setGestureStatus(II)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j1;->k(Lcom/amap/api/col/3sl/j1;)I

    move-result v0

    if-le v0, v4, :cond_7

    move v0, v4

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/j1;->k(Lcom/amap/api/col/3sl/j1;)I

    move-result v0

    :goto_5
    move v2, v6

    :goto_6
    if-ge v3, v4, :cond_8

    iget-object v8, p0, Lcom/amap/api/col/3sl/j1$e;->g:[F

    aget v9, v8, v3

    add-float/2addr v2, v9

    aput v6, v8, v3

    add-int/2addr v3, v1

    goto :goto_6

    :cond_8
    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_b

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v0, v0, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, v5}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapAngle(I)F

    move-result v0

    float-to-int v0, v0

    rem-int/lit16 v0, v0, 0x168

    const/high16 v1, 0x42700000    # 60.0f

    cmpl-float v3, v2, v1

    if-ltz v3, :cond_9

    move v2, v1

    :cond_9
    iget v1, p0, Lcom/amap/api/col/3sl/j1$e;->h:F

    cmpg-float v1, v1, v6

    if-gez v1, :cond_a

    neg-float v2, v2

    :cond_a
    int-to-float v0, v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    rem-int/lit16 v0, v0, 0x168

    int-to-float v0, v0

    goto :goto_7

    :cond_b
    move v0, v7

    :goto_7
    iput v6, p0, Lcom/amap/api/col/3sl/j1$e;->f:F

    goto :goto_8

    :cond_c
    move v0, v7

    :goto_8
    cmpl-float v1, p1, v7

    if-nez v1, :cond_d

    cmpl-float v1, v0, v7

    if-eqz v1, :cond_e

    :cond_d
    iget-object v1, p0, Lcom/amap/api/col/3sl/j1$e;->j:Lcom/amap/api/col/3sl/j1;

    iget-object v1, v1, Lcom/amap/api/col/3sl/j1;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v4

    iget-object v6, p0, Lcom/amap/api/col/3sl/j1$e;->d:Landroid/graphics/Point;

    float-to-int v8, v0

    const/16 v9, 0x1f4

    move v7, p1

    invoke-virtual/range {v4 .. v9}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->startPivotZoomRotateAnim(ILandroid/graphics/Point;FII)V

    :cond_e
    return-void
.end method
