.class public Lcom/amap/api/col/3sl/s4;
.super Lcom/amap/api/col/3sl/p4;
.source "SourceFile"


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:I

.field private g:[I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/p4;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    iput p1, p0, Lcom/amap/api/col/3sl/s4;->a:I

    iput p2, p0, Lcom/amap/api/col/3sl/s4;->b:I

    iput p3, p0, Lcom/amap/api/col/3sl/s4;->c:I

    iput p4, p0, Lcom/amap/api/col/3sl/s4;->d:I

    iput p5, p0, Lcom/amap/api/col/3sl/s4;->e:I

    iput p6, p0, Lcom/amap/api/col/3sl/s4;->f:I

    return-void
.end method

.method private a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Lcom/amap/api/col/3sl/u4;
    .locals 17

    move-object/from16 v0, p0

    .line 4
    new-instance v1, Lcom/amap/api/col/3sl/u4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/amap/api/col/3sl/u4;-><init>(Lcom/amap/api/col/3sl/r4;)V

    const/4 v3, 0x1

    const/4 v4, 0x3

    .line 5
    invoke-direct {v0, v4, v3}, Lcom/amap/api/col/3sl/s4;->a(IZ)[I

    move-result-object v7

    iput-object v7, v1, Lcom/amap/api/col/3sl/u4;->a:[I

    .line 6
    iget-object v10, v1, Lcom/amap/api/col/3sl/u4;->b:[I

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-interface/range {v5 .. v10}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 7
    iget-object v3, v1, Lcom/amap/api/col/3sl/u4;->b:[I

    const/4 v5, 0x0

    aget v3, v3, v5

    if-gtz v3, :cond_0

    .line 8
    invoke-direct {v0, v4, v5}, Lcom/amap/api/col/3sl/s4;->a(IZ)[I

    move-result-object v13

    iput-object v13, v1, Lcom/amap/api/col/3sl/u4;->a:[I

    .line 9
    iget-object v3, v1, Lcom/amap/api/col/3sl/u4;->b:[I

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v16, v3

    invoke-interface/range {v11 .. v16}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 10
    iget-object v3, v1, Lcom/amap/api/col/3sl/u4;->b:[I

    aget v3, v3, v5

    if-gtz v3, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method private a(IZ)[I
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x3

    move/from16 v2, p1

    if-ne v2, v1, :cond_0

    .line 1
    iget v3, v0, Lcom/amap/api/col/3sl/s4;->a:I

    iget v5, v0, Lcom/amap/api/col/3sl/s4;->b:I

    iget v7, v0, Lcom/amap/api/col/3sl/s4;->c:I

    iget v9, v0, Lcom/amap/api/col/3sl/s4;->d:I

    iget v11, v0, Lcom/amap/api/col/3sl/s4;->e:I

    iget v13, v0, Lcom/amap/api/col/3sl/s4;->f:I

    const/16 v17, 0x40

    const/16 v18, 0x3038

    const/16 v2, 0x3024

    const/16 v4, 0x3023

    const/16 v6, 0x3022

    const/16 v8, 0x3021

    const/16 v10, 0x3025

    const/16 v12, 0x3026

    const/16 v14, 0x3032

    const/16 v16, 0x3040

    move/from16 v15, p2

    filled-new-array/range {v2 .. v18}, [I

    move-result-object v1

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    iget v2, v0, Lcom/amap/api/col/3sl/s4;->a:I

    iget v4, v0, Lcom/amap/api/col/3sl/s4;->b:I

    iget v6, v0, Lcom/amap/api/col/3sl/s4;->c:I

    const/4 v8, 0x1

    const/16 v9, 0x3038

    const/16 v1, 0x3024

    const/16 v3, 0x3023

    const/16 v5, 0x3022

    const/16 v7, 0x3032

    filled-new-array/range {v1 .. v9}, [I

    move-result-object v1

    return-object v1

    .line 3
    :cond_1
    iget v3, v0, Lcom/amap/api/col/3sl/s4;->a:I

    iget v5, v0, Lcom/amap/api/col/3sl/s4;->b:I

    iget v7, v0, Lcom/amap/api/col/3sl/s4;->c:I

    const/16 v8, 0x3038

    const/16 v2, 0x3024

    const/16 v4, 0x3023

    const/16 v6, 0x3022

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 9

    .line 11
    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    aget-object v3, p3, v2

    .line 12
    iget-object v4, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    const/16 v5, 0x3025

    invoke-interface {p1, p2, v3, v5, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 13
    iget-object v4, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    aget v4, v4, v1

    goto :goto_1

    :cond_0
    move v4, v1

    .line 14
    :goto_1
    iget-object v5, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    const/16 v6, 0x3026

    invoke-interface {p1, p2, v3, v6, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 15
    iget-object v5, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    aget v5, v5, v1

    goto :goto_2

    :cond_1
    move v5, v1

    .line 16
    :goto_2
    iget v6, p0, Lcom/amap/api/col/3sl/s4;->e:I

    if-lt v4, v6, :cond_7

    iget v4, p0, Lcom/amap/api/col/3sl/s4;->f:I

    if-ge v5, v4, :cond_2

    goto :goto_7

    .line 17
    :cond_2
    iget-object v4, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    const/16 v5, 0x3024

    invoke-interface {p1, p2, v3, v5, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 18
    iget-object v4, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    aget v4, v4, v1

    goto :goto_3

    :cond_3
    move v4, v1

    .line 19
    :goto_3
    iget-object v5, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    const/16 v6, 0x3023

    invoke-interface {p1, p2, v3, v6, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 20
    iget-object v5, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    aget v5, v5, v1

    goto :goto_4

    :cond_4
    move v5, v1

    .line 21
    :goto_4
    iget-object v6, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    const/16 v7, 0x3022

    invoke-interface {p1, p2, v3, v7, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 22
    iget-object v6, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    aget v6, v6, v1

    goto :goto_5

    :cond_5
    move v6, v1

    .line 23
    :goto_5
    iget-object v7, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    const/16 v8, 0x3021

    invoke-interface {p1, p2, v3, v8, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 24
    iget-object v7, p0, Lcom/amap/api/col/3sl/s4;->g:[I

    aget v7, v7, v1

    goto :goto_6

    :cond_6
    move v7, v1

    .line 25
    :goto_6
    iget v8, p0, Lcom/amap/api/col/3sl/s4;->a:I

    if-ne v4, v8, :cond_7

    iget v4, p0, Lcom/amap/api/col/3sl/s4;->b:I

    if-ne v5, v4, :cond_7

    iget v4, p0, Lcom/amap/api/col/3sl/s4;->c:I

    if-ne v6, v4, :cond_7

    iget v4, p0, Lcom/amap/api/col/3sl/s4;->d:I

    if-ne v7, v4, :cond_7

    return-object v3

    :cond_7
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 13

    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/s4;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Lcom/amap/api/col/3sl/u4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/amap/api/col/3sl/u4;->a:[I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lcom/amap/api/col/3sl/u4;->b:[I

    const/4 v0, 0x0

    aget v5, v6, v0

    new-array v4, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    invoke-virtual {p0, v1, v2, v4}, Lcom/amap/api/col/3sl/s4;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p1

    if-nez p1, :cond_1

    const/16 p2, 0x8

    iput p2, p0, Lcom/amap/api/col/3sl/s4;->a:I

    iput p2, p0, Lcom/amap/api/col/3sl/s4;->b:I

    iput p2, p0, Lcom/amap/api/col/3sl/s4;->c:I

    invoke-direct {p0, v1, v2}, Lcom/amap/api/col/3sl/s4;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Lcom/amap/api/col/3sl/u4;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v9, p2, Lcom/amap/api/col/3sl/u4;->a:[I

    if-eqz v9, :cond_1

    iget-object v12, p2, Lcom/amap/api/col/3sl/u4;->b:[I

    aget v11, v12, v0

    new-array v10, v11, [Ljavax/microedition/khronos/egl/EGLConfig;

    move-object v7, v1

    move-object v8, v2

    invoke-interface/range {v7 .. v12}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    invoke-virtual {p0, v1, v2, v10}, Lcom/amap/api/col/3sl/s4;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
