.class public final Lki/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public final synthetic a:Lki/f;


# direct methods
.method public constructor <init>(Lki/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki/e;->a:Lki/f;

    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 9

    iget-object p1, p0, Lki/e;->a:Lki/f;

    iget-object v0, p1, Lki/f;->k:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v1, p1, Lki/a;->f:I

    if-lez v1, :cond_4

    iget v1, p1, Lki/a;->g:I

    if-gtz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p1, Lki/f;->l:Lfi/d;

    iget-object v2, v1, Lfi/d;->b:[F

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p1, Lki/f;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget v0, p1, Lki/a;->h:I

    const/4 v1, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v8, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v0, p1, Lki/a;->h:I

    int-to-float v4, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v2, v8, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_2
    iget-boolean v0, p1, Lki/a;->c:Z

    if-eqz v0, :cond_3

    iget v0, p1, Lki/f;->n:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    iget v5, p1, Lki/f;->o:F

    sub-float v5, v3, v5

    div-float/2addr v5, v4

    invoke-static {v2, v8, v0, v5, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v0, p1, Lki/f;->n:F

    iget v1, p1, Lki/f;->o:F

    invoke-static {v2, v8, v0, v1, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_3
    iget-object v0, p1, Lki/f;->l:Lfi/d;

    iget-object v1, p1, Lki/f;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    invoke-virtual {v0}, Lfi/d;->a()V

    iget-object v0, p1, Lki/f;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lji/n;

    iget-object v4, p1, Lki/f;->k:Landroid/graphics/SurfaceTexture;

    iget v5, p1, Lki/a;->h:I

    iget v6, p1, Lki/f;->n:F

    iget v7, p1, Lki/f;->o:F

    iget-object v3, v1, Lji/n;->a:Lji/p;

    iget-object v2, v3, Lji/p;->e:Lki/g;

    check-cast v2, Lki/f;

    iget-object v2, v2, Lki/f;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v8

    new-instance v2, Lji/o;

    invoke-direct/range {v2 .. v8}, Lji/o;-><init>(Lji/p;Landroid/graphics/SurfaceTexture;IFFLandroid/opengl/EGLContext;)V

    const-string v1, "FallbackCameraThread"

    invoke-static {v1}, Lfi/j;->a(Ljava/lang/String;)Lfi/j;

    move-result-object v1

    iget-object v1, v1, Lfi/j;->c:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    iget-object p1, p0, Lki/e;->a:Lki/f;

    iget-object v0, p1, Lki/f;->q:Ldi/a;

    check-cast v0, Ldi/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lli/b;

    invoke-direct {v1, p2, p3}, Lli/b;-><init>(II)V

    iput-object v1, v0, Ldi/b;->c:Lli/b;

    iget-boolean v0, p1, Lki/f;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lki/a;->b(II)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lki/f;->j:Z

    return-void

    :cond_0
    iget v0, p1, Lki/a;->d:I

    if-ne p2, v0, :cond_2

    iget v0, p1, Lki/a;->e:I

    if-eq p3, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1, p2, p3}, Lki/a;->c(II)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    iget-object p1, p0, Lki/e;->a:Lki/f;

    iget-object p2, p1, Lki/f;->q:Ldi/a;

    if-nez p2, :cond_0

    new-instance p2, Ldi/b;

    invoke-direct {p2}, Ldi/b;-><init>()V

    iput-object p2, p1, Lki/f;->q:Ldi/a;

    :cond_0
    new-instance p2, Lfi/d;

    invoke-direct {p2}, Lfi/d;-><init>()V

    iput-object p2, p1, Lki/f;->l:Lfi/d;

    iget-object v0, p1, Lki/f;->q:Ldi/a;

    iput-object v0, p2, Lfi/d;->d:Ldi/a;

    iget-object p2, p2, Lfi/d;->a:Lcom/otaliastudios/opengl/texture/a;

    iget p2, p2, Lcom/otaliastudios/opengl/texture/a;->a:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p1, Lki/f;->k:Landroid/graphics/SurfaceTexture;

    iget-object v0, p1, Lki/a;->b:Landroid/view/View;

    check-cast v0, Landroid/opengl/GLSurfaceView;

    new-instance v1, Landroidx/emoji2/text/i;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2, p0}, Landroidx/emoji2/text/i;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    iget-object p1, p1, Lki/f;->k:Landroid/graphics/SurfaceTexture;

    new-instance p2, Lki/d;

    invoke-direct {p2, p0}, Lki/d;-><init>(Lki/e;)V

    invoke-virtual {p1, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void
.end method
