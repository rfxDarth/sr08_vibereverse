.class public final Lqi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lma/c;

.field public b:Loi/e;

.field public c:I

.field public d:I


# virtual methods
.method public final a(Ljava/io/ByteArrayOutputStream;)V
    .locals 13

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v1, "format"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lqi/a;->b:Loi/e;

    iget-object v2, p0, Lqi/a;->a:Lma/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "eglSurface"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lma/c;->c:Ljava/lang/Object;

    check-cast v4, Loi/b;

    new-instance v5, Loi/b;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v6

    invoke-direct {v5, v6}, Loi/b;-><init>(Landroid/opengl/EGLContext;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget v4, Loi/d;->h:I

    new-instance v5, Loi/e;

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v4

    invoke-direct {v5, v4}, Loi/e;-><init>(Landroid/opengl/EGLSurface;)V

    invoke-virtual {v1, v5}, Loi/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lqi/a;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v1, :cond_0

    iget-object v1, p0, Lqi/a;->b:Loi/e;

    sget v6, Loi/d;->f:I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v5, [I

    iget-object v8, v2, Lma/c;->b:Ljava/lang/Object;

    check-cast v8, Loi/c;

    iget-object v8, v8, Loi/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v1, v1, Loi/e;->a:Landroid/opengl/EGLSurface;

    invoke-static {v8, v1, v6, v7, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v1, v7, v4

    :cond_0
    move v8, v1

    iget v1, p0, Lqi/a;->d:I

    if-gez v1, :cond_1

    iget-object v1, p0, Lqi/a;->b:Loi/e;

    sget v6, Loi/d;->g:I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v5, [I

    iget-object v2, v2, Lma/c;->b:Ljava/lang/Object;

    check-cast v2, Loi/c;

    iget-object v2, v2, Loi/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v1, v1, Loi/e;->a:Landroid/opengl/EGLSurface;

    invoke-static {v2, v1, v6, v3, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v1, v3, v4

    :cond_1
    move v9, v1

    mul-int v1, v8, v9

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v1, "glReadPixels"

    invoke-static {v1}, Lmi/a;->b(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/16 v2, 0x5a

    invoke-virtual {v1, v0, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Expected EGL context/surface is not current"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
