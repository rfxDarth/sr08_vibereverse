.class public final Lx8/f;
.super Ls6/a;
.source "SourceFile"

# interfaces
.implements Lo9/e;
.implements Lba/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls6/a<",
        "Lx7/o;",
        "Lt7/t3;",
        ">;",
        "Lo9/e;",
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

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lv7/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/f;->c:Lrj/b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 9

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/t3;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, p0}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lba/d;)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v4

    iput-boolean v3, v4, Lv9/b;->a:Z

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    new-instance v5, Lcom/example/test/ui/view/MyFloatMarkerView;

    invoke-virtual {p0}, Lx8/f;->J()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/example/test/R$layout;->custom_marker_view:I

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v5, v6, v7}, Lcom/example/test/ui/view/MyFloatMarkerView;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iget-object v6, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v6, Lt7/t3;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lt7/t3;->b:Lcom/github/mikephil/charting/charts/LineChart;

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    invoke-virtual {v5, v6}, Lcom/github/mikephil/charting/components/MarkerView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    invoke-virtual {v0, v5}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Lv9/d;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v5

    iput-boolean v4, v5, Lv9/h;->H:Z

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v5

    sget-object v6, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v6, v5, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v5

    const/4 v6, -0x1

    iput v6, v5, Lv9/b;->e:I

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lv9/a;->f(F)V

    invoke-virtual {p0}, Lx8/f;->B0()I

    move-result v5

    if-eqz v5, :cond_4

    if-eq v5, v4, :cond_3

    if-eq v5, v1, :cond_2

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    new-instance v5, Lcom/example/test/ui/model/chart/formatter/YearFormatter;

    invoke-virtual {p0}, Lx8/f;->J()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Lcom/example/test/ui/model/chart/formatter/YearFormatter;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, Lv9/a;->f:Lx9/b;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    new-instance v5, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;

    invoke-virtual {p0}, Lx8/f;->J()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, Lv9/a;->f:Lx9/b;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    new-instance v5, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;

    invoke-virtual {p0}, Lx8/f;->J()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, Lv9/a;->f:Lx9/b;

    goto :goto_1

    :cond_4
    iget-object v4, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v4, Lt7/t3;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lt7/t3;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    new-instance v5, Lcom/example/test/ui/model/chart/formatter/DayFormatter;

    invoke-virtual {p0}, Lx8/f;->J()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Lcom/example/test/ui/model/chart/formatter/DayFormatter;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, Lv9/a;->f:Lx9/b;

    :goto_1
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v4

    invoke-virtual {v4, v7}, Lv9/a;->f(F)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v4

    iput-boolean v3, v4, Lv9/b;->a:Z

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v4

    const/4 v5, 0x6

    invoke-virtual {v4, v5, v3}, Lv9/a;->h(IZ)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v4

    iput v6, v4, Lv9/b;->e:I

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v4

    sget-object v5, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v5, v4, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v4

    const/high16 v5, 0x420c0000    # 35.0f

    iput v5, v4, Lv9/a;->B:F

    sget v4, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v4

    iput-boolean v3, v4, Lv9/b;->a:Z

    const/16 v4, 0x320

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->c(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_6
    invoke-virtual {p0}, Lx8/f;->B0()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lt7/t3;->e:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/t3;->c:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    const/16 v3, 0x8

    if-eqz v0, :cond_9

    iget-object v0, v0, Lt7/t3;->e:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/t3;->c:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_b

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_b
    :goto_3
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    :cond_c
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lt7/t3;->m:Lcom/example/test/ui/view/DataView;

    const-string v1, "36.0-37.0\u2103"

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lt7/t3;->n:Lcom/example/test/ui/view/DataView;

    const-string v1, "37.1-38\u2103"

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lt7/t3;->l:Lcom/example/test/ui/view/DataView;

    const-string v1, "38.1-39\u2103"

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lt7/t3;->i:Lcom/example/test/ui/view/DataView;

    const-string v1, "39.1-41\u2103"

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    const/high16 v2, 0x41200000    # 10.0f

    const/16 v3, 0xa

    if-eqz v0, :cond_11

    iget-object v0, v0, Lt7/t3;->m:Lcom/example/test/ui/view/DataView;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "%.1f-%.1f\u2109"

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v6}, Lcom/example/test/utils/c0;->V(F)F

    move-result v6

    int-to-float v7, v3

    mul-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v8, 0x42140000    # 37.0f

    invoke-static {v8}, Lcom/example/test/utils/c0;->V(F)F

    move-result v8

    mul-float/2addr v8, v7

    float-to-int v7, v8

    int-to-float v7, v7

    div-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lt7/t3;->n:Lcom/example/test/ui/view/DataView;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "%.1f-%.1f\u2109"

    const v6, 0x42146666    # 37.1f

    invoke-static {v6}, Lcom/example/test/utils/c0;->V(F)F

    move-result v6

    int-to-float v7, v3

    mul-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v8, 0x42180000    # 38.0f

    invoke-static {v8}, Lcom/example/test/utils/c0;->V(F)F

    move-result v8

    mul-float/2addr v8, v7

    float-to-int v7, v8

    int-to-float v7, v7

    div-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lt7/t3;->l:Lcom/example/test/ui/view/DataView;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "%.1f-%.1f\u2109"

    const v6, 0x42186666    # 38.1f

    invoke-static {v6}, Lcom/example/test/utils/c0;->V(F)F

    move-result v6

    int-to-float v7, v3

    mul-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v8, 0x421c0000    # 39.0f

    invoke-static {v8}, Lcom/example/test/utils/c0;->V(F)F

    move-result v8

    mul-float/2addr v8, v7

    float-to-int v7, v8

    int-to-float v7, v7

    div-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lt7/t3;->i:Lcom/example/test/ui/view/DataView;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "%.1f-%.1f\u2109"

    const v6, 0x421c6666    # 39.1f

    invoke-static {v6}, Lcom/example/test/utils/c0;->V(F)F

    move-result v6

    int-to-float v3, v3

    mul-float/2addr v6, v3

    float-to-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x42240000    # 41.0f

    invoke-static {v7}, Lcom/example/test/utils/c0;->V(F)F

    move-result v7

    mul-float/2addr v7, v3

    float-to-int v3, v7

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_14
    return-void
