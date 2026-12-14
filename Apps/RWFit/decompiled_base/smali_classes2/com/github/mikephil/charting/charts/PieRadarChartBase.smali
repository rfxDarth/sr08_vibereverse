.class public abstract Lcom/github/mikephil/charting/charts/PieRadarChartBase;
.super Lcom/github/mikephil/charting/charts/Chart;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lw9/h;",
        ">",
        "Lcom/github/mikephil/charting/charts/Chart<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public F:F

.field public G:F

.field public H:Z

.field public I:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 2
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:F

    .line 3
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:F

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:Z

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->I:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 7
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:F

    .line 8
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:F

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:Z

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->I:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 12
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:F

    .line 13
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:F

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:Z

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->I:F

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 9

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Lba/b;

    instance-of v1, v0, Lba/g;

    if-eqz v1, :cond_2

    check-cast v0, Lba/g;

    iget v1, v0, Lba/g;->i:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget v1, v0, Lba/g;->i:F

    iget-object v5, v0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    move-object v6, v5

    check-cast v6, Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/Chart;->getDragDecelerationFrictionCoef()F

    move-result v7

    mul-float/2addr v7, v1

    iput v7, v0, Lba/g;->i:F

    iget-wide v7, v0, Lba/g;->h:J

    sub-long v7, v3, v7

    long-to-float v1, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v1, v7

    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    move-result v7

    iget v8, v0, Lba/g;->i:F

    mul-float/2addr v8, v1

    add-float/2addr v8, v7

    invoke-virtual {v6, v8}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->setRotationAngle(F)V

    iput-wide v3, v0, Lba/g;->h:J

    iget v1, v0, Lba/g;->i:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v3, v1

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v3, v6

    if-ltz v1, :cond_1

    sget-object v0, Lda/h;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {v5}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_1
    iput v2, v0, Lba/g;->i:F

    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    iget-boolean v3, v1, Lv9/b;->a:Z

    if-eqz v3, :cond_11

    iget v3, v1, Lv9/f;->r:F

    iget-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v4, v4, Lda/i;->c:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget-object v3, Lu9/d;->c:[I

    iget-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v4, v4, Lv9/f;->i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_5

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v1, v1, Lv9/f;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;->TOP:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    if-eq v1, v3, :cond_1

    sget-object v3, Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;->BOTTOM:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    if-ne v1, v3, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredLegendOffset()F

    move-result v1

    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v6, v3, Lv9/f;->s:F

    add-float/2addr v6, v1

    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v1, v1, Lda/i;->d:F

    iget v3, v3, Lv9/f;->q:F

    mul-float/2addr v1, v3

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget-object v3, Lu9/d;->a:[I

    iget-object v6, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v6, v6, Lv9/f;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    :cond_2
    :goto_0
    move v1, v2

    move v3, v1

    :goto_1
    move v9, v3

    goto/16 :goto_b

    :cond_3
    move v3, v1

    move v1, v2

    move v9, v1

    goto/16 :goto_b

    :cond_4
    move v3, v2

    goto :goto_1

    :cond_5
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v6, v3, Lv9/f;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    sget-object v7, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->LEFT:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    if-eq v6, v7, :cond_7

    sget-object v7, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    if-ne v6, v7, :cond_6

    goto :goto_2

    :cond_6
    move v3, v2

    goto/16 :goto_5

    :cond_7
    :goto_2
    iget-object v3, v3, Lv9/f;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    sget-object v6, Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;->CENTER:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    if-ne v3, v6, :cond_8

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v3}, Lda/h;->c(F)F

    move-result v3

    add-float/2addr v3, v1

    goto/16 :goto_5

    :cond_8
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lda/h;->c(F)F

    move-result v3

    add-float/2addr v3, v1

    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v6, v1, Lv9/f;->s:F

    iget v1, v1, Lv9/f;->t:F

    add-float/2addr v6, v1

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getCenter()Lda/d;

    move-result-object v1

    iget-object v7, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v7, v7, Lv9/f;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    sget-object v8, Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;->RIGHT:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    const/high16 v9, 0x41700000    # 15.0f

    if-ne v7, v8, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v3

    add-float/2addr v7, v9

    goto :goto_3

    :cond_9
    sub-float v7, v3, v9

    :goto_3
    add-float/2addr v6, v9

    invoke-virtual {v0, v7, v6}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->q(FF)F

    move-result v8

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRadius()F

    move-result v9

    invoke-virtual {v0, v7, v6}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->r(FF)F

    move-result v7

    invoke-static {v2, v2}, Lda/d;->b(FF)Lda/d;

    move-result-object v10

    iget v11, v1, Lda/d;->b:F

    float-to-double v11, v11

    float-to-double v13, v9

    move v15, v3

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v13

    add-double v11, v16, v11

    double-to-float v7, v11

    iput v7, v10, Lda/d;->b:F

    iget v7, v1, Lda/d;->c:F

    float-to-double v11, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v13

    add-double/2addr v2, v11

    double-to-float v2, v2

    iput v2, v10, Lda/d;->c:F

    iget v3, v10, Lda/d;->b:F

    invoke-virtual {v0, v3, v2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->q(FF)F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lda/h;->c(F)F

    move-result v3

    iget v7, v1, Lda/d;->c:F

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v15

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_a

    move v3, v15

    goto :goto_4

    :cond_a
    cmpg-float v6, v8, v2

    if-gez v6, :cond_b

    sub-float/2addr v2, v8

    add-float/2addr v2, v3

    move v3, v2

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    invoke-static {v1}, Lda/d;->c(Lda/d;)V

    invoke-static {v10}, Lda/d;->c(Lda/d;)V

    :goto_5
    sget-object v1, Lu9/d;->b:[I

    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v2, v2, Lv9/f;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v5, :cond_10

    if-eq v1, v4, :cond_f

    const/4 v2, 0x3

    if-eq v1, v2, :cond_c

    goto :goto_6

    :cond_c
    sget-object v1, Lu9/d;->a:[I

    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v2, v2, Lv9/f;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v5, :cond_e

    if-eq v1, v4, :cond_d

    :goto_6
    const/4 v1, 0x0

    :goto_7
    const/4 v2, 0x0

    :goto_8
    const/4 v3, 0x0

    :goto_9
    const/4 v9, 0x0

    goto :goto_a

    :cond_d
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->s:F

    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->d:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_7

    :cond_e
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->s:F

    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->d:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    move v9, v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_a

    :cond_10
    move v2, v3

    const/4 v1, 0x0

    goto :goto_8

    :goto_a
    move/from16 v18, v3

    move v3, v1

    move/from16 v1, v18

    :goto_b
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    move-result v4

    add-float/2addr v2, v4

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    move-result v4

    add-float/2addr v4, v9

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    move-result v5

    add-float/2addr v1, v5

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    move-result v5

    add-float/2addr v3, v5

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    iget v5, v0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->I:F

    invoke-static {v5}, Lda/h;->c(F)F

    move-result v5

    instance-of v6, v0, Lcom/github/mikephil/charting/charts/RadarChart;

    if-eqz v6, :cond_12

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v6

    iget-boolean v7, v6, Lv9/b;->a:Z

    if-eqz v7, :cond_12

    iget-boolean v7, v6, Lv9/a;->t:Z

    if-eqz v7, :cond_12

    iget v6, v6, Lv9/h;->F:I

    int-to-float v6, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_12
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    move-result v6

    add-float/2addr v6, v1

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    move-result v1

    add-float/2addr v1, v4

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    move-result v6

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v5, v0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-virtual {v5, v2, v3, v1, v4}, Lda/i;->l(FFFF)V

    iget-boolean v5, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    if-eqz v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "offsetLeft: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", offsetTop: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", offsetRight: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offsetBottom: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MPAndroidChart"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    return-void
.end method

.method public getDiameter()F
    .locals 3

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v0, v0, Lda/i;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public getMaxVisibleCount()I
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    invoke-virtual {v0}, Lw9/h;->d()I

    move-result v0

    return v0
.end method

.method public getMinOffset()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->I:F

    return v0
.end method

.method public abstract getRadius()F
.end method

.method public getRawRotationAngle()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:F

    return v0
.end method

.method public abstract getRequiredBaseOffset()F
.end method

.method public abstract getRequiredLegendOffset()F
.end method

.method public getRotationAngle()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:F

    return v0
.end method

.method public getYChartMax()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getYChartMin()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()V
    .locals 4

    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->l()V

    new-instance v0, Lba/g;

    invoke-direct {v0, p0}, Lba/b;-><init>(Lcom/github/mikephil/charting/charts/Chart;)V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lda/d;->b(FF)Lda/d;

    move-result-object v2

    iput-object v2, v0, Lba/g;->e:Lda/d;

    iput v1, v0, Lba/g;->f:F

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lba/g;->g:Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lba/g;->h:J

    iput v1, v0, Lba/g;->i:F

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Lba/b;

    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->p()V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lca/k;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    invoke-virtual {v0, v1}, Lca/k;->i(Lw9/h;)V

    :cond_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->e()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Lba/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public final q(FF)F
    .locals 5

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lda/d;

    move-result-object v0

    iget v1, v0, Lda/d;->b:F

    cmpl-float v2, p1, v1

    if-lez v2, :cond_0

    sub-float/2addr p1, v1

    goto :goto_0

    :cond_0
    sub-float p1, v1, p1

    :goto_0
    iget v1, v0, Lda/d;->c:F

    cmpl-float v2, p2, v1

    if-lez v2, :cond_1

    sub-float/2addr p2, v1

    goto :goto_1

    :cond_1
    sub-float p2, v1, p2

    :goto_1
    float-to-double v1, p1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    float-to-double p1, p2

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {v0}, Lda/d;->c(Lda/d;)V

    return p1
.end method

.method public final r(FF)F
    .locals 7

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lda/d;

    move-result-object v0

    iget v1, v0, Lda/d;->b:F

    sub-float v1, p1, v1

    float-to-double v1, v1

    iget v3, v0, Lda/d;->c:F

    sub-float/2addr p2, v3

    float-to-double v3, p2

    mul-double/2addr v1, v1

    mul-double v5, v3, v3

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float p2, v1

    iget v1, v0, Lda/d;->b:F

    cmpl-float p1, p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    if-lez p1, :cond_0

    sub-float p2, v1, p2

    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    add-float/2addr p2, p1

    cmpl-float p1, p2, v1

    if-lez p1, :cond_1

    sub-float/2addr p2, v1

    :cond_1
    invoke-static {v0}, Lda/d;->c(Lda/d;)V

    return p2
.end method

.method public abstract s(F)I
.end method

.method public setMinOffset(F)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->I:F

    return-void
.end method

.method public setRotationAngle(F)V
    .locals 2

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:F

    sget-object v0, Lda/h;->a:Landroid/util/DisplayMetrics;

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    if-gez v0, :cond_0

    add-float/2addr p1, v1

    goto :goto_0

    :cond_0
    rem-float/2addr p1, v1

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:F

    return-void
.end method

.method public setRotationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:Z

    return-void
.end method
