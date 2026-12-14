.class public final Lx8/i0;
.super Ls6/a;
.source "SourceFile"

# interfaces
.implements Lo9/v;
.implements Landroid/view/View$OnClickListener;
.implements Lba/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls6/a<",
        "Lx7/d3;",
        "Lt7/g4;",
        ">;",
        "Lo9/v;",
        "Landroid/view/View$OnClickListener;",
        "Lba/d;"
    }
.end annotation


# instance fields
.field public final c:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ls6/a;-><init>()V

    new-instance v0, Lv7/c0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lv7/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/i0;->c:Lrj/b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 6

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx8/i0;->B0()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/g4;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/g4;->h:Lcom/example/test/ui/view/RoundProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/g4;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/g4;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/g4;->h:Lcom/example/test/ui/view/RoundProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/g4;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/g4;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lt7/g4;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, p0}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lba/d;)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValueAboveBar(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v3

    iput-boolean v2, v3, Lv9/b;->a:Z

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDoubleTapToZoomEnabled(Z)V

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setMaxVisibleValueCount(I)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v3

    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v4, v3, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v3

    iput-boolean v2, v3, Lv9/a;->r:Z

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v3

    invoke-virtual {v3}, Lv9/a;->g()V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v3

    const/4 v4, -0x1

    iput v4, v3, Lv9/b;->e:I

    invoke-virtual {p0}, Lx8/i0;->B0()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v1, :cond_9

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    const/4 v1, 0x3

    if-eq v3, v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v1

    new-instance v3, Lcom/example/test/ui/model/chart/formatter/YearFormatter;

    invoke-virtual {p0}, Lx8/i0;->J()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/example/test/ui/model/chart/formatter/YearFormatter;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lv9/a;->f:Lx9/b;

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v1

    new-instance v3, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;

    invoke-virtual {p0}, Lx8/i0;->J()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lv9/a;->f:Lx9/b;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v1

    new-instance v3, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;

    invoke-virtual {p0}, Lx8/i0;->J()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lv9/a;->f:Lx9/b;

    goto :goto_1

    :cond_a
    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/g4;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lt7/g4;->g:Lcom/example/test/ui/view/TimeIndicatorView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v1

    new-instance v3, Lcom/example/test/ui/model/chart/formatter/DayFormatter;

    invoke-virtual {p0}, Lx8/i0;->J()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/example/test/ui/model/chart/formatter/DayFormatter;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lv9/a;->f:Lx9/b;

    :goto_1
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v1

    new-instance v3, Lcom/example/test/ui/model/chart/formatter/StepYFormatter;

    invoke-direct {v3}, Lcom/example/test/ui/model/chart/formatter/StepYFormatter;-><init>()V

    iput-object v3, v1, Lv9/a;->f:Lx9/b;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v1

    iput v4, v1, Lv9/b;->e:I

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Lv9/a;->h(IZ)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v1

    sget-object v3, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v3, v1, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v1

    const/high16 v3, 0x41700000    # 15.0f

    iput v3, v1, Lv9/i;->H:F

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lv9/a;->f(F)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v1

    iput-boolean v2, v1, Lv9/b;->a:Z

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v1

    iput-boolean v2, v1, Lv9/b;->a:Z

    new-instance v1, Lcom/example/test/ui/view/MyMarkerView;

    invoke-virtual {p0}, Lx8/i0;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$layout;->custom_marker_view:I

    invoke-direct {v1, v2, v3}, Lcom/example/test/ui/view/MyMarkerView;-><init>(Landroid/content/Context;I)V

    iget-object v2, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/g4;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lt7/g4;->b:Lcom/github/mikephil/charting/charts/BarChart;

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/MarkerView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Lv9/d;)V

    sget v1, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->d()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_d
    return-void
.end method

.method public final B0()I
    .locals 1

    iget-object v0, p0, Lx8/i0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final J()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Y(Lcom/github/mikephil/charting/data/Entry;)V
    .locals 0

    return-void
