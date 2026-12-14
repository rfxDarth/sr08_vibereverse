.class public final Lx8/c;
.super Ls6/a;
.source "SourceFile"

# interfaces
.implements Lo9/c;
.implements Lba/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls6/a<",
        "Lx7/e;",
        "Lt7/p3;",
        ">;",
        "Lo9/c;",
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

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lv7/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/c;->c:Lrj/b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 7

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/p3;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, p0}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lba/d;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v2

    iput-boolean v1, v2, Lv9/b;->a:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    new-instance v3, Lcom/example/test/ui/view/MyMarkerView;

    invoke-virtual {p0}, Lx8/c;->J()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$layout;->custom_marker_view:I

    invoke-direct {v3, v4, v5}, Lcom/example/test/ui/view/MyMarkerView;-><init>(Landroid/content/Context;I)V

    iget-object v4, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v4, Lt7/p3;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lt7/p3;->b:Lcom/github/mikephil/charting/charts/LineChart;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/components/MarkerView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Lv9/d;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v3

    iput-boolean v2, v3, Lv9/h;->H:Z

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v3

    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v4, v3, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v3

    const/4 v4, -0x1

    iput v4, v3, Lv9/b;->e:I

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lv9/a;->f(F)V

    invoke-virtual {p0}, Lx8/c;->B0()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v2

    new-instance v3, Lcom/example/test/ui/model/chart/formatter/YearFormatter;

    invoke-virtual {p0}, Lx8/c;->J()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/example/test/ui/model/chart/formatter/YearFormatter;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lv9/a;->f:Lx9/b;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v2

    new-instance v3, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;

    invoke-virtual {p0}, Lx8/c;->J()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lv9/a;->f:Lx9/b;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v2

    new-instance v3, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;

    invoke-virtual {p0}, Lx8/c;->J()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lv9/a;->f:Lx9/b;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/p3;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lt7/p3;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v2

    new-instance v3, Lcom/example/test/ui/model/chart/formatter/DayFormatter;

    invoke-virtual {p0}, Lx8/c;->J()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/example/test/ui/model/chart/formatter/DayFormatter;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lv9/a;->f:Lx9/b;

    :goto_1
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v2

    invoke-virtual {v2, v5}, Lv9/a;->f(F)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v2

    iput-boolean v1, v2, Lv9/b;->a:Z

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v1}, Lv9/a;->h(IZ)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v2

    iput v4, v2, Lv9/b;->e:I

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v2

    sget-object v3, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v3, v2, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v2

    const/high16 v3, 0x41f00000    # 30.0f

    iput v3, v2, Lv9/a;->B:F

    sget v2, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v2

    iput-boolean v1, v2, Lv9/b;->a:Z

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->c(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_6
    invoke-virtual {p0}, Lx8/c;->B0()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lt7/p3;->e:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/p3;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    const/16 v1, 0x8

    if-eqz v0, :cond_9

    iget-object v0, v0, Lt7/p3;->e:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/p3;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method public final B0()I
    .locals 1

    iget-object v0, p0, Lx8/c;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final C0(Lcom/example/test/ui/model/chart/chart/BpChartData;)V
    .locals 11

    const-string v0, "bpChartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/c;->B0()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v5}, Lw9/e;->e()F

    move-result v5

    cmpl-float v5, v5, v1

    if-lez v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    check-cast v4, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v6}, Lw9/e;->e()F

    move-result v6

    cmpl-float v6, v6, v1

    if-lez v6, :cond_3

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    check-cast v5, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_3

    :cond_5
    move-object v5, v3

    :goto_3
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_9

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/p3;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    :goto_4
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/p3;->l:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_5
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lt7/p3;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v4

    check-cast v4, Lw9/j;

    invoke-virtual {v4}, Lw9/h;->c()I

    move-result v4

    if-lez v4, :cond_15

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v7

    cmpl-float v7, v7, v1

    if-lez v7, :cond_b

    goto :goto_6

    :cond_c
    move-object v6, v3

    :goto_6
    check-cast v6, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_7

    :cond_d
    move-object v6, v3

    :goto_7
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v8}, Lw9/e;->e()F

    move-result v8

    cmpl-float v8, v8, v1

    if-lez v8, :cond_e

    goto :goto_8

    :cond_f
    move-object v7, v3

    :goto_8
    check-cast v7, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_9

    :cond_10
    move-object v7, v3

    :goto_9
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_a

    :cond_12
    if-eqz v6, :cond_14

    if-nez v7, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/j;

    invoke-virtual {v1, v2}, Lw9/h;->b(I)Lw9/d;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.github.mikephil.charting.data.LineDataSet"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lw9/k;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/j;

    invoke-virtual {v1, v5}, Lw9/h;->b(I)Lw9/d;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lw9/k;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/j;

    invoke-virtual {v1}, Lw9/h;->a()V

    goto :goto_b

    :cond_14
    :goto_a
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    :goto_b
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto/16 :goto_11

    :cond_15
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_18

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v7

    cmpl-float v7, v7, v1

    if-lez v7, :cond_16

    goto :goto_c

    :cond_17
    move-object v6, v3

    :goto_c
    check-cast v6, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_d

    :cond_18
    move-object v6, v3

    :goto_d
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1b

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v8}, Lw9/e;->e()F

    move-result v8

    cmpl-float v8, v8, v1

    if-lez v8, :cond_19

    goto :goto_e

    :cond_1a
    move-object v7, v3

    :goto_e
    check-cast v7, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_f

    :cond_1b
    move-object v7, v3

    :goto_f
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto/16 :goto_10

    :cond_1d
    if-eqz v6, :cond_1e

    if-eqz v7, :cond_1e

    new-instance v1, Lw9/k;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lw9/k;-><init>(Ljava/util/List;)V

    sget-object v3, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v3, v1, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const v4, 0x3e4ccccd    # 0.2f

    iput v4, v1, Lw9/k;->G:F

    iput-boolean v5, v1, Lw9/k;->A:Z

    iput-boolean v2, v1, Lw9/k;->I:Z

    const/16 v6, 0xf4

    const/16 v7, 0x75

    invoke-static {v1, v6, v7, v7}, Lp8/f;->c(Lw9/k;III)I

    move-result v8

    iput v8, v1, Lw9/d;->t:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/example/test/R$color;->color_d90fd2:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v1, v8}, Lw9/d;->l(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/example/test/R$color;->color_d90fd2:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    iput v8, v1, Lw9/k;->x:I

    const/16 v8, 0x3c

    iput v8, v1, Lw9/k;->y:I

    iput-boolean v2, v1, Lw9/k;->v:Z

    new-instance v9, La9/r;

    const/16 v10, 0xc

    invoke-direct {v9, v0, v10}, La9/r;-><init>(Lcom/github/mikephil/charting/charts/LineChart;I)V

    iput-object v9, v1, Lw9/k;->H:Lx9/c;

    new-instance v9, Lw9/k;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Lw9/k;-><init>(Ljava/util/List;)V

    iput-object v3, v9, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput v4, v9, Lw9/k;->G:F

    iput-boolean v5, v9, Lw9/k;->A:Z

    iput-boolean v2, v9, Lw9/k;->I:Z

    invoke-static {v9, v6, v7, v7}, Lp8/f;->c(Lw9/k;III)I

    move-result v3

    iput v3, v9, Lw9/d;->t:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_29b7cb:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v9, v3}, Lw9/d;->l(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_29b7cb:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iput v3, v9, Lw9/k;->x:I

    iput v8, v9, Lw9/k;->y:I

    iput-boolean v2, v9, Lw9/k;->v:Z

    new-instance v2, La9/r;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, La9/r;-><init>(Lcom/github/mikephil/charting/charts/LineChart;I)V

    iput-object v2, v9, Lw9/k;->H:Lx9/c;

    new-instance v2, Lw9/j;

    filled-new-array {v1, v9}, [Lw9/k;

    move-result-object v1

    invoke-direct {v2, v1}, Lw9/j;-><init>([Lw9/k;)V

    invoke-virtual {v2}, Lw9/h;->j()V

    invoke-virtual {v2}, Lw9/h;->i()V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto :goto_11

    :cond_1e
    :goto_10
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1f
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentSp()I

    move-result v0

    const-string v1, "/"

    const-string v2, "-- / --"

    if-nez v0, :cond_20

    move-object v0, v2

    goto :goto_12

    :cond_20
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentSp()I

    move-result v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentDp()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getAvgSp()I

    move-result v3

    if-nez v3, :cond_21

    goto :goto_13

    :cond_21
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getAvgSp()I

    move-result v2

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getAvgDp()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getMaxSp()I

    move-result v1

    const-string v3, "--"

    if-nez v1, :cond_22

    move-object v1, v3

    goto :goto_14

    :cond_22
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getMaxSp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getMinSp()I

    move-result v4

    if-nez v4, :cond_23

    move-object v4, v3

    goto :goto_15

    :cond_23
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getMinSp()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_15
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getMaxDp()I

    move-result v5

    if-nez v5, :cond_24

    move-object v5, v3

    goto :goto_16

    :cond_24
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getMaxDp()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_16
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getMinDp()I

    move-result v6

    if-nez v6, :cond_25

    goto :goto_17

    :cond_25
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getMinDp()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_17
    iget-object v6, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v6, Lt7/p3;

    const-string v7, " mmHg"

    if-eqz v6, :cond_26

    iget-object v6, v6, Lt7/p3;->e:Lcom/example/test/ui/view/DataView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_26
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lt7/p3;->d:Lcom/example/test/ui/view/DataView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_27
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lt7/p3;->g:Lcom/example/test/ui/view/DataView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_28
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lt7/p3;->i:Lcom/example/test/ui/view/DataView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_29
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lt7/p3;->f:Lcom/example/test/ui/view/DataView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_2a
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lt7/p3;->h:Lcom/example/test/ui/view/DataView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {p0}, Lx8/c;->B0()I

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lt7/p3;->m:Landroid/widget/TextView;

    const-string v1, "00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lt7/p3;->j:Landroid/widget/TextView;

    const-string v1, "24:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/p3;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lt7/p3;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getEndTime()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2f

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lt7/p3;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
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

    new-instance v0, Lx7/e;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/p3;->a:Landroidx/core/widget/NestedScrollView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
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

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/p3;->n:Lcom/example/test/ui/view/DateSelectView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/DateSelectView;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->getSyncType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p0}, Lx8/c;->B0()I

    move-result v2

    const/4 v3, 0x0

    const-string v4, " date translate error "

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "yyyy"

    invoke-direct {p1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v4, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw7/p;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lw7/p;-><init>(I)V

    new-instance v1, Lx7/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lx7/d;-><init>(Lx7/e;I)V

    invoke-static {v3, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "yyyy/MM"

    invoke-direct {p1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v4, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw7/p;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lw7/p;-><init>(I)V

    new-instance v1, Lx7/d;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lx7/d;-><init>(Lx7/e;I)V

    invoke-static {v3, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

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

    check-cast v1, Lx7/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv7/w2;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lx7/d;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, Lx7/d;-><init>(Lx7/e;I)V

    invoke-static {v0, v2, p1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy/MM/dd"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {p1, v2, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v4, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw7/p;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lw7/p;-><init>(I)V

    new-instance v1, Lx7/d;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lx7/d;-><init>(Lx7/e;I)V

    invoke-static {v3, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 18

    sget v0, Lcom/example/test/R$layout;->fragment_bp_statistics:I

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->chart1:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/github/mikephil/charting/charts/LineChart;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->current_line:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_avg_dp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/DataView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_current_bp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/view/DataView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_max_bp_dp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/DataView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_max_bp_sp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/DataView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_min_bp_dp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/example/test/ui/view/DataView;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_min_bp_sp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/example/test/ui/view/DataView;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->end_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->line_sleep:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->start_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->view_date_select:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/example/test/ui/view/DateSelectView;

    if-eqz v17, :cond_0

    new-instance v3, Lt7/p3;

    move-object v4, v0

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    invoke-direct/range {v3 .. v17}, Lt7/p3;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/github/mikephil/charting/charts/LineChart;Landroid/view/View;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/example/test/ui/view/DateSelectView;)V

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

    check-cast v0, Lt7/p3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/p3;->n:Lcom/example/test/ui/view/DateSelectView;

    invoke-virtual {p0}, Lx8/c;->B0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DateSelectView;->setDateModel(I)V

    new-instance v1, Lp8/k1;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DateSelectView;->setOnDateSelectedListener(Li9/b;)V

    invoke-virtual {v0}, Lcom/example/test/ui/view/DateSelectView;->c()V

    :cond_0
    return-void
.end method
