.class public final Lv9/i;
.super Lv9/a;
.source "SourceFile"


# instance fields
.field public final F:Z

.field public final G:Z

.field public H:F

.field public final I:F

.field public J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

.field public K:F

.field public final L:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

.field public final M:F


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V
    .locals 2

    invoke-direct {p0}, Lv9/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv9/i;->F:Z

    iput-boolean v0, p0, Lv9/i;->G:Z

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lv9/i;->H:F

    iput v0, p0, Lv9/i;->I:F

    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v0, p0, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    const/4 v0, 0x0

    iput v0, p0, Lv9/i;->K:F

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v1, p0, Lv9/i;->M:F

    iput-object p1, p0, Lv9/i;->L:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    iput v0, p0, Lv9/b;->c:F

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 4

    cmpl-float v0, p1, p2

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lv9/a;->z:Z

    if-eqz v0, :cond_1

    cmpg-float p2, p1, v1

    if-gez p2, :cond_0

    const/high16 p2, 0x3f000000    # 0.5f

    :goto_0
    mul-float/2addr p2, p1

    goto :goto_1

    :cond_0
    const/high16 p2, 0x3fc00000    # 1.5f

    goto :goto_0

    :cond_1
    :goto_1
    sub-float v0, p2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    sub-float/2addr p1, v0

    :cond_2
    sub-float v0, p2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-boolean v1, p0, Lv9/a;->z:Z

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v1, :cond_3

    iget p1, p0, Lv9/a;->B:F

    goto :goto_2

    :cond_3
    div-float v1, v0, v2

    iget v3, p0, Lv9/i;->I:F

    mul-float/2addr v1, v3

    sub-float/2addr p1, v1

    :goto_2
    iput p1, p0, Lv9/a;->B:F

    div-float/2addr v0, v2

    iget v1, p0, Lv9/i;->H:F

    mul-float/2addr v0, v1

    add-float/2addr v0, p2

    iput v0, p0, Lv9/a;->A:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lv9/a;->C:F

    return-void
.end method

.method public final i(Landroid/graphics/Paint;)F
    .locals 2

    iget v0, p0, Lv9/b;->d:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lv9/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lda/h;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lv9/b;->c:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public final j(Landroid/graphics/Paint;)F
    .locals 6

    iget v0, p0, Lv9/b;->d:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lv9/a;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lda/h;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iget v0, p0, Lv9/b;->b:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    iget p1, p0, Lv9/i;->M:F

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-lez v2, :cond_0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lda/h;->c(F)F

    move-result p1

    :cond_0
    float-to-double v2, p1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method public final k()Z
    .locals 2

    iget-boolean v0, p0, Lv9/b;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lv9/a;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
