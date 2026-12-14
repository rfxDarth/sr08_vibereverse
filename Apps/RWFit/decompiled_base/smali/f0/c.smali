.class public final Lf0/c;
.super Le0/f;
.source "SourceFile"


# instance fields
.field public n:I

.field public o:I

.field public final p:Lv/q0;

.field public final q:Lv/q0;


# direct methods
.method public constructor <init>(Lv/q0;Lv/q0;)V
    .locals 1

    invoke-direct {p0}, Le0/f;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf0/c;->n:I

    iput v0, p0, Lf0/c;->o:I

    iput-object p1, p0, Lf0/c;->p:Lv/q0;

    iput-object p2, p0, Lf0/c;->q:Lv/q0;

    return-void
.end method


# virtual methods
.method public final e(Lv/t;)Lg0/a;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-super {p0, p1}, Le0/f;->e(Lv/t;)Lg0/a;

    move-result-object p1

    invoke-static {}, Lg0/h;->h()I

    move-result v0

    iput v0, p0, Lf0/c;->n:I

    invoke-static {}, Lg0/h;->h()I

    move-result v0

    iput v0, p0, Lf0/c;->o:I

    return-object p1
.end method

.method public final l(JLandroid/view/Surface;Le0/m;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    .locals 8

    iget-object v0, p0, Le0/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lg0/h;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p0, Le0/f;->c:Ljava/lang/Thread;

    invoke-static {v0}, Lg0/h;->c(Ljava/lang/Thread;)V

    iget-object v0, p0, Le0/f;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "The surface is not registered."

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lg0/h;->j:Lg0/c;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, p3}, Le0/f;->b(Landroid/view/Surface;)Lg0/c;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v3, v1

    iget-object v0, p0, Le0/f;->i:Landroid/view/Surface;

    iget-object v1, v3, Lg0/c;->a:Landroid/opengl/EGLSurface;

    if-eq p3, v0, :cond_2

    invoke-virtual {p0, v1}, Le0/f;->f(Landroid/opengl/EGLSurface;)V

    iput-object p3, p0, Le0/f;->i:Landroid/view/Surface;

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget v7, p0, Lf0/c;->n:I

    iget-object v6, p0, Lf0/c;->p:Lv/q0;

    move-object v2, p0

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v2 .. v7}, Lf0/c;->m(Lg0/c;Le0/m;Landroid/graphics/SurfaceTexture;Lv/q0;I)V

    iget v7, v2, Lf0/c;->o:I

    iget-object v6, v2, Lf0/c;->q:Lv/q0;

    move-object v5, p6

    invoke-virtual/range {v2 .. v7}, Lf0/c;->m(Lg0/c;Le0/m;Landroid/graphics/SurfaceTexture;Lv/q0;I)V

    iget-object p4, v2, Le0/f;->d:Landroid/opengl/EGLDisplay;

    invoke-static {p4, v1, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object p1, v2, Le0/f;->d:Landroid/opengl/EGLDisplay;

    invoke-static {p1, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to swap buffers with EGL error: 0x"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DualOpenGlRenderer"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Le0/f;->i(Landroid/view/Surface;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final m(Lg0/c;Le0/m;Landroid/graphics/SurfaceTexture;Lv/q0;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    invoke-virtual {v0, v2}, Le0/f;->k(I)V

    const/4 v2, 0x0

    iget v3, v1, Lg0/c;->b:I

    iget v1, v1, Lg0/c;->c:I

    invoke-static {v2, v2, v3, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v2, v2, v3, v1}, Landroid/opengl/GLES20;->glScissor(IIII)V

    const/16 v4, 0x10

    new-array v7, v4, [F

    move-object/from16 v5, p3

    invoke-virtual {v5, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    new-array v5, v4, [F

    move-object/from16 v6, p2

    iget-object v9, v6, Le0/m;->e:[F

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v6, v0, Le0/f;->k:Lg0/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lg0/g;

    const-string v8, "glUniformMatrix4fv"

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lg0/g;

    iget v7, v7, Lg0/g;->f:I

    invoke-static {v7, v9, v2, v5, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v8}, Lg0/h;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v5, Landroid/util/Size;

    int-to-float v7, v3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v7, v10

    float-to-int v7, v7

    int-to-float v11, v1

    mul-float/2addr v11, v10

    float-to-int v11, v11

    invoke-direct {v5, v7, v11}, Landroid/util/Size;-><init>(II)V

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v3, v1}, Landroid/util/Size;-><init>(II)V

    new-array v13, v4, [F

    invoke-static {v13, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-array v15, v4, [F

    invoke-static {v15, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-array v11, v4, [F

    invoke-static {v11, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v13, v2, v1, v3, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/4 v1, 0x0

    invoke-static {v15, v2, v1, v1, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget v1, v6, Lg0/f;->b:I

    invoke-static {v1, v9, v2, v11, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v8}, Lg0/h;->b(Ljava/lang/String;)V

    iget v1, v6, Lg0/f;->c:I

    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v1, "glUniform1f"

    invoke-static {v1}, Lg0/h;->b(Ljava/lang/String;)V

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v3, 0x302

    const/16 v4, 0x303

    invoke-static {v3, v4, v9, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const/4 v3, 0x5

    const/4 v4, 0x4

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v2, "glDrawArrays"

    invoke-static {v2}, Lg0/h;->b(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method
