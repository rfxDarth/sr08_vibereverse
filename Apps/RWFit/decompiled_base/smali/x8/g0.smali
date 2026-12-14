.class public final Lx8/g0;
.super Ls6/a;
.source "SourceFile"

# interfaces
.implements Lba/d;
.implements Lw6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls6/a<",
        "Lx7/y2;",
        "Lt7/d4;",
        ">;",
        "Lba/d;",
        "Lw6/a;"
    }
.end annotation


# instance fields
.field public final c:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ls6/a;-><init>()V

    new-instance v0, Lv7/c0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lv7/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/g0;->c:Lrj/b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 6

    iget-object v0, p0, Lx8/g0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_5

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/d4;->j:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/d4;->k:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/d4;->f:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/d4;->h:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/d4;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lt7/d4;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lt7/d4;->j:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lt7/d4;->k:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lt7/d4;->f:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lt7/d4;->h:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lt7/d4;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lt7/d4;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lt7/d4;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, p0}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lba/d;)V

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValueAboveBar(Z)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v4

    iput-boolean v3, v4, Lv9/b;->a:Z

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDoubleTapToZoomEnabled(Z)V

    const/16 v4, 0x18

    invoke-virtual {v1, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setMaxVisibleValueCount(I)V

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v5, v4, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    iput-boolean v3, v4, Lv9/a;->r:Z

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    invoke-virtual {v4}, Lv9/a;->g()V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    const/4 v5, -0x1

    iput v5, v4, Lv9/b;->e:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    new-instance v2, Lcom/example/test/ui/model/chart/formatter/YearFormatter;

    invoke-virtual {p0}, Lx8/g0;->J()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/example/test/ui/model/chart/formatter/YearFormatter;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lv9/a;->f:Lx9/b;

    goto :goto_0

    :cond_d
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    new-instance v2, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;

    invoke-virtual {p0}, Lx8/g0;->J()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lv9/a;->f:Lx9/b;

    goto :goto_0

    :cond_e
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    new-instance v2, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;

    invoke-virtual {p0}, Lx8/g0;->J()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lv9/a;->f:Lx9/b;

    :goto_0
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    iput v5, v0, Lv9/b;->e:I

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v3}, Lv9/a;->h(IZ)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v2, v0, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/high16 v2, 0x41700000    # 15.0f

    iput v2, v0, Lv9/i;->H:F

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lv9/a;->f(F)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v0

    iput-boolean v3, v0, Lv9/b;->a:Z

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v0

    iput-boolean v3, v0, Lv9/b;->a:Z

    new-instance v0, Lcom/example/test/ui/view/MyMarkerView;

    invoke-virtual {p0}, Lx8/g0;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$layout;->custom_marker_view:I

    invoke-direct {v0, v2, v3}, Lcom/example/test/ui/view/MyMarkerView;-><init>(Landroid/content/Context;I)V

    iget-object v2, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/d4;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lt7/d4;->b:Lcom/github/mikephil/charting/charts/BarChart;

    goto :goto_1

    :cond_f
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/MarkerView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Lv9/d;)V

    sget v0, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->d()V

    :cond_10
    return-void
.end method

.method public final B0(Lcom/example/test/ui/model/chart/chart/SleepStaChartData;)V
    .locals 7

    const-string v0, "sleepStaChartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lt7/d4;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/a;

    invoke-virtual {v1}, Lw9/h;->c()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v6}, Lw9/e;->e()F

    move-result v6

    cmpl-float v6, v6, v3

    if-lez v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    check-cast v5, Lcom/github/mikephil/charting/data/BarEntry;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/a;

    invoke-virtual {v1, v2}, Lw9/h;->b(I)Lw9/d;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.github.mikephil.charting.data.BarDataSet"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lw9/b;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/a;

    invoke-virtual {v1}, Lw9/h;->a()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    :goto_3
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v6}, Lw9/e;->e()F

    move-result v6

    cmpl-float v6, v6, v3

    if-lez v6, :cond_7

    goto :goto_4

    :cond_8
    move-object v5, v4

    :goto_4
    check-cast v5, Lcom/github/mikephil/charting/data/BarEntry;

    goto :goto_5

    :cond_9
    move-object v5, v4

    :goto_5
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v5, :cond_b

    new-instance v1, Lw9/b;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lw9/b;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_925ed2:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lw9/d;->l(I)V

    iput-boolean v2, v1, Lw9/d;->j:Z

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/l;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Lw9/d;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw9/a;

    invoke-direct {v1, v2}, Lw9/a;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setFitBars(Z)V

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/a;

    invoke-virtual {v1}, Lw9/h;->a()V

    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_c
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lt7/d4;->g:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->getTotalTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTotalTime(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lt7/d4;->d:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->getDeepTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDeepTime(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lt7/d4;->e:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->getLightTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLightTime(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_f
    sget-boolean v0, Lk7/e;->b:Z

    const-string v1, "getString(...)"

    if-eqz v0, :cond_11

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lt7/d4;->i:Lcom/example/test/ui/view/DataView;

    sget v2, Lcom/example/test/R$string;->str_wake_timelong:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/DataView;->setTitle(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lt7/d4;->i:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->getWakeTime()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getWakeTime(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lt7/d4;->i:Lcom/example/test/ui/view/DataView;

    sget v2, Lcom/example/test/R$string;->str_wake_times:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/DataView;->setTitle(Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lt7/d4;->i:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->getWakeTimes()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->str_count:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%d%s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_13
    return-void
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

    new-instance v0, Lx7/y2;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/d4;->a:Landroidx/core/widget/NestedScrollView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 19

    sget v0, Lcom/example/test/R$layout;->fragment_sleep_statistics:I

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

    sget v1, Lcom/example/test/R$id;->daySleepChart:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/example/test/ui/view/SleepDetailChartView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_deep_sleep:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/DataView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_light_sleep:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/view/DataView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_sleep:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/DataView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_total_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/DataView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_wake:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/example/test/ui/view/DataView;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_wake_times:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/example/test/ui/view/DataView;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->line_sleep:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->line_wake:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_day:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_statistics:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_day_no_data:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    sget v1, Lcom/example/test/R$id;->view_date_select:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/example/test/ui/view/DateSelectView;

    if-eqz v18, :cond_0

    new-instance v3, Lt7/d4;

    move-object v4, v0

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    invoke-direct/range {v3 .. v18}, Lt7/d4;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/github/mikephil/charting/charts/BarChart;Lcom/example/test/ui/view/SleepDetailChartView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/example/test/ui/view/DateSelectView;)V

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

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/d4;->o:Lcom/example/test/ui/view/DateSelectView;

    iget-object v1, p0, Lx8/g0;->c:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DateSelectView;->setDateModel(I)V

    new-instance v1, Lv8/b;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DateSelectView;->setOnDateSelectedListener(Li9/b;)V

    invoke-virtual {v0}, Lcom/example/test/ui/view/DateSelectView;->c()V

    :cond_0
    return-void
.end method
