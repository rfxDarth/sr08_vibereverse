.class public final Lcom/example/test/ui/view/RingRecordWaveView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:Z

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/example/test/ui/view/RingRecordWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/example/test/ui/view/RingRecordWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f000000    # 0.5f

    .line 4
    iput p1, p0, Lcom/example/test/ui/view/RingRecordWaveView;->a:F

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 6
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40400000    # 3.0f

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 9
    iput-object p1, p0, Lcom/example/test/ui/view/RingRecordWaveView;->c:Landroid/graphics/Paint;

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x66b8c4d4

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iput-object p1, p0, Lcom/example/test/ui/view/RingRecordWaveView;->d:Landroid/graphics/Paint;

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p3, 0x3fc00000    # 1.5f

    .line 17
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p3, -0xcc6d01

    .line 18
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iput-object p1, p0, Lcom/example/test/ui/view/RingRecordWaveView;->e:Landroid/graphics/Paint;

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iput-object p1, p0, Lcom/example/test/ui/view/RingRecordWaveView;->f:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/example/test/ui/view/RingRecordWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/view/RingRecordWaveView;->b:Z

    return v0
.end method

.method public final getAmplitude()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/view/RingRecordWaveView;->a:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v7, v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float v3, v7, v8

    iget-boolean v2, v0, Lcom/example/test/ui/view/RingRecordWaveView;->b:Z

    if-nez v2, :cond_0

    iget-object v6, v0, Lcom/example/test/ui/view/RingRecordWaveView;->d:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    move v9, v3

    const/high16 v10, 0x40a00000    # 5.0f

    div-float v1, v4, v10

    float-to-int v11, v1

    if-gtz v11, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x7d0

    int-to-long v5, v3

    rem-long/2addr v1, v5

    long-to-float v1, v1

    const/high16 v2, 0x44fa0000    # 2000.0f

    div-float v12, v1, v2

    const v1, 0x3f59999a    # 0.85f

    mul-float v13, v7, v1

    int-to-float v1, v11

    mul-float/2addr v1, v10

    sub-float v14, v1, v8

    sub-float v15, v4, v14

    iget v1, v0, Lcom/example/test/ui/view/RingRecordWaveView;->a:F

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v11, :cond_7

    int-to-float v4, v2

    mul-float v5, v4, v10

    add-float/2addr v5, v15

    move/from16 v16, v9

    float-to-double v8, v12

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    mul-double v17, v17, v8

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    mul-double v17, v17, v19

    move/from16 v21, v11

    int-to-double v10, v2

    const-wide v22, 0x3fd6666666666666L    # 0.35

    mul-double v22, v22, v10

    add-double v22, v22, v17

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    mul-double v22, v22, v8

    mul-double v22, v22, v19

    const-wide v24, 0x3fe199999999999aL    # 0.55

    mul-double v26, v10, v24

    add-double v26, v26, v22

    const-wide v22, 0x3ff4cccccccccccdL    # 1.3

    add-double v26, v26, v22

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    const-wide v26, 0x3fe3333333333333L    # 0.6

    mul-double v22, v22, v26

    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    mul-double v8, v8, v26

    mul-double v8, v8, v19

    const-wide v19, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double v10, v10, v19

    add-double/2addr v10, v8

    const-wide v8, 0x400599999999999aL    # 2.7

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide v10, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v8, v10

    add-double v17, v17, v22

    add-double v17, v17, v8

    const-wide v8, 0x3ffe666666666666L    # 1.9

    div-double v17, v17, v8

    const/4 v6, 0x1

    int-to-double v8, v6

    add-double v17, v17, v8

    int-to-double v8, v3

    div-double v17, v17, v8

    mul-double v17, v17, v24

    float-to-double v8, v1

    mul-double v17, v17, v8

    const-wide v8, 0x3fc3333333333333L    # 0.15

    add-double v17, v17, v8

    const-wide v8, 0x3fa999999999999aL    # 0.05

    cmpg-double v10, v17, v8

    if-gez v10, :cond_2

    goto :goto_1

    :cond_2
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v10, v17, v8

    if-lez v10, :cond_3

    goto :goto_1

    :cond_3
    move-wide/from16 v8, v17

    :goto_1
    double-to-float v8, v8

    mul-float/2addr v8, v13

    move/from16 v9, v21

    if-le v9, v6, :cond_4

    add-int/lit8 v11, v9, -0x1

    int-to-float v6, v11

    div-float/2addr v4, v6

    goto :goto_2

    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_2
    iget-object v6, v0, Lcom/example/test/ui/view/RingRecordWaveView;->c:Landroid/graphics/Paint;

    const v10, 0x3f666666    # 0.9f

    cmpl-float v10, v4, v10

    if-lez v10, :cond_5

    const v4, -0xcc6d01

    move v10, v1

    move/from16 v23, v2

    goto :goto_3

    :cond_5
    const v10, 0x3f333333    # 0.7f

    cmpl-float v10, v4, v10

    const-wide v17, 0x3fe6666666666666L    # 0.7

    const-wide v19, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    const/16 v11, 0xff

    if-lez v10, :cond_6

    move v10, v1

    move/from16 v23, v2

    int-to-double v1, v11

    float-to-double v3, v4

    sub-double v3, v3, v17

    mul-double v3, v3, v19

    const-wide v17, 0x3fc999999999999aL    # 0.2

    div-double v3, v3, v17

    add-double v3, v3, v21

    mul-double/2addr v3, v1

    double-to-int v1, v3

    const/16 v2, 0x33

    const/16 v3, 0x92

    invoke-static {v1, v2, v3, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    goto :goto_3

    :cond_6
    move v10, v1

    move/from16 v23, v2

    int-to-double v1, v11

    float-to-double v3, v4

    mul-double v3, v3, v21

    div-double v3, v3, v17

    add-double v3, v3, v19

    mul-double/2addr v3, v1

    double-to-int v1, v3

    const/16 v2, 0xc4

    const/16 v3, 0xd4

    const/16 v4, 0xb8

    invoke-static {v1, v4, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    :goto_3
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v8, v1

    sub-float v3, v16, v8

    add-float v1, v16, v8

    move v4, v5

    move v2, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v23, 0x1

    move v11, v9

    move v1, v10

    move/from16 v9, v16

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v10, 0x40a00000    # 5.0f

    goto/16 :goto_0

    :cond_7
    move v1, v3

    add-float v2, v15, v14

    iget-object v6, v0, Lcom/example/test/ui/view/RingRecordWaveView;->e:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move v4, v2

    move v5, v7

    move v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/example/test/ui/view/RingRecordWaveView;->f:Landroid/graphics/Paint;

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v1, v2, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    int-to-float v6, v7

    sub-float v7, v5, v6

    invoke-virtual {v1, v2, v7, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/view/RingRecordWaveView;->b:Z

    return-void
.end method

.method public final setAmplitude(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/view/RingRecordWaveView;->a:F

    return-void
.end method
