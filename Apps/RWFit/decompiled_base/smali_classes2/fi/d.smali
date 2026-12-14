.class public final Lfi/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/otaliastudios/opengl/texture/a;

.field public final b:[F

.field public c:Ldi/a;

.field public d:Ldi/a;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lfi/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/otaliastudios/opengl/texture/a;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Lcom/otaliastudios/opengl/texture/a;-><init>(Ljava/lang/Integer;)V

    .line 3
    invoke-direct {p0, v0}, Lfi/d;-><init>(Lcom/otaliastudios/opengl/texture/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/otaliastudios/opengl/texture/a;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lmi/a;->a:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lfi/d;->b:[F

    .line 6
    new-instance v0, Ldi/b;

    invoke-direct {v0}, Ldi/b;-><init>()V

    iput-object v0, p0, Lfi/d;->c:Ldi/a;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lfi/d;->d:Ldi/a;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lfi/d;->e:I

    .line 9
    iput-object p1, p0, Lfi/d;->a:Lcom/otaliastudios/opengl/texture/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lfi/d;->d:Ldi/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lfi/d;->b()V

    iget-object v1, v0, Lfi/d;->d:Ldi/a;

    iput-object v1, v0, Lfi/d;->c:Ldi/a;

    const/4 v1, 0x0

    iput-object v1, v0, Lfi/d;->d:Ldi/a;

    :cond_0
    iget v1, v0, Lfi/d;->e:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lfi/d;->c:Ldi/a;

    check-cast v1, Ldi/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfi/d;->c:Ldi/a;

    check-cast v1, Ldi/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/work/n;

    const v2, 0x8b31

    const-string v6, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    invoke-direct {v1, v2, v6}, Landroidx/work/n;-><init>(ILjava/lang/String;)V

    new-instance v2, Landroidx/work/n;

    const v6, 0x8b30

    const-string v7, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    invoke-direct {v2, v6, v7}, Landroidx/work/n;-><init>(ILjava/lang/String;)V

    filled-new-array {v1, v2}, [Landroidx/work/n;

    move-result-object v1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    const-string v6, "glCreateProgram"

    invoke-static {v6}, Lmi/a;->b(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    move v6, v3

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, v1, v6

    iget v7, v7, Landroidx/work/n;->b:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v7, "glAttachShader"

    invoke-static {v7}, Lmi/a;->b(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v1, v5, [I

    const v6, 0x8b82

    invoke-static {v2, v6, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v1, v3

    if-ne v1, v5, :cond_2

    iput v2, v0, Lfi/d;->e:I

    iget-object v1, v0, Lfi/d;->c:Ldi/a;

    check-cast v1, Ldi/b;

    new-instance v6, Lcom/otaliastudios/opengl/program/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v2}, Lcom/otaliastudios/opengl/program/b;-><init>(I)V

    iput-object v6, v1, Ldi/b;->a:Lcom/otaliastudios/opengl/program/b;

    new-instance v2, Lni/a;

    invoke-direct {v2}, Lni/a;-><init>()V

    const/16 v6, 0x8

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/c0;->a(I)Ljava/nio/FloatBuffer;

    move-result-object v6

    sget-object v7, Lni/a;->d:[F

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    iput-object v6, v2, Lni/a;->c:Ljava/nio/FloatBuffer;

    iput-object v2, v1, Ldi/b;->b:Lni/a;

    const-string v1, "program creation"

    invoke-static {v1}, Lmi/a;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not link program: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not create program"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    iget v1, v0, Lfi/d;->e:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "glUseProgram(handle)"

    invoke-static {v1}, Lmi/a;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lfi/d;->a:Lcom/otaliastudios/opengl/texture/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, v1, Lcom/otaliastudios/opengl/texture/a;->a:I

    const v6, 0x8d65

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v1, "bind"

    invoke-static {v1}, Lmi/a;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lfi/d;->c:Ldi/a;

    check-cast v1, Ldi/b;

    iget-object v7, v1, Ldi/b;->a:Lcom/otaliastudios/opengl/program/b;

    if-nez v7, :cond_5

    const-string v1, "Filter.draw() called after destroying the filter. This can happen rarely because of threading."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Ldi/b;->d:Lth/b;

    invoke-virtual {v5, v4, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move/from16 v18, v2

    goto/16 :goto_d

    :cond_5
    iget-object v8, v0, Lfi/d;->b:[F

    const-string v9, "<set-?>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v7, Lcom/otaliastudios/opengl/program/b;->c:[F

    iget-object v7, v1, Ldi/b;->a:Lcom/otaliastudios/opengl/program/b;

    iget-object v8, v1, Ldi/b;->b:Lni/a;

    iget-object v9, v8, Lni/a;->a:[F

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "modelViewProjectionMatrix"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v7, Lcom/otaliastudios/opengl/program/b;->h:Laf/a;

    iget v10, v10, Laf/a;->b:I

    invoke-static {v10, v5, v3, v9, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v9, "glUniformMatrix4fv"

    invoke-static {v9}, Lmi/a;->b(Ljava/lang/String;)V

    iget-object v10, v7, Lcom/otaliastudios/opengl/program/b;->d:Laf/a;

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    iget-object v11, v7, Lcom/otaliastudios/opengl/program/b;->c:[F

    iget v10, v10, Laf/a;->b:I

    invoke-static {v10, v5, v3, v11, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v9}, Lmi/a;->b(Ljava/lang/String;)V

    :goto_2
    iget-object v9, v7, Lcom/otaliastudios/opengl/program/b;->g:Laf/a;

    iget v10, v9, Laf/a;->c:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v10, "glEnableVertexAttribArray"

    invoke-static {v10}, Lmi/a;->b(Ljava/lang/String;)V

    iget v11, v8, Lni/a;->b:I

    mul-int/lit8 v16, v11, 0x4

    iget-object v12, v8, Lni/a;->c:Ljava/nio/FloatBuffer;

    const/4 v13, 0x2

    const/16 v14, 0x1406

    iget v9, v9, Laf/a;->c:I

    const/4 v15, 0x0

    move-object/from16 v17, v12

    move v12, v9

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v9, "glVertexAttribPointer"

    invoke-static {v9}, Lmi/a;->b(Ljava/lang/String;)V

    iget-object v12, v7, Lcom/otaliastudios/opengl/program/b;->f:Laf/a;

    if-nez v12, :cond_7

    move/from16 v18, v2

    goto/16 :goto_b

    :cond_7
    iget-object v13, v7, Lcom/otaliastudios/opengl/program/b;->k:Lni/a;

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget v13, v7, Lcom/otaliastudios/opengl/program/b;->j:I

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_8
    move/from16 v18, v2

    goto/16 :goto_a

    :cond_9
    :goto_3
    iput-object v8, v7, Lcom/otaliastudios/opengl/program/b;->k:Lni/a;

    iput v3, v7, Lcom/otaliastudios/opengl/program/b;->j:I

    iget-object v13, v7, Lcom/otaliastudios/opengl/program/b;->i:Landroid/graphics/RectF;

    const-string v14, "rect"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, -0x800001

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v17, v4

    move v2, v15

    move v4, v2

    move v15, v14

    :goto_4
    iget-object v5, v8, Lni/a;->c:Ljava/nio/FloatBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-virtual {v5}, Ljava/nio/FloatBuffer;->get()F

    move-result v5

    rem-int/lit8 v20, v19, 0x2

    if-nez v20, :cond_a

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move v15, v5

    goto :goto_5

    :cond_a
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_5
    add-int/lit8 v19, v19, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v13, v2, v14, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v8, Lni/a;->c:Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    div-int/2addr v2, v11

    mul-int/lit8 v2, v2, 0x2

    iget-object v4, v7, Lcom/otaliastudios/opengl/program/b;->e:Ljava/nio/FloatBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-ge v4, v2, :cond_c

    iget-object v4, v7, Lcom/otaliastudios/opengl/program/b;->e:Ljava/nio/FloatBuffer;

    const-string v8, "<this>"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/c0;->a(I)Ljava/nio/FloatBuffer;

    move-result-object v4

    iput-object v4, v7, Lcom/otaliastudios/opengl/program/b;->e:Ljava/nio/FloatBuffer;

    :cond_c
    iget-object v4, v7, Lcom/otaliastudios/opengl/program/b;->e:Ljava/nio/FloatBuffer;

    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    iget-object v4, v7, Lcom/otaliastudios/opengl/program/b;->e:Ljava/nio/FloatBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/FloatBuffer;->limit(I)Ljava/nio/Buffer;

    if-lez v2, :cond_11

    move v4, v3

    :goto_6
    add-int/lit8 v8, v4, 0x1

    rem-int/lit8 v11, v4, 0x2

    if-nez v11, :cond_d

    const/4 v11, 0x1

    goto :goto_7

    :cond_d
    move v11, v3

    :goto_7
    invoke-virtual {v5, v4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v4

    if-eqz v11, :cond_e

    iget v14, v13, Landroid/graphics/RectF;->left:F

    goto :goto_8

    :cond_e
    iget v14, v13, Landroid/graphics/RectF;->bottom:F

    :goto_8
    if-eqz v11, :cond_f

    iget v11, v13, Landroid/graphics/RectF;->right:F

    goto :goto_9

    :cond_f
    iget v11, v13, Landroid/graphics/RectF;->top:F

    :goto_9
    sub-float/2addr v4, v14

    sub-float/2addr v11, v14

    div-float/2addr v4, v11

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v4, v11

    const/4 v11, 0x0

    add-float/2addr v4, v11

    iget-object v11, v7, Lcom/otaliastudios/opengl/program/b;->e:Ljava/nio/FloatBuffer;

    invoke-virtual {v11, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    if-lt v8, v2, :cond_10

    goto :goto_a

    :cond_10
    move v4, v8

    goto :goto_6

    :cond_11
    :goto_a
    iget-object v2, v7, Lcom/otaliastudios/opengl/program/b;->e:Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget v2, v12, Laf/a;->c:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v10}, Lmi/a;->b(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/otaliastudios/opengl/program/b;->e:Ljava/nio/FloatBuffer;

    iget v12, v12, Laf/a;->c:I

    const/4 v13, 0x2

    const/16 v14, 0x1406

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v9}, Lmi/a;->b(Ljava/lang/String;)V

    :goto_b
    iget-object v2, v1, Ldi/b;->a:Lcom/otaliastudios/opengl/program/b;

    iget-object v4, v1, Ldi/b;->b:Lni/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "drawable"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "glDrawArrays start"

    invoke-static {v5}, Lmi/a;->b(Ljava/lang/String;)V

    iget-object v5, v4, Lni/a;->c:Ljava/nio/FloatBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v5

    iget v4, v4, Lni/a;->b:I

    div-int/2addr v5, v4

    const/4 v4, 0x5

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v4, "glDrawArrays end"

    invoke-static {v4}, Lmi/a;->b(Ljava/lang/String;)V

    iget-object v4, v1, Ldi/b;->a:Lcom/otaliastudios/opengl/program/b;

    iget-object v1, v1, Ldi/b;->b:Lni/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/otaliastudios/opengl/program/b;->g:Laf/a;

    iget v1, v1, Laf/a;->c:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v1, v4, Lcom/otaliastudios/opengl/program/b;->f:Laf/a;

    if-nez v1, :cond_12

    goto :goto_c

    :cond_12
    iget v1, v1, Laf/a;->c:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :goto_c
    const-string v1, "onPostDraw end"

    invoke-static {v1}, Lmi/a;->b(Ljava/lang/String;)V

    :goto_d
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string v1, "unbind"

    invoke-static {v1}, Lmi/a;->b(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "glUseProgram(0)"

    invoke-static {v1}, Lmi/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 7

    iget v0, p0, Lfi/d;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfi/d;->c:Ldi/a;

    check-cast v0, Ldi/b;

    iget-object v2, v0, Ldi/b;->a:Lcom/otaliastudios/opengl/program/b;

    iget-boolean v3, v2, Lcom/otaliastudios/opengl/program/b;->b:Z

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/otaliastudios/opengl/program/b;->a:[Landroidx/work/n;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    iget v6, v6, Landroidx/work/n;->b:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/otaliastudios/opengl/program/b;->b:Z

    :cond_2
    iget-object v2, v2, Lcom/otaliastudios/opengl/program/b;->e:Ljava/nio/FloatBuffer;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Ldi/b;->a:Lcom/otaliastudios/opengl/program/b;

    iput-object v2, v0, Ldi/b;->b:Lni/a;

    iget v0, p0, Lfi/d;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, Lfi/d;->e:I

    return-void
.end method
