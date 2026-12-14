.class public final Lmd/q;
.super Lmd/v;
.source "SourceFile"


# instance fields
.field public final b:Lmd/s;


# direct methods
.method public constructor <init>(Lmd/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/q;->b:Lmd/s;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Lld/a;ILandroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v6, p0

    iget-object v3, v6, Lmd/q;->b:Lmd/s;

    iget v4, v3, Lmd/s;->f:F

    iget v5, v3, Lmd/s;->g:F

    new-instance v7, Landroid/graphics/RectF;

    iget v8, v3, Lmd/s;->b:F

    iget v9, v3, Lmd/s;->c:F

    iget v10, v3, Lmd/s;->d:F

    iget v3, v3, Lmd/s;->e:F

    invoke-direct {v7, v8, v9, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    cmpg-float v8, v5, v3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-gez v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    iget-object v11, v0, Lld/a;->g:Landroid/graphics/Path;

    sget-object v16, Lld/a;->k:[I

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v8, :cond_1

    aput v10, v16, v10

    iget v10, v0, Lld/a;->f:I

    aput v10, v16, v9

    iget v10, v0, Lld/a;->e:I

    aput v10, v16, v13

    iget v10, v0, Lld/a;->d:I

    aput v10, v16, v12

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    invoke-virtual {v11, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v11, v7, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    neg-int v14, v1

    int-to-float v14, v14

    invoke-virtual {v7, v14, v14}, Landroid/graphics/RectF;->inset(FF)V

    aput v10, v16, v10

    iget v10, v0, Lld/a;->d:I

    aput v10, v16, v9

    iget v10, v0, Lld/a;->e:I

    aput v10, v16, v13

    iget v10, v0, Lld/a;->f:I

    aput v10, v16, v12

    :goto_1
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v10

    const/high16 v12, 0x40000000    # 2.0f

    div-float v15, v10, v12

    cmpg-float v3, v15, v3

    if-gtz v3, :cond_2

    return-void

    :cond_2
    int-to-float v1, v1

    div-float/2addr v1, v15

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v1

    sub-float v10, v3, v1

    div-float/2addr v10, v12

    add-float/2addr v10, v1

    sget-object v17, Lld/a;->l:[F

    aput v1, v17, v9

    aput v10, v17, v13

    new-instance v12, Landroid/graphics/RadialGradient;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move v1, v5

    iget-object v5, v0, Lld/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v9, p1

    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float/2addr v9, v10

    invoke-virtual {v2, v3, v9}, Landroid/graphics/Canvas;->scale(FF)V

    if-nez v8, :cond_3

    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v11, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget-object v0, v0, Lld/a;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v11, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    move v2, v4

    const/4 v4, 0x1

    move-object/from16 v0, p4

    move v3, v1

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
