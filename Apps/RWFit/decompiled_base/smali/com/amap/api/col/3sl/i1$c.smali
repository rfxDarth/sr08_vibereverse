.class Lcom/amap/api/col/3sl/i1$c;
.super Lcom/amap/api/col/3sl/i1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private c:[I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field final synthetic j:Lcom/amap/api/col/3sl/i1;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/i1;IIIIII)V
    .locals 13

    iput-object p1, p0, Lcom/amap/api/col/3sl/i1$c;->j:Lcom/amap/api/col/3sl/i1;

    const/16 v10, 0x3026

    const/16 v12, 0x3038

    const/16 v0, 0x3024

    const/16 v2, 0x3023

    const/16 v4, 0x3022

    const/16 v6, 0x3021

    const/16 v8, 0x3025

    move v1, p2

    move/from16 v3, p3

    move/from16 v5, p4

    move/from16 v7, p5

    move/from16 v9, p6

    move/from16 v11, p7

    filled-new-array/range {v0 .. v12}, [I

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/i1$b;-><init>(Lcom/amap/api/col/3sl/i1;[I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    iput p2, p0, Lcom/amap/api/col/3sl/i1$c;->d:I

    iput v3, p0, Lcom/amap/api/col/3sl/i1$c;->e:I

    iput v5, p0, Lcom/amap/api/col/3sl/i1$c;->f:I

    iput v7, p0, Lcom/amap/api/col/3sl/i1$c;->g:I

    iput v9, p0, Lcom/amap/api/col/3sl/i1$c;->h:I

    iput v11, p0, Lcom/amap/api/col/3sl/i1$c;->i:I

    return-void
.end method


# virtual methods
.method public a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 9

    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_7

    aget-object v3, p3, v2

    iget-object v4, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    const/16 v5, 0x3025

    invoke-interface {p1, p2, v3, v5, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    aget v4, v4, v1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    iget-object v5, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    const/16 v6, 0x3026

    invoke-interface {p1, p2, v3, v6, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    aget v5, v5, v1

    goto :goto_2

    :cond_1
    move v5, v1

    :goto_2
    iget v6, p0, Lcom/amap/api/col/3sl/i1$c;->h:I

    if-lt v4, v6, :cond_6

    iget v4, p0, Lcom/amap/api/col/3sl/i1$c;->i:I

    if-lt v5, v4, :cond_6

    iget-object v4, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    const/16 v5, 0x3024

    invoke-interface {p1, p2, v3, v5, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    aget v4, v4, v1

    goto :goto_3

    :cond_2
    move v4, v1

    :goto_3
    iget-object v5, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    const/16 v6, 0x3023

    invoke-interface {p1, p2, v3, v6, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    aget v5, v5, v1

    goto :goto_4

    :cond_3
    move v5, v1

    :goto_4
    iget-object v6, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    const/16 v7, 0x3022

    invoke-interface {p1, p2, v3, v7, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    aget v6, v6, v1

    goto :goto_5

    :cond_4
    move v6, v1

    :goto_5
    iget-object v7, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    const/16 v8, 0x3021

    invoke-interface {p1, p2, v3, v8, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/amap/api/col/3sl/i1$c;->c:[I

    aget v7, v7, v1

    goto :goto_6

    :cond_5
    move v7, v1

    :goto_6
    iget v8, p0, Lcom/amap/api/col/3sl/i1$c;->d:I

    if-ne v4, v8, :cond_6

    iget v4, p0, Lcom/amap/api/col/3sl/i1$c;->e:I

    if-ne v5, v4, :cond_6

    iget v4, p0, Lcom/amap/api/col/3sl/i1$c;->f:I

    if-ne v6, v4, :cond_6

    iget v4, p0, Lcom/amap/api/col/3sl/i1$c;->g:I

    if-ne v7, v4, :cond_6

    return-object v3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method
