.class public abstract Lcom/github/mikephil/charting/charts/BarLineChartBase;
.super Lcom/github/mikephil/charting/charts/Chart;
.source "SourceFile"

# interfaces
.implements Lz9/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lw9/c;",
        ">",
        "Lcom/github/mikephil/charting/charts/Chart<",
        "TT;>;",
        "Lz9/b;"
    }
.end annotation


# instance fields
.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Landroid/graphics/Paint;

.field public P:Landroid/graphics/Paint;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:F

.field public V:Z

.field public W:Lv9/i;

.field public final Y0:Lda/c;

.field public final Z0:[F

.field public a0:Lv9/i;

.field public b0:Lca/v;

.field public c0:Lca/v;

.field public d0:Lmg/i;

.field public e0:Lmg/i;

.field public f0:Lca/t;

.field public g0:J

.field public h0:J

.field public final i0:Landroid/graphics/RectF;

.field public final j0:Landroid/graphics/Matrix;

.field public final k0:Lda/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 49
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 50
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:I

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 52
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 54
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 55
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    .line 56
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 57
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 58
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    .line 59
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 60
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 61
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    .line 62
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Z

    const/high16 v0, 0x41700000    # 15.0f

    .line 63
    iput v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:F

    .line 64
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Z

    const-wide/16 v0, 0x0

    .line 65
    iput-wide v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:J

    .line 66
    iput-wide v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:J

    .line 67
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->i0:Landroid/graphics/RectF;

    .line 68
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Landroid/graphics/Matrix;

    .line 69
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const-wide/16 v0, 0x0

    .line 70
    invoke-static {v0, v1, v0, v1}, Lda/c;->b(DD)Lda/c;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:Lda/c;

    .line 71
    invoke-static {v0, v1, v0, v1}, Lda/c;->b(DD)Lda/c;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Y0:Lda/c;

    const/4 p1, 0x2

    .line 72
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Z0:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64

    .line 26
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:I

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 28
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    const/4 p2, 0x1

    .line 29
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 30
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 31
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    .line 32
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 33
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 34
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    .line 35
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 36
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 37
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    .line 38
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Z

    const/high16 p2, 0x41700000    # 15.0f

    .line 39
    iput p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:F

    .line 40
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Z

    const-wide/16 p1, 0x0

    .line 41
    iput-wide p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:J

    .line 42
    iput-wide p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:J

    .line 43
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->i0:Landroid/graphics/RectF;

    .line 44
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Landroid/graphics/Matrix;

    .line 45
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const-wide/16 p1, 0x0

    .line 46
    invoke-static {p1, p2, p1, p2}, Lda/c;->b(DD)Lda/c;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:Lda/c;

    .line 47
    invoke-static {p1, p2, p1, p2}, Lda/c;->b(DD)Lda/c;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Y0:Lda/c;

    const/4 p1, 0x2

    .line 48
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Z0:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    .line 2
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 6
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 7
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    .line 8
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 9
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 10
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    .line 11
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 12
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 13
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    .line 14
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Z

    const/high16 p2, 0x41700000    # 15.0f

    .line 15
    iput p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:F

    .line 16
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Z

    const-wide/16 p1, 0x0

    .line 17
    iput-wide p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:J

    .line 18
    iput-wide p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:J

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->i0:Landroid/graphics/RectF;

    .line 20
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Landroid/graphics/Matrix;

    .line 21
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const-wide/16 p1, 0x0

    .line 22
    invoke-static {p1, p2, p1, p2}, Lda/c;->b(DD)Lda/c;

    move-result-object p3

    iput-object p3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:Lda/c;

    .line 23
    invoke-static {p1, p2, p1, p2}, Lda/c;->b(DD)Lda/c;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Y0:Lda/c;

    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Z0:[F

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 14

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Lba/b;

    instance-of v1, v0, Lba/a;

    if-eqz v1, :cond_5

    check-cast v0, Lba/a;

    iget-object v1, v0, Lba/a;->p:Lda/d;

    iget v2, v1, Lda/d;->b:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, v1, Lda/d;->c:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget v2, v1, Lda/d;->b:F

    iget-object v12, v0, Lba/b;->d:Lcom/github/mikephil/charting/charts/Chart;

    move-object v13, v12

    check-cast v13, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    invoke-virtual {v13}, Lcom/github/mikephil/charting/charts/Chart;->getDragDecelerationFrictionCoef()F

    move-result v6

    mul-float/2addr v6, v2

    iput v6, v1, Lda/d;->b:F

    iget v2, v1, Lda/d;->c:F

    invoke-virtual {v13}, Lcom/github/mikephil/charting/charts/Chart;->getDragDecelerationFrictionCoef()F

    move-result v6

    mul-float/2addr v6, v2

    iput v6, v1, Lda/d;->c:F

    iget-wide v7, v0, Lba/a;->n:J

    sub-long v7, v4, v7

    long-to-float v2, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v2, v7

    iget v7, v1, Lda/d;->b:F

    mul-float/2addr v7, v2

    mul-float/2addr v6, v2

    iget-object v2, v0, Lba/a;->o:Lda/d;

    iget v8, v2, Lda/d;->b:F

    add-float v9, v8, v7

    iput v9, v2, Lda/d;->b:F

    iget v7, v2, Lda/d;->c:F

    add-float v10, v7, v6

    iput v10, v2, Lda/d;->c:F

    const/4 v8, 0x2

    const/4 v11, 0x0

    move-wide v6, v4

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v6

    iget-boolean v7, v13, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    iget-object v8, v0, Lba/a;->g:Lda/d;

    if-eqz v7, :cond_1

    iget v7, v2, Lda/d;->b:F

    iget v9, v8, Lda/d;->b:F

    sub-float/2addr v7, v9

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    iget-boolean v9, v13, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    if-eqz v9, :cond_2

    iget v2, v2, Lda/d;->c:F

    iget v8, v8, Lda/d;->c:F

    sub-float/2addr v2, v8

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v0, v7, v2}, Lba/a;->c(FF)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v13}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lda/i;

    move-result-object v2

    iget-object v6, v0, Lba/a;->e:Landroid/graphics/Matrix;

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v12, v7}, Lda/i;->k(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    iput-object v6, v0, Lba/a;->e:Landroid/graphics/Matrix;

    iput-wide v4, v0, Lba/a;->n:J

    iget v2, v1, Lda/d;->b:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v4, v2

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v4, v6

    if-gez v2, :cond_4

    iget v1, v1, Lda/d;->c:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    cmpl-double v1, v1, v6

    if-ltz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e()V

    invoke-virtual {v13}, Landroid/view/View;->postInvalidate()V

    iget-object v0, v0, Lba/a;->p:Lda/d;

    iput v3, v0, Lda/d;->b:F

    iput v3, v0, Lda/d;->c:F

    return-void

    :cond_4
    :goto_2
    sget-object v0, Lda/h;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {v12}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_5
    :goto_3
    return-void
.end method

.method public e()V
    .locals 9

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->i0:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q(Landroid/graphics/RectF;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v2

    iget v4, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    invoke-virtual {v2}, Lv9/i;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    iget-object v5, v5, Lca/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Lv9/i;->j(Landroid/graphics/Paint;)F

    move-result v2

    add-float/2addr v1, v2

    :cond_0
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    invoke-virtual {v2}, Lv9/i;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    iget-object v5, v5, Lca/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Lv9/i;->j(Landroid/graphics/Paint;)F

    move-result v2

    add-float/2addr v4, v2

    :cond_1
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget-boolean v5, v2, Lv9/b;->a:Z

    if-eqz v5, :cond_4

    iget-boolean v5, v2, Lv9/a;->t:Z

    if-eqz v5, :cond_4

    iget v5, v2, Lv9/h;->G:I

    int-to-float v5, v5

    iget v6, v2, Lv9/b;->c:F

    add-float/2addr v5, v6

    iget-object v2, v2, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    sget-object v6, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne v2, v6, :cond_2

    add-float/2addr v0, v5

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne v2, v6, :cond_3

    :goto_0
    add-float/2addr v3, v5

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTH_SIDED:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    if-ne v2, v6, :cond_4

    add-float/2addr v0, v5

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    move-result v2

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    move-result v4

    add-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    move-result v0

    add-float/2addr v0, v1

    iget v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:F

    invoke-static {v1}, Lda/h;->c(F)F

    move-result v1

    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v5, v6, v7, v8, v1}, Lda/i;->l(FFFF)V

    iget-boolean v1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "offsetLeft: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetTop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetRight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetBottom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MPAndroidChart"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Content: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v2, v2, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e0:Lmg/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmg/i;->t()V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lmg/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmg/i;->t()V

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t()V

    return-void
.end method

.method public getAxisLeft()Lv9/i;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    return-object v0
.end method

.method public getAxisRight()Lv9/i;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    return-object v0
.end method

.method public bridge synthetic getData()Lw9/c;
    .locals 1

    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v0

    check-cast v0, Lw9/c;

    return-object v0
.end method

.method public getDrawListener()Lba/e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHighestVisibleX()F
    .locals 4

    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v0

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v1, v1, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Y0:Lda/c;

    invoke-virtual {v0, v2, v1, v3}, Lmg/i;->k(FFLda/c;)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v0, v0, Lv9/a;->A:F

    float-to-double v0, v0

    iget-wide v2, v3, Lda/c;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public getLowestVisibleX()F
    .locals 4

    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v0

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v1, v1, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:Lda/c;

    invoke-virtual {v0, v2, v1, v3}, Lmg/i;->k(FFLda/c;)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v0, v0, Lv9/a;->B:F

    float-to-double v0, v0

    iget-wide v2, v3, Lda/c;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public getMaxVisibleCount()I
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:I

    return v0
.end method

.method public getMinOffset()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:F

    return v0
.end method

.method public getRendererLeftYAxis()Lca/v;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    return-object v0
.end method

.method public getRendererRightYAxis()Lca/v;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    return-object v0
.end method

.method public getRendererXAxis()Lca/t;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lca/t;

    return-object v0
.end method

.method public getScaleX()F
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget v0, v0, Lda/i;->i:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget v0, v0, Lda/i;->j:F

    return v0
.end method

.method public getVisibleXRange()F
    .locals 2

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getHighestVisibleX()F

    move-result v0

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getLowestVisibleX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0
.end method

.method public getYChartMax()F
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget v0, v0, Lv9/a;->A:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget v1, v1, Lv9/a;->A:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public getYChartMin()F
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget v0, v0, Lv9/a;->B:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget v1, v1, Lv9/a;->B:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public l()V
    .locals 6

    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->l()V

    new-instance v0, Lv9/i;

    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-direct {v0, v1}, Lv9/i;-><init>(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    new-instance v0, Lv9/i;

    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-direct {v0, v1}, Lv9/i;-><init>(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    new-instance v0, Lmg/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-direct {v0, v1}, Lmg/i;-><init>(Lda/i;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lmg/i;

    new-instance v0, Lmg/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-direct {v0, v1}, Lmg/i;-><init>(Lda/i;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e0:Lmg/i;

    new-instance v0, Lca/v;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lmg/i;

    invoke-direct {v0, v1, v2, v3}, Lca/v;-><init>(Lda/i;Lv9/i;Lmg/i;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    new-instance v0, Lca/v;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e0:Lmg/i;

    invoke-direct {v0, v1, v2, v3}, Lca/v;-><init>(Lda/i;Lv9/i;Lmg/i;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    new-instance v0, Lca/t;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lmg/i;

    invoke-direct {v0, v1, v2, v3}, Lca/t;-><init>(Lda/i;Lv9/h;Lmg/i;)V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lca/t;

    new-instance v0, Ly9/b;

    invoke-direct {v0, p0}, Ly9/b;-><init>(Lz9/b;)V

    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/Chart;->setHighlighter(Ly9/b;)V

    new-instance v0, Lba/a;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v1, v1, Lda/i;->a:Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Lba/b;-><init>(Lcom/github/mikephil/charting/charts/Chart;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lba/a;->e:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lba/a;->f:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lda/d;->b(FF)Lda/d;

    move-result-object v3

    iput-object v3, v0, Lba/a;->g:Lda/d;

    invoke-static {v2, v2}, Lda/d;->b(FF)Lda/d;

    move-result-object v3

    iput-object v3, v0, Lba/a;->h:Lda/d;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lba/a;->i:F

    iput v3, v0, Lba/a;->j:F

    iput v3, v0, Lba/a;->k:F

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lba/a;->n:J

    invoke-static {v2, v2}, Lda/d;->b(FF)Lda/d;

    move-result-object v4

    iput-object v4, v0, Lba/a;->o:Lda/d;

    invoke-static {v2, v2}, Lda/d;->b(FF)Lda/d;

    move-result-object v2

    iput-object v2, v0, Lba/a;->p:Lda/d;

    iput-object v1, v0, Lba/a;->e:Landroid/graphics/Matrix;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lda/h;->c(F)F

    move-result v1

    iput v1, v0, Lba/a;->q:F

    const/high16 v1, 0x40600000    # 3.5f

    invoke-static {v1}, Lda/h;->c(F)F

    move-result v1

    iput v1, v0, Lba/a;->r:F

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Lba/b;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Landroid/graphics/Paint;

    const/16 v1, 0xf0

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Landroid/graphics/Paint;

    invoke-static {v3}, Lda/h;->c(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    const-string v1, "MPAndroidChart"

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "Preparing... DATA NOT SET."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "Preparing..."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lca/h;->o()V

    :cond_3
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p()V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget v2, v1, Lv9/a;->B:F

    iget v1, v1, Lv9/a;->A:F

    invoke-virtual {v0, v2, v1}, Lca/a;->i(FF)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget v2, v1, Lv9/a;->B:F

    iget v1, v1, Lv9/a;->A:F

    invoke-virtual {v0, v2, v1}, Lca/a;->i(FF)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lca/t;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v2, v1, Lv9/a;->B:F

    iget v1, v1, Lv9/a;->A:F

    invoke-virtual {v0, v2, v1}, Lca/t;->i(FF)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lca/k;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    invoke-virtual {v0, v1}, Lca/k;->i(Lw9/h;)V

    :cond_4
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v2, v2, Lda/i;->b:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v2, v2, Lda/i;->b:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getLowestVisibleX()F

    move-result v2

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getHighestVisibleX()F

    move-result v3

    iget-object v4, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v4, Lw9/c;

    iget-object v5, v4, Lw9/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_3
    :goto_0
    if-ge v7, v6, :cond_6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lw9/d;

    const v9, -0x800001

    iput v9, v8, Lw9/d;->p:F

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    iput v9, v8, Lw9/d;->q:F

    iget-object v9, v8, Lw9/d;->o:Ljava/util/List;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_0

    :cond_4
    sget-object v9, Lcom/github/mikephil/charting/data/DataSet$Rounding;->DOWN:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    const/high16 v10, 0x7fc00000    # Float.NaN

    invoke-virtual {v8, v2, v10, v9}, Lw9/d;->i(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)I

    move-result v9

    sget-object v11, Lcom/github/mikephil/charting/data/DataSet$Rounding;->UP:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    invoke-virtual {v8, v3, v10, v11}, Lw9/d;->i(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)I

    move-result v10

    if-ge v10, v9, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    if-gt v9, v10, :cond_3

    iget-object v11, v8, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v8, v11}, Lw9/d;->d(Lcom/github/mikephil/charting/data/Entry;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lw9/h;->a()V

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v3, Lw9/c;

    iget v4, v3, Lw9/h;->d:F

    iget v3, v3, Lw9/h;->c:F

    invoke-virtual {v2, v4, v3}, Lv9/a;->a(FF)V

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-boolean v3, v2, Lv9/b;->a:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v3, Lw9/c;

    sget-object v4, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v3, v4}, Lw9/h;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v3

    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v5, Lw9/c;

    invoke-virtual {v5, v4}, Lw9/h;->f(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lv9/i;->a(FF)V

    :cond_7
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-boolean v3, v2, Lv9/b;->a:Z

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v3, Lw9/c;

    sget-object v4, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v3, v4}, Lw9/h;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v3

    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v5, Lw9/c;

    invoke-virtual {v5, v4}, Lw9/h;->f(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lv9/i;->a(FF)V

    :cond_8
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e()V

    :cond_9
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-boolean v3, v2, Lv9/b;->a:Z

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    iget v4, v2, Lv9/a;->B:F

    iget v2, v2, Lv9/a;->A:F

    invoke-virtual {v3, v4, v2}, Lca/a;->i(FF)V

    :cond_a
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-boolean v3, v2, Lv9/b;->a:Z

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    iget v4, v2, Lv9/a;->B:F

    iget v2, v2, Lv9/a;->A:F

    invoke-virtual {v3, v4, v2}, Lca/a;->i(FF)V

    :cond_b
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget-boolean v3, v2, Lv9/b;->a:Z

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lca/t;

    iget v4, v2, Lv9/a;->B:F

    iget v2, v2, Lv9/a;->A:F

    invoke-virtual {v3, v4, v2}, Lca/t;->i(FF)V

    :cond_c
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lca/t;

    invoke-virtual {v2, p1}, Lca/t;->q(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    invoke-virtual {v2, p1}, Lca/v;->p(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    invoke-virtual {v2, p1}, Lca/v;->p(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget-boolean v2, v2, Lv9/a;->w:Z

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lca/t;

    invoke-virtual {v2, p1}, Lca/t;->r(Landroid/graphics/Canvas;)V

    :cond_d
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-boolean v2, v2, Lv9/a;->w:Z

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    invoke-virtual {v2, p1}, Lca/v;->q(Landroid/graphics/Canvas;)V

    :cond_e
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-boolean v2, v2, Lv9/a;->w:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    invoke-virtual {v2, p1}, Lca/v;->q(Landroid/graphics/Canvas;)V

    :cond_f
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget-boolean v2, v2, Lv9/b;->a:Z

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-boolean v2, v2, Lv9/b;->a:Z

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-boolean v2, v2, Lv9/b;->a:Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-boolean v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Z

    if-eqz v3, :cond_10

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v3, v3, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_10
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    invoke-virtual {v3, p1}, Lca/h;->j(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget-boolean v3, v3, Lv9/a;->w:Z

    if-nez v3, :cond_11

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lca/t;

    invoke-virtual {v3, p1}, Lca/t;->r(Landroid/graphics/Canvas;)V

    :cond_11
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-boolean v3, v3, Lv9/a;->w:Z

    if-nez v3, :cond_12

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    invoke-virtual {v3, p1}, Lca/v;->q(Landroid/graphics/Canvas;)V

    :cond_12
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-boolean v3, v3, Lv9/a;->w:Z

    if-nez v3, :cond_13

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    invoke-virtual {v3, p1}, Lca/v;->q(Landroid/graphics/Canvas;)V

    :cond_13
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->o()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    iget-object v4, p0, Lcom/github/mikephil/charting/charts/Chart;->z:[Ly9/c;

    invoke-virtual {v3, p1, v4}, Lca/h;->l(Landroid/graphics/Canvas;[Ly9/c;)V

    :cond_14
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    invoke-virtual {v2, p1}, Lca/h;->k(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget-boolean v2, v2, Lv9/b;->a:Z

    if-eqz v2, :cond_15

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lca/t;

    invoke-virtual {v2}, Lca/t;->s()V

    :cond_15
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-boolean v2, v2, Lv9/b;->a:Z

    if-eqz v2, :cond_16

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    invoke-virtual {v2}, Lca/v;->r()V

    :cond_16
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-boolean v2, v2, Lv9/b;->a:Z

    if-eqz v2, :cond_17

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    invoke-virtual {v2}, Lca/v;->r()V

    :cond_17
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lca/t;

    invoke-virtual {v2, p1}, Lca/t;->p(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    invoke-virtual {v2, p1}, Lca/v;->o(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    invoke-virtual {v2, p1}, Lca/v;->o(Landroid/graphics/Canvas;)V

    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    if-eqz v2, :cond_18

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v3, v3, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    invoke-virtual {v3, p1}, Lca/h;->n(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :cond_18
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lca/h;

    invoke-virtual {v2, p1}, Lca/h;->n(Landroid/graphics/Canvas;)V

    :goto_2
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lca/k;

    invoke-virtual {v2, p1}, Lca/k;->k(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->g(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->h(Landroid/graphics/Canvas;)V

    iget-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    if-eqz p1, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:J

    iget-wide v4, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:J

    div-long/2addr v0, v4

    const-string p1, "Drawtime: "

    const-string v4, " ms, average: "

    invoke-static {v2, v3, p1, v4}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, cycles: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MPAndroidChart"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    :goto_3
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Z0:[F

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x0

    aput v2, v0, v3

    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object v2, v2, Lda/i;->b:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    aput v4, v0, v3

    iget v2, v2, Landroid/graphics/RectF;->top:F

    aput v2, v0, v1

    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {p0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmg/i;->q([F)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/github/mikephil/charting/charts/Chart;->onSizeChanged(IIII)V

    iget-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmg/i;->r([F)V

    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object p2, p1, Lda/i;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object p3, p1, Lda/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    aget p3, v0, v3

    iget-object p4, p1, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, p4, Landroid/graphics/RectF;->left:F

    sub-float/2addr p3, v2

    aget v0, v0, v1

    iget p4, p4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p4

    neg-float p3, p3

    neg-float p4, v0

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1, p2, p0, v1}, Lda/i;->k(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget-object p2, p1, Lda/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2, p0, v1}, Lda/i;->k(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->n:Lba/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Z

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public p()V
    .locals 4

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    move-object v2, v1

    check-cast v2, Lw9/c;

    iget v2, v2, Lw9/h;->d:F

    check-cast v1, Lw9/c;

    iget v1, v1, Lw9/h;->c:F

    invoke-virtual {v0, v2, v1}, Lv9/a;->a(FF)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v1, Lw9/c;

    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v1, v2}, Lw9/h;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v1

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v3, Lw9/c;

    invoke-virtual {v3, v2}, Lw9/h;->f(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv9/i;->a(FF)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v1, Lw9/c;

    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v1, v2}, Lw9/h;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v1

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lw9/h;

    check-cast v3, Lw9/c;

    invoke-virtual {v3, v2}, Lw9/h;->f(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv9/i;->a(FF)V

    return-void
.end method

.method public q(Landroid/graphics/RectF;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iput v0, p1, Landroid/graphics/RectF;->right:F

    iput v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lv9/b;->a:Z

    if-eqz v1, :cond_9

    sget-object v1, Lu9/a;->c:[I

    iget-object v0, v0, Lv9/f;->i:Lcom/github/mikephil/charting/components/Legend$LegendOrientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lu9/a;->a:[I

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v3, v3, Lv9/f;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->s:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->d:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v2, Lv9/b;->c:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    return-void

    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->s:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->d:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v2, Lv9/b;->c:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->top:F

    return-void

    :cond_3
    sget-object v0, Lu9/a;->b:[I

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v3, v3, Lv9/f;->g:Lcom/github/mikephil/charting/components/Legend$LegendHorizontalAlignment;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v2, :cond_8

    if-eq v0, v1, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lu9/a;->a:[I

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget-object v3, v3, Lv9/f;->h:Lcom/github/mikephil/charting/components/Legend$LegendVerticalAlignment;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->s:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->d:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v2, Lv9/b;->c:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    return-void

    :cond_6
    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->s:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->d:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v2, Lv9/b;->c:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->top:F

    return-void

    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->r:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->c:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v2, Lv9/b;->b:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->right:F

    return-void

    :cond_8
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v1, Lv9/f;->r:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    iget v3, v3, Lda/i;->c:F

    iget v1, v1, Lv9/f;->q:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lv9/f;

    iget v2, v2, Lv9/b;->b:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->left:F

    :cond_9
    :goto_0
    return-void
.end method

.method public final r(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lmg/i;
    .locals 1

    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lmg/i;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e0:Lmg/i;

    return-object p1
.end method

.method public final s(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Z
    .locals 1

    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public setAutoScaleMinMaxEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Landroid/graphics/Paint;

    invoke-static {p1}, Lda/h;->c(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setClipDataToContent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Z

    return-void
.end method

.method public setClipValuesToContent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    return-void
.end method

.method public setDoubleTapToZoomEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    return-void
.end method

.method public setDragEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    return-void
.end method

.method public setDragOffsetX(F)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lda/h;->c(F)F

    move-result p1

    iput p1, v0, Lda/i;->l:F

    return-void
.end method

.method public setDragOffsetY(F)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lda/h;->c(F)F

    move-result p1

    iput p1, v0, Lda/i;->m:F

    return-void
.end method

.method public setDragXEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->K:Z

    return-void
.end method

.method public setDragYEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    return-void
.end method

.method public setDrawBorders(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    return-void
.end method

.method public setDrawGridBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    return-void
.end method

.method public setGridBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setHighlightPerDragEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    return-void
.end method

.method public setKeepPositionOnRotation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Z

    return-void
.end method

.method public setMaxVisibleValueCount(I)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:I

    return-void
.end method

.method public setMinOffset(F)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:F

    return-void
.end method

.method public setOnDrawListener(Lba/e;)V
    .locals 0

    return-void
.end method

.method public setPinchZoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    return-void
.end method

.method public setRendererLeftYAxis(Lca/v;)V
    .locals 0

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b0:Lca/v;

    return-void
.end method

.method public setRendererRightYAxis(Lca/v;)V
    .locals 0

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lca/v;

    return-void
.end method

.method public setScaleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    return-void
.end method

.method public setScaleXEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    return-void
.end method

.method public setScaleYEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Z

    return-void
.end method

.method public setVisibleXRangeMaximum(F)V
    .locals 3

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v0, v0, Lv9/a;->C:F

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    iput v0, p1, Lda/i;->g:F

    iget-object v0, p1, Lda/i;->a:Landroid/graphics/Matrix;

    iget-object v1, p1, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Lda/i;->i(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    return-void
.end method

.method public setVisibleXRangeMinimum(F)V
    .locals 2

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v0, v0, Lv9/a;->C:F

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lda/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    iput v0, p1, Lda/i;->h:F

    iget-object v0, p1, Lda/i;->a:Landroid/graphics/Matrix;

    iget-object v1, p1, Lda/i;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Lda/i;->i(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    return-void
.end method

.method public setXAxisRenderer(Lca/t;)V
    .locals 0

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lca/t;

    return-void
.end method

.method public t()V
    .locals 5

    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Preparing Value-Px Matrix, xmin: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v1, v1, Lv9/a;->B:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", xmax: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v1, v1, Lv9/a;->A:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", xdelta: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v1, v1, Lv9/a;->C:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MPAndroidChart"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e0:Lmg/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v2, v1, Lv9/a;->B:F

    iget v1, v1, Lv9/a;->C:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:Lv9/i;

    iget v4, v3, Lv9/a;->C:F

    iget v3, v3, Lv9/a;->B:F

    invoke-virtual {v0, v2, v1, v4, v3}, Lmg/i;->u(FFFF)V

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lmg/i;

    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lv9/h;

    iget v2, v1, Lv9/a;->B:F

    iget v1, v1, Lv9/a;->C:F

    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Lv9/i;

    iget v4, v3, Lv9/a;->C:F

    iget v3, v3, Lv9/a;->B:F

    invoke-virtual {v0, v2, v1, v4, v3}, Lmg/i;->u(FFFF)V

    return-void
.end method
