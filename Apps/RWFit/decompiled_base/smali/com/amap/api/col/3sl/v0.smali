.class public Lcom/amap/api/col/3sl/v0;
.super Lcom/amap/api/col/3sl/i1;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;


# instance fields
.field private j:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private k:Z

.field private l:Lcom/autonavi/base/ae/gmap/GLMapRender;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 7

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/amap/api/col/3sl/i1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/v0;->j:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/v0;->k:Z

    iput-object v1, p0, Lcom/amap/api/col/3sl/v0;->l:Lcom/autonavi/base/ae/gmap/GLMapRender;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    const/16 v5, 0x10

    const/16 v6, 0x8

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/amap/api/col/3sl/b;->a(Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;IIIIII)V

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    const/16 v6, 0x8

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/amap/api/col/3sl/b;->a(Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;IIIIII)V

    :goto_0
    new-instance v1, Lcom/amap/api/col/3sl/l0;

    invoke-direct {v1, p0, p1, p2}, Lcom/amap/api/col/3sl/l0;-><init>(Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/v0;->j:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/v0;)Lcom/autonavi/base/ae/gmap/GLMapRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/v0;->l:Lcom/autonavi/base/ae/gmap/GLMapRender;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;J)Z
    .locals 1

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/v0;->k:Z

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/v0;->l:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    new-instance p1, Lcom/amap/api/col/3sl/v0$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/amap/api/col/3sl/v0$a;-><init>(Lcom/amap/api/col/3sl/v0;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/amap/api/col/3sl/i1;->a(JLjava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/amap/api/col/3sl/v0;->k:Z

    :cond_1
    return p1
.end method

.method public f()Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/v0;->j:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    return-object v0
.end method

.method public g()Z
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/v0;->k:Z

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/v0;->l:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const-wide/16 v0, 0x12c

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/amap/api/col/3sl/i1;->a(JLjava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/v0;->k:Z

    :cond_1
    return v0
.end method

.method public getHolder()Landroid/view/SurfaceHolder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/amap/api/col/3sl/i1;->onAttachedToWindow()V

    const-string v0, "AMapGLTextureView onAttachedToWindow"

    const-string v1, "[map][lifecycle]"

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/v0;->l:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->onAttachedToWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/amap/api/col/3sl/i1;->e()V

    const-string v0, "AMapGLTextureView onResume"

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AMapGLTextureView onDetachedFromWindow MapsInitializer.isSupportRecycleView() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[map][lifecycle]"

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AMapGLTextureView onPause mMapRender.mSurfacedestoryed "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/v0;->l:Lcom/autonavi/base/ae/gmap/GLMapRender;

    iget-boolean v2, v2, Lcom/autonavi/base/ae/gmap/GLMapRender;->mSurfacedestoryed:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/v0;->l:Lcom/autonavi/base/ae/gmap/GLMapRender;

    iget-boolean v0, v0, Lcom/autonavi/base/ae/gmap/GLMapRender;->mSurfacedestoryed:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/w0;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/w0;-><init>(Lcom/amap/api/col/3sl/v0;)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/i1;->queueEvent(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/v0;->l:Lcom/autonavi/base/ae/gmap/GLMapRender;

    iget-boolean v1, v1, Lcom/autonavi/base/ae/gmap/GLMapRender;->mSurfacedestoryed:Z

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x32

    if-ge v0, v2, :cond_0

    const-wide/16 v2, 0x14

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v0, v1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/amap/api/col/3sl/i1;->d()V

    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/v0;->l:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->onDetachedFromWindow()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    invoke-super {p0}, Lcom/amap/api/col/3sl/i1;->onDetachedFromWindow()V

    :cond_2
    return-void
.end method

.method public onDetachedGLThread()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AMapGLTextureView onDetachedGLThread MapsInitializer.isSupportRecycleView() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[map][lifecycle]"

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Lcom/amap/api/col/3sl/v0;->a(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    const-string p1, "[map][lifecycle]"

    const-string v0, "AMapGLTextureView onSurfaceTextureDestroyed"

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/amap/api/col/3sl/v0;->k:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/i1;->requestRender()V

    :try_start_0
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getTextureDestroyRender()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/v0;->k:Z

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x12c

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/i1;->a(J)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/v0;->j:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AMapGLTextureView onWindowVisibilityChanged visibility "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[map][lifecycle]"

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/h5;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/v0;->l:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->renderResume()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/v0;->l:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->renderPause()V

    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/i1;->requestRender()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public setEGLConfigChooser(Lcom/amap/api/col/3sl/p4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/i1;->a(Lcom/amap/api/col/3sl/i1$f;)V

    return-void
.end method

.method public setEGLContextFactory(Lcom/amap/api/col/3sl/q4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/i1;->a(Lcom/amap/api/col/3sl/i1$g;)V

    return-void
.end method

.method public setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/autonavi/base/ae/gmap/GLMapRender;

    iput-object v0, p0, Lcom/amap/api/col/3sl/v0;->l:Lcom/autonavi/base/ae/gmap/GLMapRender;

    invoke-super {p0, p1}, Lcom/amap/api/col/3sl/i1;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    return-void
.end method

.method public setZOrderOnTop(Z)V
    .locals 0

    return-void
.end method