.end method

.method public final Z()Lu6/c;
    .locals 1

    new-instance v0, Lx7/d3;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/g4;->a:Landroidx/core/widget/NestedScrollView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l0(Lcom/example/test/ui/model/chart/chart/StepChartData;)V
    .locals 9

    const-string v0, "stepChartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/g4;->l:Landroid/widget/TextView;

    const-string v2, "%d%s"

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getTotalSteps()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/example/test/R$string;->str_unit_step:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1, v2, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/g4;->j:Landroid/widget/TextView;

    const-string v2, "%d%s"

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getAvgSteps()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/example/test/R$string;->str_unit_step:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1, v2, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/g4;->k:Landroid/widget/TextView;

    const-string v2, "%s:%d%s"

    sget v3, Lcom/example/test/R$string;->str_target:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getStepTarget()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_unit_step:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4, v2, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    :cond_2
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/g4;->h:Lcom/example/test/ui/view/RoundProgressBar;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getStepTargetPercent()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/RoundProgressBar;->setCurrentProgress(I)V

    :cond_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/g4;->c:Lcom/example/test/ui/view/DataView;

    const-string v3, "%.1fKCAL"

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getCalorie()F

    move-result v4

    const/16 v5, 0xa

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    if-nez v0, :cond_7

    sget v0, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget v0, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v4, Lt7/g4;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lt7/g4;->d:Lcom/example/test/ui/view/DataView;

    const-string v5, "%.2f%s"

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getDistance()F

    move-result v6

    const/16 v7, 0x64

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v6, v6

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lx8/i0;->B0()I

    move-result v0

    const/16 v1, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lt7/g4;->g:Lcom/example/test/ui/view/TimeIndicatorView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lt7/g4;->g:Lcom/example/test/ui/view/TimeIndicatorView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_4
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lt7/g4;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v5

    check-cast v5, Lw9/a;

    invoke-virtual {v5}, Lw9/h;->c()I

    move-result v5

    if-lez v5, :cond_13

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v2

    check-cast v2, Lw9/a;

    invoke-virtual {v2, v4}, Lw9/h;->b(I)Lw9/d;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type com.github.mikephil.charting.data.BarDataSet"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lw9/b;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v8}, Lw9/e;->e()F

    move-result v8

    cmpl-float v8, v8, v6

    if-lez v8, :cond_c

    goto :goto_5

    :cond_d
    move-object v7, v3

    :goto_5
    check-cast v7, Lcom/github/mikephil/charting/data/BarEntry;

    goto :goto_6

    :cond_e
    move-object v7, v3

    :goto_6
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_7

    :cond_f
    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    check-cast p1, Lw9/a;

    invoke-virtual {p1}, Lw9/h;->a()V

    invoke-virtual {p0}, Lx8/i0;->B0()I

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/g4;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lt7/g4;->g:Lcom/example/test/ui/view/TimeIndicatorView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_11
    :goto_7
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    check-cast p1, Lw9/a;

    invoke-virtual {p1, v2}, Lw9/h;->h(Lw9/d;)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {p0}, Lx8/i0;->B0()I

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/g4;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lt7/g4;->g:Lcom/example/test/ui/view/TimeIndicatorView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_8
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto/16 :goto_c

    :cond_13
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_16

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v8}, Lw9/e;->e()F

    move-result v8

    cmpl-float v8, v8, v6

    if-lez v8, :cond_14

    goto :goto_9

    :cond_15
    move-object v7, v3

    :goto_9
    check-cast v7, Lcom/github/mikephil/charting/data/BarEntry;

    goto :goto_a

    :cond_16
    move-object v7, v3

    :goto_a
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_b

    :cond_17
    if-eqz v7, :cond_18

    new-instance v1, Lw9/b;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lw9/b;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lcom/example/test/R$color;->color_3dc0d3:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lw9/d;->l(I)V

    iput-boolean v4, v1, Lw9/d;->j:Z

    invoke-virtual {v1}, Lw9/d;->n()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw9/a;

    invoke-direct {v1, p1}, Lw9/a;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarChart;->setFitBars(Z)V

    goto :goto_c

    :cond_18
    :goto_b
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {p0}, Lx8/i0;->B0()I

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/g4;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lt7/g4;->g:Lcom/example/test/ui/view/TimeIndicatorView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1a
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->targetEditIv:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    sget p1, Lcom/example/test/ui/mine/activity/SelectActivity;->s:I

    invoke-virtual {p0}, Lx8/i0;->J()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/test/ui/mine/activity/SelectActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "select_type"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Ls6/a;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSyncEvent(Lcom/example/test/ui/model/EventBusBeans$SyncEvent;)V
    .locals 6
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "syncEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/g4;->m:Lcom/example/test/ui/view/DateSelectView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/DateSelectView;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->getSyncType()I

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p0}, Lx8/i0;->B0()I

    move-result v0

    const/4 v2, 0x0

    const-string v3, " date translate error "

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "yyyy"

    invoke-direct {p1, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v3, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/d3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx7/c2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lx7/c2;-><init>(I)V

    new-instance v1, Lx7/c3;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, Lx7/c3;-><init>(Lx7/d3;I)V

    invoke-static {v2, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "yyyy/MM"

    invoke-direct {p1, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v3, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/d3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx7/c2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lx7/c2;-><init>(I)V

    new-instance v1, Lx7/c3;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lx7/c3;-><init>(Lx7/d3;I)V

    invoke-static {v2, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-string v1, "getTime(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v3, v0, v4, v4, v1}, Lp8/f;->u(Ljava/util/Calendar;Ljava/util/Date;IILjava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p1

    invoke-virtual {v2, v4, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/example/test/utils/c0;->N(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/example/test/utils/c0;->N(J)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v1

    check-cast v1, Lx7/d3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv7/w2;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v3}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lx7/c3;

    const/4 v3, 0x3

    invoke-direct {p1, v1, v3}, Lx7/c3;-><init>(Lx7/d3;I)V

    invoke-static {v0, v2, p1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy/MM/dd"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {p1, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v3, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/d3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx7/c2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lx7/c2;-><init>(I)V

    new-instance v1, Lx7/c3;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lx7/c3;-><init>(Lx7/d3;I)V

    invoke-static {v2, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 17

    sget v0, Lcom/example/test/R$layout;->fragment_step_statistics:I

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->chart1:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/github/mikephil/charting/charts/BarChart;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_calorie:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/example/test/ui/view/DataView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_distance:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/DataView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_avg:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_target:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/TimeIndicatorView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->progress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/example/test/ui/view/RoundProgressBar;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->targetEditIv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_avg_step:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_target:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_total_step:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->view_date_select:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/example/test/ui/view/DateSelectView;

    if-eqz v16, :cond_0

    new-instance v3, Lt7/g4;

    move-object v4, v0

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    invoke-direct/range {v3 .. v16}, Lt7/g4;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/github/mikephil/charting/charts/BarChart;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/example/test/ui/view/TimeIndicatorView;Lcom/example/test/ui/view/RoundProgressBar;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/example/test/ui/view/DateSelectView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r0()V
    .locals 0

    return-void
.end method

.method public final y0()V
    .locals 3

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/g4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/g4;->m:Lcom/example/test/ui/view/DateSelectView;

    invoke-virtual {p0}, Lx8/i0;->B0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DateSelectView;->setDateModel(I)V

    new-instance v1, Lx8/h;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DateSelectView;->setOnDateSelectedListener(Li9/b;)V

    invoke-virtual {v0}, Lcom/example/test/ui/view/DateSelectView;->c()V

    :cond_0
    return-void
.end method