.end method

.method public final B0()I
    .locals 1

    iget-object v0, p0, Lx8/f;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final C0(Lcom/example/test/ui/model/chart/chart/TempChartData;)V
    .locals 11

    const-string v0, "btChartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/f;->B0()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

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

    cmpl-float v5, v5, v2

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
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/t3;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/t3;->k:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v0, Lt7/t3;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v5

    check-cast v5, Lw9/j;

    invoke-virtual {v5}, Lw9/h;->c()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v7

    cmpl-float v7, v7, v2

    if-lez v7, :cond_7

    goto :goto_4

    :cond_8
    move-object v6, v3

    :goto_4
    check-cast v6, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_5

    :cond_9
    move-object v6, v3

    :goto_5
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v5

    check-cast v5, Lw9/j;

    invoke-virtual {v5, v1}, Lw9/h;->b(I)Lw9/d;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type com.github.mikephil.charting.data.LineDataSet"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lw9/k;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/j;

    invoke-virtual {v1}, Lw9/h;->a()V

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    :goto_7
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto/16 :goto_b

    :cond_d
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_10

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v7

    cmpl-float v7, v7, v2

    if-lez v7, :cond_e

    goto :goto_8

    :cond_f
    move-object v6, v3

    :goto_8
    check-cast v6, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_9

    :cond_10
    move-object v6, v3

    :goto_9
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_a

    :cond_11
    if-eqz v6, :cond_12

    new-instance v5, Lw9/k;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Lw9/k;-><init>(Ljava/util/List;)V

    sget-object v6, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v6, v5, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const v6, 0x3e4ccccd    # 0.2f

    iput v6, v5, Lw9/k;->G:F

    iput-boolean v4, v5, Lw9/k;->A:Z

    iput-boolean v1, v5, Lw9/k;->I:Z

    const/16 v6, 0xf4

    const/16 v7, 0x75

    invoke-static {v5, v6, v7, v7}, Lp8/f;->c(Lw9/k;III)I

    move-result v6

    iput v6, v5, Lw9/d;->t:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/example/test/R$color;->color_94ff4c:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lw9/d;->l(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/example/test/R$color;->color_94ff4c:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    iput v6, v5, Lw9/k;->x:I

    const/16 v6, 0x3c

    iput v6, v5, Lw9/k;->y:I

    iput-boolean v1, v5, Lw9/k;->v:Z

    new-instance v1, La9/r;

    const/16 v6, 0xf

    invoke-direct {v1, v0, v6}, La9/r;-><init>(Lcom/github/mikephil/charting/charts/LineChart;I)V

    iput-object v1, v5, Lw9/k;->H:Lx9/c;

    new-instance v1, Lw9/j;

    filled-new-array {v5}, [Lw9/k;

    move-result-object v5

    invoke-direct {v1, v5}, Lw9/j;-><init>([Lw9/k;)V

    invoke-virtual {v1}, Lw9/h;->j()V

    invoke-virtual {v1}, Lw9/h;->i()V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto :goto_b

    :cond_12
    :goto_a
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_13
    const-string v0, "\u2103"

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_14

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_c

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_14
    :goto_c
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v1

    if-ne v1, v4, :cond_16

    const-string v0, "\u2109"

    :cond_16
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getCurrentTemp()F

    move-result v1

    cmpg-float v1, v1, v2

    const/high16 v3, 0x41200000    # 10.0f

    const/16 v4, 0xa

    const/4 v5, 0x2

    if-nez v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "-- "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_17
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v6, "%.1f%s"

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getCurrentTemp()F

    move-result v7

    int-to-float v8, v4

    mul-float/2addr v7, v8

    float-to-int v7, v7

    int-to-float v7, v7

    div-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getMaxTemp()F

    move-result v6

    cmpg-float v6, v6, v2

    if-nez v6, :cond_18

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "-- "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_18
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v7, "%.1f%s"

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getMaxTemp()F

    move-result v8

    int-to-float v9, v4

    mul-float/2addr v8, v9

    float-to-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_e
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getMinTemp()F

    move-result v7

    cmpg-float v7, v7, v2

    if-nez v7, :cond_19

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "-- "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_19
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v8, "%.1f%s"

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getMinTemp()F

    move-result v9

    int-to-float v10, v4

    mul-float/2addr v9, v10

    float-to-int v9, v9

    int-to-float v9, v9

    div-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_f
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getAvgTemp()F

    move-result v8

    cmpg-float v2, v8, v2

    if-nez v2, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "-- "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1a
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v8, "%.1f%s"

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getAvgTemp()F

    move-result v9

    int-to-float v4, v4

    mul-float/2addr v9, v4

    float-to-int v4, v9

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v8, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    iget-object v2, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/t3;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lt7/t3;->e:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v2, v1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/t3;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lt7/t3;->d:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v1, v0}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lt7/t3;->f:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v0, v6}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_1d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lt7/t3;->g:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v0, v7}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p0}, Lx8/f;->B0()I

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lt7/t3;->o:Landroid/widget/TextView;

    const-string v1, "00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lt7/t3;->h:Landroid/widget/TextView;

    const-string v1, "24:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/t3;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lt7/t3;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/TempChartData;->getEndTime()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lt7/t3;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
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

    new-instance v0, Lx7/o;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/t3;->a:Landroidx/core/widget/NestedScrollView;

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

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/t3;->p:Lcom/example/test/ui/view/DateSelectView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/DateSelectView;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->getSyncType()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p0}, Lx8/f;->B0()I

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

    check-cast p1, Lx7/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw7/p;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lw7/p;-><init>(I)V

    new-instance v1, Lx7/n;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lx7/n;-><init>(Lx7/o;I)V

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

    check-cast p1, Lx7/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw7/p;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lw7/p;-><init>(I)V

    new-instance v1, Lx7/n;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v3}, Lx7/n;-><init>(Lx7/o;I)V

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

    check-cast v1, Lx7/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv7/w2;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lx7/n;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lx7/n;-><init>(Lx7/o;I)V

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

    check-cast p1, Lx7/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw7/p;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lw7/p;-><init>(I)V

    new-instance v1, Lx7/n;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, Lx7/n;-><init>(Lx7/o;I)V

    invoke-static {v2, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 20

    sget v0, Lcom/example/test/R$layout;->fragment_bt_statistics:I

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

    sget v1, Lcom/example/test/R$id;->dv_avg_temp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/DataView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_current_temp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/view/DataView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_max_temp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/DataView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->dv_min_temp:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/DataView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->end_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->high_temp_tips:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/example/test/ui/view/DataView;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->line_sleep:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->middle_temp_tips:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/example/test/ui/view/DataView;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->normal_temp_tips:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/example/test/ui/view/DataView;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->slow_temp_tips:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/example/test/ui/view/DataView;

    if-eqz v17, :cond_0

    sget v1, Lcom/example/test/R$id;->start_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    sget v1, Lcom/example/test/R$id;->view_date_select:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/example/test/ui/view/DateSelectView;

    if-eqz v19, :cond_0

    new-instance v3, Lt7/t3;

    move-object v4, v0

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    invoke-direct/range {v3 .. v19}, Lt7/t3;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/github/mikephil/charting/charts/LineChart;Landroid/view/View;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Landroid/widget/TextView;Lcom/example/test/ui/view/DataView;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Lcom/example/test/ui/view/DataView;Landroid/widget/TextView;Lcom/example/test/ui/view/DateSelectView;)V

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

    check-cast v0, Lt7/t3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/t3;->p:Lcom/example/test/ui/view/DateSelectView;

    invoke-virtual {p0}, Lx8/f;->B0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DateSelectView;->setDateModel(I)V

    new-instance v1, Lwf/d;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DateSelectView;->setOnDateSelectedListener(Li9/b;)V

    invoke-virtual {v0}, Lcom/example/test/ui/view/DateSelectView;->c()V

    :cond_0
    return-void
.end method
