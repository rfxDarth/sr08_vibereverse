.class public final Lji/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/SurfaceTexture;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroid/opengl/EGLContext;

.field public final synthetic f:Lji/p;


# direct methods
.method public constructor <init>(Lji/p;Landroid/graphics/SurfaceTexture;IFFLandroid/opengl/EGLContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/o;->f:Lji/p;

    iput-object p2, p0, Lji/o;->a:Landroid/graphics/SurfaceTexture;

    iput p3, p0, Lji/o;->b:I

    iput p4, p0, Lji/o;->c:F

    iput p5, p0, Lji/o;->d:F

    iput-object p6, p0, Lji/o;->e:Landroid/opengl/EGLContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v1, p0

    iget-object v2, v1, Lji/o;->f:Lji/p;

    iget-object v3, v1, Lji/o;->a:Landroid/graphics/SurfaceTexture;

    iget v0, v1, Lji/o;->b:I

    iget v4, v1, Lji/o;->c:F

    iget v5, v1, Lji/o;->d:F

    iget-object v6, v1, Lji/o;->e:Landroid/opengl/EGLContext;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/graphics/SurfaceTexture;

    const/16 v8, 0x270f

    invoke-direct {v7, v8}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v8, v2, Lid/m;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/camera/core/impl/x0;

    iget-object v8, v8, Landroidx/camera/core/impl/x0;->d:Ljava/lang/Object;

    check-cast v8, Lli/b;

    iget v9, v8, Lli/b;->a:I

    iget v8, v8, Lli/b;->b:I

    invoke-virtual {v7, v9, v8}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v8, Lma/c;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lma/c;-><init>(I)V

    sget-object v9, Loi/d;->b:Loi/c;

    iput-object v9, v8, Lma/c;->b:Ljava/lang/Object;

    sget-object v10, Loi/d;->a:Loi/b;

    iput-object v10, v8, Lma/c;->c:Ljava/lang/Object;

    new-instance v11, Loi/c;

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v13

    invoke-direct {v11, v13}, Loi/c;-><init>(Landroid/opengl/EGLDisplay;)V

    iput-object v11, v8, Lma/c;->b:Ljava/lang/Object;

    if-eq v11, v9, :cond_10

    const/4 v11, 0x1

    new-array v14, v11, [I

    new-array v15, v11, [I

    invoke-static {v13, v14, v12, v15, v12}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v13

    if-eqz v13, :cond_f

    iget-object v13, v8, Lma/c;->c:Ljava/lang/Object;

    check-cast v13, Loi/b;

    const/4 v14, 0x0

    const/4 v15, 0x2

    if-ne v13, v10, :cond_4

    iget-object v10, v8, Lma/c;->b:Ljava/lang/Object;

    check-cast v10, Loi/c;

    const-string v13, "display"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v25, Loi/d;->j:I

    move-object v13, v14

    sget v14, Loi/d;->k:I

    sget v16, Loi/d;->l:I

    sget v18, Loi/d;->m:I

    sget v20, Loi/d;->n:I

    sget v22, Loi/d;->o:I

    sget v17, Loi/d;->p:I

    sget v19, Loi/d;->q:I

    or-int v23, v17, v19

    sget v24, Loi/d;->r:I

    sget v28, Loi/d;->e:I

    const/16 v19, 0x8

    const/16 v21, 0x8

    move/from16 v17, v15

    const/16 v15, 0x8

    move/from16 v26, v17

    const/16 v17, 0x8

    move/from16 v27, v26

    const/16 v26, 0x3142

    move/from16 v37, v27

    move/from16 v27, v11

    move/from16 v11, v37

    filled-new-array/range {v14 .. v28}, [I

    move-result-object v30

    move/from16 v14, v27

    const/4 v15, 0x1

    new-array v14, v15, [Loi/a;

    new-array v13, v15, [I

    new-array v11, v15, [Landroid/opengl/EGLConfig;

    iget-object v10, v10, Loi/c;->a:Landroid/opengl/EGLDisplay;

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x1

    move-object/from16 v29, v10

    move-object/from16 v32, v11

    move-object/from16 v35, v13

    invoke-static/range {v29 .. v36}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v11, Lhk/c;

    invoke-direct {v11, v12, v12, v15}, Lhk/a;-><init>(III)V

    invoke-virtual {v11}, Lhk/a;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    move-object v13, v11

    check-cast v13, Lhk/b;

    iget-boolean v13, v13, Lhk/b;->c:Z

    if-eqz v13, :cond_1

    move-object v13, v11

    check-cast v13, Lhk/b;

    invoke-virtual {v13}, Lhk/b;->a()I

    move-result v13

    aget-object v15, v32, v13

    move/from16 v18, v12

    if-nez v15, :cond_0

    const/4 v12, 0x0

    goto :goto_1

    :cond_0
    new-instance v12, Loi/a;

    invoke-direct {v12, v15}, Loi/a;-><init>(Landroid/opengl/EGLConfig;)V

    :goto_1
    aput-object v12, v14, v13

    move/from16 v12, v18

    goto :goto_0

    :cond_1
    move/from16 v18, v12

    if-nez v10, :cond_2

    const-string v10, "Unable to find RGB8888 / 2 EGLConfig"

    const-string v11, "EglConfigChooser"

    invoke-static {v11, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    aget-object v14, v14, v18

    :goto_2
    if-eqz v14, :cond_3

    sget v10, Loi/d;->i:I

    sget v11, Loi/d;->e:I

    const/4 v12, 0x2

    filled-new-array {v10, v12, v11}, [I

    move-result-object v10

    iget-object v11, v8, Lma/c;->b:Ljava/lang/Object;

    check-cast v11, Loi/c;

    new-instance v12, Loi/b;

    iget-object v11, v11, Loi/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v13, v14, Loi/a;->a:Landroid/opengl/EGLConfig;

    move/from16 v15, v18

    invoke-static {v11, v13, v6, v10, v15}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v6

    invoke-direct {v12, v6}, Loi/b;-><init>(Landroid/opengl/EGLContext;)V

    const-string v6, "eglCreateContext (2)"

    invoke-static {v6}, Lmi/a;->a(Ljava/lang/String;)V

    iput-object v14, v8, Lma/c;->d:Ljava/lang/Object;

    iput-object v12, v8, Lma/c;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to find a suitable EGLConfig"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_3
    new-instance v6, Lqi/a;

    sget v10, Loi/d;->e:I

    filled-new-array {v10}, [I

    move-result-object v10

    iget-object v11, v8, Lma/c;->b:Ljava/lang/Object;

    check-cast v11, Loi/c;

    iget-object v12, v8, Lma/c;->d:Ljava/lang/Object;

    check-cast v12, Loi/a;

    invoke-static {v12}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    new-instance v13, Loi/e;

    iget-object v11, v11, Loi/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v12, v12, Loi/a;->a:Landroid/opengl/EGLConfig;

    const/4 v15, 0x0

    invoke-static {v11, v12, v7, v10, v15}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v10

    invoke-direct {v13, v10}, Loi/e;-><init>(Landroid/opengl/EGLSurface;)V

    const-string v11, "eglCreateWindowSurface"

    invoke-static {v11}, Lmi/a;->a(Ljava/lang/String;)V

    sget-object v11, Loi/d;->c:Loi/e;

    if-eq v13, v11, :cond_e

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lqi/a;->a:Lma/c;

    iput-object v13, v6, Lqi/a;->b:Loi/e;

    const/4 v11, -0x1

    iput v11, v6, Lqi/a;->c:I

    iput v11, v6, Lqi/a;->d:I

    iget-object v12, v8, Lma/c;->b:Ljava/lang/Object;

    check-cast v12, Loi/c;

    if-ne v12, v9, :cond_5

    const-string v9, "EglCore"

    const-string v12, "NOTE: makeSurfaceCurrent w/o display"

    invoke-static {v9, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v9, v8, Lma/c;->b:Ljava/lang/Object;

    check-cast v9, Loi/c;

    iget-object v12, v8, Lma/c;->c:Ljava/lang/Object;

    check-cast v12, Loi/b;

    iget-object v9, v9, Loi/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v12, v12, Loi/b;->a:Landroid/opengl/EGLContext;

    invoke-static {v9, v10, v10, v12}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, v2, Lji/p;->j:Lfi/d;

    iget-object v9, v9, Lfi/d;->b:[F

    invoke-virtual {v3, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v12, v10, v4

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    sub-float v14, v10, v5

    div-float/2addr v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v9, v15, v12, v14, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v9, v15, v4, v5, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v9, v15, v4, v4, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v5, v2, Lid/m;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/camera/core/impl/x0;

    iget v5, v5, Landroidx/camera/core/impl/x0;->b:I

    add-int/2addr v0, v5

    int-to-float v0, v0

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v0

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move-object/from16 v0, v19

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v15, 0x0

    invoke-static {v0, v15, v10, v5, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v9, -0x41000000    # -0.5f

    invoke-static {v0, v15, v9, v9, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-boolean v0, v2, Lji/p;->h:Z

    const v12, 0x8d65

    if-eqz v0, :cond_7

    iget-object v14, v2, Lji/p;->i:Lii/b;

    sget-object v0, Lcom/otaliastudios/cameraview/overlay/Overlay$Target;->PICTURE_SNAPSHOT:Lcom/otaliastudios/cameraview/overlay/Overlay$Target;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v15, v14, Lii/b;->a:Lii/a;

    invoke-interface {v15}, Lii/a;->getHardwareCanvasEnabled()Z

    move-result v15

    if-eqz v15, :cond_6

    iget-object v15, v14, Lii/b;->c:Landroid/view/Surface;

    invoke-virtual {v15}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v15

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_6
    iget-object v15, v14, Lii/b;->c:Landroid/view/Surface;

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v15

    :goto_4
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v9, 0x0

    invoke-virtual {v15, v9, v11}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v9, v14, Lii/b;->a:Lii/a;

    check-cast v9, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v9, v0, v15}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;->a(Lcom/otaliastudios/cameraview/overlay/Overlay$Target;Landroid/graphics/Canvas;)V

    iget-object v0, v14, Lii/b;->c:Landroid/view/Surface;

    invoke-virtual {v0, v15}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Landroid/view/Surface$OutOfResourcesException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    sget-object v9, Lii/b;->g:Lth/b;

    const-string v11, "Got Surface.OutOfResourcesException while drawing video overlays"

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x2

    invoke-virtual {v9, v11, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_6
    iget-object v9, v14, Lii/b;->f:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v0, v14, Lii/b;->e:Landroidx/work/n;

    iget v0, v0, Landroidx/work/n;->b:I

    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v14, Lii/b;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v14, Lii/b;->b:Landroid/graphics/SurfaceTexture;

    iget-object v9, v14, Lii/b;->d:Lfi/d;

    iget-object v9, v9, Lfi/d;->b:[F

    invoke-virtual {v0, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, v2, Lji/p;->i:Lii/b;

    iget-object v0, v0, Lii/b;->d:Lfi/d;

    iget-object v0, v0, Lfi/d;->b:[F

    const/4 v15, 0x0

    invoke-static {v0, v15, v4, v4, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v0, v2, Lji/p;->i:Lii/b;

    iget-object v0, v0, Lii/b;->d:Lfi/d;

    iget-object v0, v0, Lfi/d;->b:[F

    iget-object v4, v2, Lid/m;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/camera/core/impl/x0;

    iget v4, v4, Landroidx/camera/core/impl/x0;->b:I

    int-to-float v4, v4

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v0

    move/from16 v23, v4

    invoke-static/range {v21 .. v26}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v0, v2, Lji/p;->i:Lii/b;

    iget-object v0, v0, Lii/b;->d:Lfi/d;

    iget-object v0, v0, Lfi/d;->b:[F

    const/4 v15, 0x0

    invoke-static {v0, v15, v10, v5, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object v0, v2, Lji/p;->i:Lii/b;

    iget-object v0, v0, Lii/b;->d:Lfi/d;

    iget-object v0, v0, Lfi/d;->b:[F

    const/high16 v4, -0x41000000    # -0.5f

    invoke-static {v0, v15, v4, v4, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    :goto_7
    iget-object v0, v2, Lid/m;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/x0;

    const/4 v15, 0x0

    iput v15, v0, Landroidx/camera/core/impl/x0;->b:I

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    const-wide/16 v9, 0x3e8

    div-long/2addr v3, v9

    sget-object v0, Lji/q;->d:Lth/b;

    const-string v5, "takeFrame:"

    const-string v9, "timestampUs:"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v5, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14, v3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, Lji/p;->j:Lfi/d;

    invoke-virtual {v0}, Lfi/d;->a()V

    iget-boolean v0, v2, Lji/p;->h:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lji/p;->i:Lii/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xb44

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v3, 0xb71

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v3, 0xbe2

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v3, 0x302

    const/16 v4, 0x303

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v3, v0, Lii/b;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v0, v0, Lii/b;->d:Lfi/d;

    invoke-virtual {v0}, Lfi/d;->a()V

    monitor-exit v3

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_8
    :goto_8
    iget-object v0, v2, Lid/m;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/x0;

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "format"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_4
    invoke-virtual {v6, v3}, Lqi/a;->a(Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const-string v5, "it.toByteArray()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    iput-object v4, v0, Landroidx/camera/core/impl/x0;->e:Ljava/lang/Object;

    iget-object v0, v6, Lqi/a;->b:Loi/e;

    iget-object v3, v6, Lqi/a;->a:Lma/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "eglSurface"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lma/c;->b:Ljava/lang/Object;

    check-cast v3, Loi/c;

    iget-object v3, v3, Loi/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, Loi/e;->a:Landroid/opengl/EGLSurface;

    invoke-static {v3, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v0, Loi/d;->c:Loi/e;

    iput-object v0, v6, Lqi/a;->b:Loi/e;

    const/4 v3, -0x1

    iput v3, v6, Lqi/a;->d:I

    iput v3, v6, Lqi/a;->c:I

    iget-object v0, v2, Lji/p;->j:Lfi/d;

    invoke-virtual {v0}, Lfi/d;->b()V

    invoke-virtual {v7}, Landroid/graphics/SurfaceTexture;->release()V

    iget-boolean v0, v2, Lji/p;->h:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, Lji/p;->i:Lii/b;

    iget-object v3, v0, Lii/b;->e:Landroidx/work/n;

    if-eqz v3, :cond_9

    const/4 v15, 0x0

    invoke-static {v12, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v13, 0x0

    iput-object v13, v0, Lii/b;->e:Landroidx/work/n;

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    :goto_9
    iget-object v3, v0, Lii/b;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v13, v0, Lii/b;->b:Landroid/graphics/SurfaceTexture;

    :cond_a
    iget-object v3, v0, Lii/b;->c:Landroid/view/Surface;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    iput-object v13, v0, Lii/b;->c:Landroid/view/Surface;

    :cond_b
    iget-object v3, v0, Lii/b;->d:Lfi/d;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lfi/d;->b()V

    iput-object v13, v0, Lii/b;->d:Lfi/d;

    :cond_c
    invoke-virtual {v8}, Lma/c;->m()V

    invoke-virtual {v2}, Lji/p;->l()V

    return-void

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "eglMakeCurrent failed"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "surface was null"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "unable to initialize EGL14"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "unable to get EGL14 display"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
