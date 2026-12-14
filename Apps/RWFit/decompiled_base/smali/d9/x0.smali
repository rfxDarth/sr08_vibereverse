.class public final Ld9/x0;
.super Le9/e;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld9/x0;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le9/e;-><init>(I)V

    return-void
.end method

.method private final g(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeHrvModel;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget v0, Lcom/example/test/R$id;->hr_content:I

    sget v2, Lcom/example/test/R$mipmap;->homepage_heartrate_1:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_count:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_heart_hrv:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_run_hrv_icon_white:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    sget v0, Lcom/example/test/R$id;->hr_content:I

    sget v2, Lcom/example/test/R$mipmap;->homepage_heartrate_2:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_count:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_heart_hrv:I

    sget v2, Lcom/example/test/R$mipmap;->ic_heartrate_hrv:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_2
    sget v0, Lcom/example/test/R$id;->hr_content:I

    sget v2, Lcom/example/test/R$mipmap;->homepage_heartrate:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_count:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_828282:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_heart_hrv:I

    sget v2, Lcom/example/test/R$mipmap;->ic_heartrate_hrv:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrvModel;->getCurrentHrv()I

    move-result v0

    const/16 v2, 0x3c

    if-lez v0, :cond_6

    sget v0, Lcom/example/test/R$id;->tv_count:I

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrvModel;->getCurrentHrv()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrvModel;->getCurrentHrv()I

    move-result v0

    const/16 v3, 0x1e

    if-ge v0, v3, :cond_3

    sget v0, Lcom/example/test/R$id;->tv_range:I

    sget v3, Lcom/example/test/R$string;->str_ring_hrv_level1:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrvModel;->getCurrentHrv()I

    move-result v0

    if-lt v0, v3, :cond_4

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrvModel;->getCurrentHrv()I

    move-result v0

    if-ge v0, v2, :cond_4

    sget v0, Lcom/example/test/R$id;->tv_range:I

    sget v3, Lcom/example/test/R$string;->str_ring_hrv_level2:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrvModel;->getCurrentHrv()I

    move-result v0

    if-lt v0, v2, :cond_5

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrvModel;->getCurrentHrv()I

    move-result v0

    const/16 v3, 0x65

    if-ge v0, v3, :cond_5

    sget v0, Lcom/example/test/R$id;->tv_range:I

    sget v3, Lcom/example/test/R$string;->str_ring_hrv_level3:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_2

    :cond_5
    sget v0, Lcom/example/test/R$id;->tv_range:I

    sget v3, Lcom/example/test/R$string;->str_ring_hrv_level4:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_2

    :cond_6
    sget v0, Lcom/example/test/R$id;->tv_count:I

    const-string v3, "--"

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    const-string v3, "--"

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_2
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    const-string v3, "yyyy/MM/dd"

    invoke-static {v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    sget v4, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {v0, v3}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrvModel;->getItems()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    sget v0, Lcom/example/test/R$id;->chart1:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v3

    iput-boolean v4, v3, Lv9/b;->a:Z

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v3

    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v5, v3, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v3}, Lv9/a;->g()V

    iput v4, v3, Lv9/b;->e:I

    iput-boolean v4, v3, Lv9/a;->r:Z

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lv9/a;->f(F)V

    iput-boolean v4, v5, Lv9/b;->a:Z

    const/4 v5, 0x4

    invoke-virtual {v3, v5, v4}, Lv9/a;->h(IZ)V

    const/4 v5, -0x1

    iput v5, v3, Lv9/b;->e:I

    sget-object v6, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v6, v3, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v3}, Lv9/a;->b()V

    iput-boolean v1, v3, Lv9/a;->w:Z

    const-string v3, "\u6682\u65e0\u6570\u636e"

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v3

    iput-boolean v4, v3, Lv9/b;->a:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrvModel;->getDataItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v6

    const-string v7, "XXtong"

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v6

    check-cast v6, Lw9/j;

    invoke-virtual {v6}, Lw9/h;->c()I

    move-result v6

    if-lez v6, :cond_9

    const-string v1, "lineChart.getData() != null"

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/j;

    invoke-virtual {v1, v4}, Lw9/h;->b(I)Lw9/d;

    move-result-object v1

    check-cast v1, Lw9/k;

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v2

    check-cast v2, Lw9/j;

    invoke-virtual {v2, v1}, Lw9/h;->h(Lw9/d;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->f()V

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v3}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/j;

    invoke-virtual {v1}, Lw9/h;->a()V

    :goto_4
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto :goto_5

    :cond_9
    if-eqz v3, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "hrChartData size = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Lw9/k;

    invoke-direct {v6, v3}, Lw9/k;-><init>(Ljava/util/List;)V

    sget-object v3, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v3, v6, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const v3, 0x3e4ccccd    # 0.2f

    iput v3, v6, Lw9/k;->G:F

    iput-boolean v1, v6, Lw9/k;->A:Z

    iput-boolean v4, v6, Lw9/k;->I:Z

    const/16 v1, 0xf4

    const/16 v3, 0x75

    invoke-static {v6, v1, v3, v3}, Lp8/f;->c(Lw9/k;III)I

    move-result v1

    iput v1, v6, Lw9/d;->t:I

    invoke-virtual {v6, v5}, Lw9/d;->l(I)V

    iput v5, v6, Lw9/k;->x:I

    iput v2, v6, Lw9/k;->y:I

    iput-boolean v4, v6, Lw9/k;->v:Z

    new-instance v1, Lw9/j;

    filled-new-array {v6}, [Lw9/k;

    move-result-object v2

    invoke-direct {v1, v2}, Lw9/j;-><init>([Lw9/k;)V

    invoke-virtual {v1}, Lw9/h;->j()V

    invoke-virtual {v1}, Lw9/h;->i()V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->f()V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget v0, Lcom/example/test/R$id;->start_time:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrvModel;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->end_time:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrvModel;->getEndTime()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->hr_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final h(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeSleepModel;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget v0, Lcom/example/test/R$id;->sleep_content:I

    sget v1, Lcom/example/test/R$mipmap;->homepage_sleep_bg_1:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v1, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget v0, Lcom/example/test/R$id;->sleep_content:I

    sget v1, Lcom/example/test/R$mipmap;->homepage_sleep_bg_2:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v1, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_2
    sget v0, Lcom/example/test/R$id;->sleep_content:I

    sget v1, Lcom/example/test/R$mipmap;->homepage_sleep_bg:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v1, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalHour()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalMin()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    sget v0, Lcom/example/test/R$id;->tv_hour:I

    const-string v1, "--"

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_3

    :cond_4
    :goto_2
    sget v0, Lcom/example/test/R$id;->tv_hour:I

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "%02d"

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalHour()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_3
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalHour()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalMin()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_4

    :cond_5
    sget v0, Lcom/example/test/R$id;->tv_min:I

    const-string v1, "--"

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_5

    :cond_6
    :goto_4
    sget v0, Lcom/example/test/R$id;->tv_min:I

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "%02d"

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalMin()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_5
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    const-string v1, "yyyy/MM/dd"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_7

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_6

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_7
    :goto_6
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->A()I

    move-result v0

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getStartTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget v1, Lcom/example/test/R$id;->tv_start_time:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_7

    :cond_8
    sget v1, Lcom/example/test/R$id;->tv_start_time:I

    const-string v2, "--:--"

    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_7
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getEndTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget v1, Lcom/example/test/R$id;->tv_end_time:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_8

    :cond_9
    sget v1, Lcom/example/test/R$id;->tv_end_time:I

    const-string v2, "--:--"

    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_8
    sget v1, Lcom/example/test/R$id;->tv_desc:I

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$id;->sleep_progress:I

    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/view/HalfCircle;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/example/test/ui/view/HalfCircle;->setMaxProgress(F)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalHour()I

    move-result v3

    const/16 v4, 0x3c

    mul-int/2addr v3, v4

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalMin()I

    move-result v5

    add-int/2addr v5, v3

    int-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v5, v3

    div-float/2addr v5, v0

    float-to-int v0, v5

    const/16 v5, 0x64

    if-le v0, v5, :cond_a

    move v0, v5

    :cond_a
    const/16 v6, 0x28

    if-ge v0, v6, :cond_b

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_ring_sleep_level5:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_b
    if-lt v0, v6, :cond_c

    if-ge v0, v4, :cond_c

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_ring_sleep_level4:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_c
    const/16 v6, 0x50

    if-lt v0, v4, :cond_d

    if-ge v0, v6, :cond_d

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_ring_sleep_level3:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_d
    if-lt v0, v6, :cond_e

    if-ge v0, v5, :cond_e

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_ring_sleep_level2:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_e
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_ring_sleep_level1:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    if-nez v0, :cond_f

    const-string v0, "--"

    invoke-virtual {v2, v0}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    sget v0, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_f
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getLightSleepTime()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getDeepSleepTime()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getWakeSleepTime()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    mul-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    :goto_a
    sget p2, Lcom/example/test/R$id;->sleep_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final i(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast v2, Lcom/example/test/ui/main/model/HomeStepModel;

    iget-object v3, v0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v4, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-ne v4, v5, :cond_1

    iget-object v3, v0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v4, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v4

    const-string v7, "yyyy/MM/dd"

    invoke-static {v7}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    sget v8, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {v4, v7}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/test/utils/k;->C()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v9

    invoke-virtual {v9}, Lcom/example/test/utils/k;->f()I

    move-result v9

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v10

    invoke-virtual {v10}, Lcom/example/test/utils/k;->o()F

    move-result v10

    sget v11, Lcom/example/test/R$id;->step_progress:I

    invoke-virtual {v1, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/example/test/ui/view/HalfCircle;

    sget v12, Lcom/example/test/R$id;->tv_desc:I

    invoke-virtual {v1, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    sget v13, Lcom/example/test/R$id;->tv_target:I

    invoke-virtual {v1, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    sget v14, Lcom/example/test/R$id;->tv_calorie:I

    invoke-virtual {v1, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    sget v15, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v1, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/example/test/R$string;->str_unit_step:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "KCAL"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v10, v5

    float-to-int v5, v10

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%.2f%s"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/example/test/ui/main/model/HomeStepModel;->getCurrentSteps()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "null"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v2}, Lcom/example/test/ui/main/model/HomeStepModel;->getCurrentSteps()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    long-to-float v3, v7

    invoke-virtual {v11, v3}, Lcom/example/test/ui/view/HalfCircle;->setMaxProgress(F)V

    invoke-virtual {v2}, Lcom/example/test/ui/main/model/HomeStepModel;->getCurrentSteps()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    invoke-virtual {v2}, Lcom/example/test/ui/main/model/HomeStepModel;->getCurrentSteps()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const-wide/16 v3, 0x5

    div-long v5, v7, v3

    long-to-float v5, v5

    cmpg-float v6, v2, v5

    if-gez v6, :cond_5

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_ring_step_level1:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_5
    cmpl-float v5, v2, v5

    const-wide/16 v9, 0x2

    if-lez v5, :cond_6

    mul-long v5, v7, v9

    div-long/2addr v5, v3

    long-to-float v5, v5

    cmpg-float v5, v2, v5

    if-gez v5, :cond_6

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_ring_step_level2:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    mul-long/2addr v9, v7

    div-long/2addr v9, v3

    long-to-float v5, v9

    cmpl-float v5, v2, v5

    const-wide/16 v9, 0x3

    if-lez v5, :cond_7

    mul-long v5, v7, v9

    div-long/2addr v5, v3

    long-to-float v5, v5

    cmpg-float v5, v2, v5

    if-gez v5, :cond_7

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_ring_step_level3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    mul-long/2addr v9, v7

    div-long/2addr v9, v3

    long-to-float v5, v9

    cmpl-float v5, v2, v5

    const-wide/16 v9, 0x4

    if-lez v5, :cond_8

    mul-long v5, v7, v9

    div-long/2addr v5, v3

    long-to-float v5, v5

    cmpg-float v5, v2, v5

    if-gez v5, :cond_8

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_ring_step_level4:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    mul-long/2addr v7, v9

    div-long/2addr v7, v3

    long-to-float v3, v7

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_a

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_ring_step_level5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    const-string v2, "--"

    invoke-virtual {v11, v2}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    sget v2, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    :goto_3
    sget v2, Lcom/example/test/R$id;->step_content:I

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Le9/e;->d(Landroid/view/View;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/utils/k;->D()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_b

    sget v2, Lcom/example/test/R$id;->step_content:I

    sget v3, Lcom/example/test/R$mipmap;->homepage_step_bg_1:I

    invoke-virtual {v1, v2, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v2, Lcom/example/test/R$id;->iv_more:I

    sget v3, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {v1, v2, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_b
    const/4 v3, 0x2

    if-ne v2, v3, :cond_c

    sget v2, Lcom/example/test/R$id;->step_content:I

    sget v3, Lcom/example/test/R$mipmap;->homepage_step_bg_2:I

    invoke-virtual {v1, v2, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v2, Lcom/example/test/R$id;->iv_more:I

    sget v3, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {v1, v2, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_c
    sget v2, Lcom/example/test/R$id;->step_content:I

    sget v3, Lcom/example/test/R$mipmap;->homepage_step_bg:I

    invoke-virtual {v1, v2, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v2, Lcom/example/test/R$id;->iv_more:I

    sget v3, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {v1, v2, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method private final j(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeBSModel;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget v0, Lcom/example/test/R$id;->stress_content:I

    sget v1, Lcom/example/test/R$mipmap;->homepage_stress_bg_1:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v1, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget v0, Lcom/example/test/R$id;->stress_content:I

    sget v1, Lcom/example/test/R$mipmap;->homepage_stress_bg_2:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v1, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_2
    sget v0, Lcom/example/test/R$id;->stress_content:I

    sget v1, Lcom/example/test/R$mipmap;->homepage_stress_bg:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v1, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    const-string v1, "yyyy/MM/dd"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->stress_progress:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/HalfCircle;

    sget v1, Lcom/example/test/R$id;->tv_day_avg:I

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$id;->tv_day_range:I

    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tv_avg_level:I

    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget v4, Lcom/example/test/R$id;->tv_range_level:I

    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lcom/example/test/R$id;->tv_desc:I

    invoke-virtual {p1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v6

    if-lez v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-virtual {v0, v6}, Lcom/example/test/ui/view/HalfCircle;->setMaxProgress(F)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v6

    invoke-static {v0, v6}, Lcom/example/test/utils/c0;->T(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getAvgStress()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getAvgStress()I

    move-result v1

    invoke-static {v0, v1}, Lcom/example/test/utils/c0;->T(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getMinStress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getMaxStress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getMaxStress()I

    move-result p2

    invoke-static {v0, p2}, Lcom/example/test/utils/c0;->T(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    const-string p2, "--"

    invoke-virtual {v0, p2}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    sget p2, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(I)V

    const-string p2, "--"

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, ""

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, "--"

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, ""

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    sget p2, Lcom/example/test/R$id;->stress_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final k(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeSugarModel;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget v0, Lcom/example/test/R$id;->bo_content:I

    sget v2, Lcom/example/test/R$mipmap;->homepage_bloodsugar_bg_1:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_count:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->icon:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_bloodsugar_icon_white:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    sget v0, Lcom/example/test/R$id;->bo_content:I

    sget v2, Lcom/example/test/R$mipmap;->homepage_bloodsugar_bg_2:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_count:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->icon:I

    sget v2, Lcom/example/test/R$mipmap;->ic_bloodsugar_white:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_2
    sget v0, Lcom/example/test/R$id;->bo_content:I

    sget v2, Lcom/example/test/R$mipmap;->homepage_bloodsugar_bg:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_count:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_828282:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->icon:I

    sget v2, Lcom/example/test/R$mipmap;->ic_bloodsugar_white:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    sget v0, Lcom/example/test/R$id;->chart1:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/charts/LineChart;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v3

    iput-boolean v2, v3, Lv9/b;->a:Z

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v3

    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v4, v3, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v3}, Lv9/a;->g()V

    iput v2, v3, Lv9/b;->e:I

    iput-boolean v2, v3, Lv9/a;->r:Z

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lv9/a;->f(F)V

    iput-boolean v2, v4, Lv9/b;->a:Z

    const/4 v4, 0x4

    invoke-virtual {v3, v4, v1}, Lv9/a;->h(IZ)V

    const/4 v4, -0x1

    iput v4, v3, Lv9/b;->e:I

    sget-object v6, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v6, v3, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v3}, Lv9/a;->b()V

    iput-boolean v1, v3, Lv9/a;->w:Z

    const-string v3, "\u6682\u65e0\u6570\u636e"

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v3

    iput-boolean v2, v3, Lv9/b;->a:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSugarModel;->getDataItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v6

    check-cast v6, Lw9/j;

    invoke-virtual {v6}, Lw9/h;->c()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/j;

    invoke-virtual {v1, v2}, Lw9/h;->b(I)Lw9/d;

    move-result-object v1

    check-cast v1, Lw9/k;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/j;

    invoke-virtual {v3, v1}, Lw9/h;->h(Lw9/d;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->f()V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v3}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/j;

    invoke-virtual {v1}, Lw9/h;->a()V

    :goto_2
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    new-instance v6, Lw9/k;

    invoke-direct {v6, v3}, Lw9/k;-><init>(Ljava/util/List;)V

    sget-object v3, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v3, v6, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const v3, 0x3e4ccccd    # 0.2f

    iput v3, v6, Lw9/k;->G:F

    iput-boolean v1, v6, Lw9/k;->A:Z

    iput-boolean v2, v6, Lw9/k;->I:Z

    const/16 v1, 0xf4

    const/16 v3, 0x75

    invoke-static {v6, v1, v3, v3}, Lp8/f;->c(Lw9/k;III)I

    move-result v1

    iput v1, v6, Lw9/d;->t:I

    invoke-virtual {v6, v4}, Lw9/d;->l(I)V

    iput v4, v6, Lw9/k;->x:I

    const/16 v1, 0x3c

    iput v1, v6, Lw9/k;->y:I

    iput-boolean v2, v6, Lw9/k;->v:Z

    new-instance v1, Lw9/j;

    filled-new-array {v6}, [Lw9/k;

    move-result-object v3

    invoke-direct {v1, v3}, Lw9/j;-><init>([Lw9/k;)V

    invoke-virtual {v1}, Lw9/h;->j()V

    invoke-virtual {v1}, Lw9/h;->i()V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->f()V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget v0, Lcom/example/test/R$id;->start_time:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSugarModel;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->end_time:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSugarModel;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSugarModel;->getCurrentSugar()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_6

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    const-string v1, "%.1f"

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSugarModel;->getCurrentSugar()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_4

    :cond_6
    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    const-string v1, "--"

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_4
    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSugarModel;->getItems()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    sget p2, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v2, Lcom/example/test/R$string;->str_ring_hr_range:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "3.9-6.1 mmol/L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p2

    const-string v0, "yyyy/MM/dd"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p2, v0}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->bo_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final l(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeBtModel;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget v0, Lcom/example/test/R$id;->temp_content:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_temp_bg_1:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    sget v0, Lcom/example/test/R$id;->temp_content:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_temp_bg_2:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_2
    sget v0, Lcom/example/test/R$id;->temp_content:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_temp_bg:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    const-string v2, "yyyy/MM/dd"

    invoke-static {v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    sget v3, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {v0, v2}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->temp_progress:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/HalfCircle;

    sget v2, Lcom/example/test/R$id;->tv_day_avg:I

    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$id;->tv_day_range:I

    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget v4, Lcom/example/test/R$id;->tv_desc:I

    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    :try_start_1
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_3

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5

    goto :goto_2

    :catchall_1
    move-exception v6

    monitor-exit v5

    throw v6

    :cond_3
    :goto_2
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v5}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :catch_0
    :goto_3
    xor-int/lit8 v5, v1, 0x1

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBtModel;->getCurrentBt()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_c

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBtModel;->getCurrentBt()F

    move-result v6

    const/high16 v8, 0x42100000    # 36.0f

    sub-float/2addr v6, v8

    const/high16 v9, 0x40c00000    # 6.0f

    div-float/2addr v6, v9

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v6, v9

    cmpg-float v10, v6, v7

    if-gez v10, :cond_5

    goto :goto_4

    :cond_5
    move v7, v6

    :goto_4
    cmpl-float v6, v7, v9

    if-lez v6, :cond_6

    move v7, v9

    :cond_6
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBtModel;->getCurrentBt()F

    move-result v6

    invoke-static {v6, v5}, Lcom/example/test/utils/c0;->U(FZ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/example/test/ui/view/HalfCircle;->setMaxProgress(F)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBtModel;->getCurrentBt()F

    move-result v0

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "context"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    cmpg-float v7, v0, v8

    const-string v8, "getString(...)"

    if-gez v7, :cond_7

    sget v0, Lcom/example/test/R$string;->str_temp_low:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const v7, 0x42153333    # 37.3f

    cmpg-float v7, v0, v7

    if-gtz v7, :cond_8

    sget v0, Lcom/example/test/R$string;->str_temp_normal:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const/high16 v7, 0x42180000    # 38.0f

    cmpg-float v7, v0, v7

    if-gtz v7, :cond_9

    sget v0, Lcom/example/test/R$string;->str_temp_low_fever:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const/high16 v7, 0x421c0000    # 39.0f

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_a

    sget v0, Lcom/example/test/R$string;->str_temp_mid_fever:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    sget v0, Lcom/example/test/R$string;->str_temp_high_fever:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBtModel;->getAvgTemp()F

    move-result v0

    invoke-static {v0, v5}, Lcom/example/test/utils/c0;->U(FZ)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_b

    const-string v1, "\u2109"

    goto :goto_6

    :cond_b
    const-string v1, "\u2103"

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBtModel;->getMinTemp()F

    move-result v1

    invoke-static {v1, v5}, Lcom/example/test/utils/c0;->U(FZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBtModel;->getMaxTemp()F

    move-result p2

    invoke-static {p2, v5}, Lcom/example/test/utils/c0;->U(FZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_c
    const-string p2, "--"

    invoke-virtual {v0, p2}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    sget p2, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(I)V

    const-string p2, "--"

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, "--"

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    sget p2, Lcom/example/test/R$id;->temp_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final m(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeBpModel;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getCurrentSp()I

    move-result v0

    const-string v1, "--"

    const-string v2, ""

    if-lez v0, :cond_0

    sget v0, Lcom/example/test/R$id;->tv_sp:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getCurrentSp()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_0
    sget v0, Lcom/example/test/R$id;->tv_sp:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_0
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getCurrentDp()I

    move-result v0

    if-lez v0, :cond_1

    sget v0, Lcom/example/test/R$id;->tv_dp:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getCurrentDp()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_1
    sget v0, Lcom/example/test/R$id;->tv_dp:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    sget v0, Lcom/example/test/R$id;->lineChartDouble:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/LineChartView;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemSp()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemDp()Ljava/util/List;

    move-result-object p2

    iput-object v1, v0, Lcom/example/test/ui/view/LineChartView;->g:Ljava/util/List;

    iput-object p2, v0, Lcom/example/test/ui/view/LineChartView;->h:Ljava/util/List;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    sget p2, Lcom/example/test/R$id;->bp_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final n(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeBSModel;

    sget v0, Lcom/example/test/R$id;->lineChart:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/LineGradientChartView;

    sget v1, Lcom/example/test/R$color;->color_45ffa5:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/LineGradientChartView;->setColor(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/LineGradientChartView;->setData(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v0

    const-string v1, ""

    if-lez v0, :cond_3

    sget v0, Lcom/example/test/R$id;->tv_current_stress:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v0

    const/16 v1, 0x1e

    if-lez v0, :cond_0

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v0

    if-ge v0, v1, :cond_0

    sget p2, Lcom/example/test/R$id;->tv_stress_unit:I

    sget v0, Lcom/example/test/R$string;->str_normal_press_range:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v0

    const/16 v2, 0x3c

    if-lt v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v0

    if-ge v0, v2, :cond_1

    sget p2, Lcom/example/test/R$id;->tv_stress_unit:I

    sget v0, Lcom/example/test/R$string;->str_slow_press:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v0

    const/16 v1, 0x50

    if-lt v0, v2, :cond_2

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v0

    if-ge v0, v1, :cond_2

    sget p2, Lcom/example/test/R$id;->tv_stress_unit:I

    sget v0, Lcom/example/test/R$string;->str_middle_press:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result v0

    if-lt v0, v1, :cond_4

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBSModel;->getCurrentStress()I

    move-result p2

    const/16 v0, 0x64

    if-ge p2, v0, :cond_4

    sget p2, Lcom/example/test/R$id;->tv_stress_unit:I

    sget v0, Lcom/example/test/R$string;->str_height_press:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_3
    sget p2, Lcom/example/test/R$id;->tv_current_stress:I

    const-string v0, "--"

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_stress_unit:I

    invoke-virtual {p1, p2, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :cond_4
    :goto_0
    sget p2, Lcom/example/test/R$id;->stress_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final o(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeBtModel;

    sget v0, Lcom/example/test/R$id;->lineChart:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/LineGradientChartView;

    sget v1, Lcom/example/test/R$color;->color_94ff4c:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/LineGradientChartView;->setColor(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBtModel;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/LineGradientChartView;->setData(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBtModel;->getCurrentBt()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    sget v0, Lcom/example/test/R$id;->tv_current_bt:I

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "%.1f"

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBtModel;->getCurrentBt()F

    move-result p2

    const/16 v3, 0xa

    int-to-float v3, v3

    mul-float/2addr p2, v3

    float-to-int p2, p2

    int-to-float p2, p2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_0
    sget p2, Lcom/example/test/R$id;->tv_current_bt:I

    const-string v0, "--"

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_0
    const-string p2, "\u2103"

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/database/table/User;->getTempUnit()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const-string p2, "\u2109"

    :cond_3
    sget v0, Lcom/example/test/R$id;->tv_temp_unit:I

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->bt_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final p(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    sget v0, Lcom/example/test/R$id;->item_name:I

    sget v1, Lcom/example/test/R$string;->str_breathe_title:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    check-cast p2, Lcom/example/test/ui/main/model/HomeBreatheModel;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBreatheModel;->getBreatheTime()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, Lcom/example/test/R$id;->tv_current_breathe:I

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBreatheModel;->getBreatheTime()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_0
    sget v0, Lcom/example/test/R$id;->tv_current_breathe:I

    const-string v1, "--"

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_0
    sget v0, Lcom/example/test/R$id;->progress:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/BorderProgressView;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBreatheModel;->getBreatheTime()I

    move-result v1

    sget-object v2, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    const/16 v2, 0xa

    if-lt v1, v2, :cond_1

    const/16 p2, 0x64

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBreatheModel;->getBreatheTime()I

    move-result p2

    int-to-float p2, p2

    int-to-float v1, v2

    div-float/2addr p2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    :goto_1
    invoke-virtual {v0, p2}, Lcom/example/test/ui/view/BorderProgressView;->setCurrentProgress(I)V

    sget p2, Lcom/example/test/R$id;->breathe_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final q(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeHrModel;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrModel;->getCurrentHr()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, Lcom/example/test/R$id;->tv_current_hr:I

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrModel;->getCurrentHr()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_0
    sget v0, Lcom/example/test/R$id;->tv_current_hr:I

    const-string v1, "--"

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_0
    sget v0, Lcom/example/test/R$id;->lineChart:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/LineGradientChartView;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrModel;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/example/test/ui/view/LineGradientChartView;->setData(Ljava/util/List;)V

    sget p2, Lcom/example/test/R$id;->hr_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final r(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeSleepModel;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalHour()I

    move-result v0

    const-string v1, "%02d"

    const-string v2, "--"

    if-gtz v0, :cond_1

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalMin()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/example/test/R$id;->tv_hour:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_1
    :goto_0
    sget v0, Lcom/example/test/R$id;->tv_hour:I

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalHour()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalHour()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalMin()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    sget v0, Lcom/example/test/R$id;->tv_min:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_3

    :cond_3
    :goto_2
    sget v0, Lcom/example/test/R$id;->tv_min:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getTotalMin()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_3
    sget v0, Lcom/example/test/R$id;->sleepChart:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/SleepChartView;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSleepModel;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/example/test/ui/view/SleepChartView;->setData(Ljava/util/List;)V

    sget p2, Lcom/example/test/R$id;->sleep_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final s(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeStepModel;

    sget v0, Lcom/example/test/R$id;->step_progress:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/CircleProgressView;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeStepModel;->getCurrentSteps()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "null"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeStepModel;->getTargetPerCent()F

    move-result v1

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeStepModel;->getCurrentSteps()Ljava/lang/String;

    move-result-object v2

    iput v1, v0, Lcom/example/test/ui/view/CircleProgressView;->n:F

    iput-object v2, v0, Lcom/example/test/ui/view/CircleProgressView;->o:Ljava/lang/String;

    iget-object v1, v0, Lcom/example/test/ui/view/CircleProgressView;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/example/test/ui/view/CircleProgressView;->p:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v1, "0"

    const/4 v2, 0x0

    iput v2, v0, Lcom/example/test/ui/view/CircleProgressView;->n:F

    iput-object v1, v0, Lcom/example/test/ui/view/CircleProgressView;->o:Ljava/lang/String;

    iget-object v2, v0, Lcom/example/test/ui/view/CircleProgressView;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/example/test/ui/view/CircleProgressView;->p:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_1
    iget-object v0, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v1, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_3

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_3
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    iget-object v0, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v1, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    sget v1, Lcom/example/test/R$id;->tv_calorie:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "%.1f%s"

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeStepModel;->getCalorie()F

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

    const-string v5, "KCAL"

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v1, Lcom/example/test/R$id;->tv_distance:I

    const-string v3, "%.2f%s"

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeStepModel;->getDistance()F

    move-result v4

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_target:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeStepModel;->getTarget()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v2, Lcom/example/test/R$string;->str_unit_step:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->step_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final t(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeSugarModel;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSugarModel;->getCurrentSugar()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    sget v0, Lcom/example/test/R$id;->tv_current_sugar:I

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSugarModel;->getCurrentSugar()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.01f"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_0
    sget v0, Lcom/example/test/R$id;->tv_current_sugar:I

    const-string v1, "--"

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_0
    sget v0, Lcom/example/test/R$id;->lineChart:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/LineGradientChartView;

    sget v1, Lcom/example/test/R$color;->color_FED633:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/LineGradientChartView;->setColor(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeSugarModel;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/example/test/ui/view/LineGradientChartView;->setData(Ljava/util/List;)V

    sget p2, Lcom/example/test/R$id;->sugar_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void
.end method

.method private final u(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;

    sget v0, Lcom/example/test/R$id;->tv_current_vaperbattery:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->getCurrentBattery()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->getCurrentBattery()I

    move-result v0

    const/16 v1, 0x4c

    if-le v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->getCurrentBattery()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_0

    sget p2, Lcom/example/test/R$id;->iv_battery_level:I

    sget v0, Lcom/example/test/R$mipmap;->vaper_battery_level4:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->getCurrentBattery()I

    move-result v0

    if-nez v0, :cond_1

    sget p2, Lcom/example/test/R$id;->iv_battery_level:I

    sget v0, Lcom/example/test/R$mipmap;->vaper_battery_level0:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->getCurrentBattery()I

    move-result v0

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_2

    sget p2, Lcom/example/test/R$id;->iv_battery_level:I

    sget v0, Lcom/example/test/R$mipmap;->vaper_battery_level1:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->getCurrentBattery()I

    move-result v0

    const/16 v1, 0x19

    if-le v0, v1, :cond_3

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->getCurrentBattery()I

    move-result p2

    const/16 v0, 0x32

    if-gt p2, v0, :cond_3

    sget p2, Lcom/example/test/R$id;->iv_battery_level:I

    sget v0, Lcom/example/test/R$mipmap;->vaper_battery_level2:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_3
    sget p2, Lcom/example/test/R$id;->iv_battery_level:I

    sget v0, Lcom/example/test/R$mipmap;->vaper_battery_level3:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method private final v()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget v0, p0, Ld9/x0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/device/activity/VaperPowerActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/main/activity/SugarDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/main/activity/StepDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/main/activity/SleepDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/main/activity/HRDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/main/activity/BreatheDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/main/activity/BTDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_7
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/main/activity/BSDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_8
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/main/activity/BPDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_9
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/main/activity/BODetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_a
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_c
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingStressStatisticsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_d
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingStepStatisticsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_e
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingSleepStatisticsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_f
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingRecordListActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_10
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "heartType"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_11
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_12
    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lt8/s;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_guest_care_login_tips:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    sget v1, Lcom/example/test/R$string;->str_guest_mode_exit:I

    invoke-virtual {v0, v1}, Lt8/s;->b(I)V

    new-instance v1, Ld9/m0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :pswitch_13
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingEditCardActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_14
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_15
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingBloodOxygenStatisticsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_16
    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lt8/s;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_guest_ai_login_tips:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    sget v1, Lcom/example/test/R$string;->str_guest_mode_exit:I

    invoke-virtual {v0, v1}, Lt8/s;->b(I)V

    new-instance v1, Ld9/n0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_1
    new-instance v0, Ld9/b;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ld9/i;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Ld9/b;-><init>(Landroid/content/Context;Ld9/i;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Ld9/x0;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeViperPowerModel;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->getPowerType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->getPowerLevel()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "W"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->getCurrentPower()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    sget v1, Lcom/example/test/R$id;->tv_current_viperpower:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->getCurrentPower()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_power_level:I

    sget v0, Lcom/example/test/R$mipmap;->vaper_power_level3:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->getPowerType()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v2, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v2, Lcom/example/test/R$string;->str_vaperpower_mode_normal:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v2, Lcom/example/test/R$string;->str_vaperpower_mode_smooth:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v2, Lcom/example/test/R$string;->str_vaperpower_mode_boost:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/example/test/R$id;->tv_current_viperpower:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->getCurrentPower()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->getCurrentPower()I

    move-result v0

    if-ne v0, v3, :cond_2

    sget p2, Lcom/example/test/R$id;->iv_power_level:I

    sget v0, Lcom/example/test/R$mipmap;->vaper_power_level2:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->getCurrentPower()I

    move-result p2

    if-nez p2, :cond_3

    sget p2, Lcom/example/test/R$id;->iv_power_level:I

    sget v0, Lcom/example/test/R$mipmap;->viper_power_level1:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_3
    sget p2, Lcom/example/test/R$id;->iv_power_level:I

    sget v0, Lcom/example/test/R$mipmap;->vaper_power_level3:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v4, Lcom/example/test/R$string;->str_vaperpower_mode_smooth:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v4, Lcom/example/test/R$string;->str_vaperpower_mode_normal:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v4, Lcom/example/test/R$string;->str_vaperpower_mode_boost:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->getCurrentPower()I

    move-result v2

    if-le v2, v1, :cond_5

    invoke-virtual {p2, v1}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->setCurrentPower(I)V

    :cond_5
    sget v1, Lcom/example/test/R$id;->tv_current_viperpower:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->getCurrentPower()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->getCurrentPower()I

    move-result v0

    if-nez v0, :cond_6

    sget p2, Lcom/example/test/R$id;->iv_power_level:I

    sget v0, Lcom/example/test/R$mipmap;->viper_power_level1:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->getCurrentPower()I

    move-result p2

    if-ne p2, v3, :cond_7

    sget p2, Lcom/example/test/R$id;->iv_power_level:I

    sget v0, Lcom/example/test/R$mipmap;->vaper_power_level2:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_7
    sget p2, Lcom/example/test/R$id;->iv_power_level:I

    sget v0, Lcom/example/test/R$mipmap;->vaper_power_level3:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :cond_8
    :goto_1
    sget p2, Lcom/example/test/R$id;->vaperpower_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Ld9/x0;->u(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-direct {p0, p1, p2}, Ld9/x0;->t(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-direct {p0, p1, p2}, Ld9/x0;->s(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-direct {p0, p1, p2}, Ld9/x0;->r(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-direct {p0, p1, p2}, Ld9/x0;->q(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-direct {p0, p1, p2}, Ld9/x0;->p(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-direct {p0, p1, p2}, Ld9/x0;->o(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-direct {p0, p1, p2}, Ld9/x0;->n(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-direct {p0, p1, p2}, Ld9/x0;->m(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeBoModel;

    sget v0, Lcom/example/test/R$id;->lineChart:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/LineGradientChartView;

    sget v1, Lcom/example/test/R$color;->color_d42725:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/LineGradientChartView;->setColor(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBoModel;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/LineGradientChartView;->setData(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBoModel;->getCurrentBo()I

    move-result v0

    if-lez v0, :cond_9

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBoModel;->getCurrentBo()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_2

    :cond_9
    sget p2, Lcom/example/test/R$id;->tv_current_bo:I

    const-string v0, "--"

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_2
    sget p2, Lcom/example/test/R$id;->bo_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void

    :pswitch_a
    invoke-direct {p0, p1, p2}, Ld9/x0;->l(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-direct {p0, p1, p2}, Ld9/x0;->k(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-direct {p0, p1, p2}, Ld9/x0;->j(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-direct {p0, p1, p2}, Ld9/x0;->i(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-direct {p0, p1, p2}, Ld9/x0;->h(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_a

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_a
    :goto_3
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {p2}, Lcom/example/test/utils/k;->D()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_b

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v0, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_4

    :cond_b
    const/4 v0, 0x2

    if-ne p2, v0, :cond_c

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v0, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_4

    :cond_c
    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v0, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_4
    sget p2, Lcom/example/test/R$id;->record_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void

    :pswitch_10
    invoke-direct {p0, p1, p2}, Ld9/x0;->g(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeHrModel;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrModel;->getCurrentHr()I

    move-result v0

    if-lez v0, :cond_d

    sget v0, Lcom/example/test/R$id;->tv_count:I

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrModel;->getCurrentHr()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bpm"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_5

    :cond_d
    sget v0, Lcom/example/test/R$id;->tv_count:I

    const-string v1, "--"

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_5
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    const-string v1, "yyyy/MM/dd"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrModel;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v4, Lcom/example/test/R$string;->str_ring_hr_range:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "60 - 100 bpm"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/example/test/R$id;->chart1:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v1

    iput-boolean v2, v1, Lv9/b;->a:Z

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v3

    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v4, v3, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v3}, Lv9/a;->g()V

    iput v2, v3, Lv9/b;->e:I

    iput-boolean v2, v3, Lv9/a;->r:Z

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-virtual {v3, v5}, Lv9/a;->f(F)V

    iput-boolean v2, v4, Lv9/b;->a:Z

    const/4 v4, 0x4

    invoke-virtual {v3, v4, v2}, Lv9/a;->h(IZ)V

    const/4 v4, -0x1

    iput v4, v3, Lv9/b;->e:I

    sget-object v5, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v5, v3, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v3}, Lv9/a;->b()V

    iput-boolean v1, v3, Lv9/a;->w:Z

    const-string v3, "\u6682\u65e0\u6570\u636e"

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v3

    iput-boolean v2, v3, Lv9/b;->a:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrModel;->getDataItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v5

    check-cast v5, Lw9/j;

    invoke-virtual {v5}, Lw9/h;->c()I

    move-result v5

    if-lez v5, :cond_10

    const-string v4, "XXtong"

    const-string v5, "lineChart.getData() != null"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v4

    check-cast v4, Lw9/j;

    invoke-virtual {v4, v2}, Lw9/h;->b(I)Lw9/d;

    move-result-object v2

    check-cast v2, Lw9/k;

    if-nez v3, :cond_f

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/j;

    invoke-virtual {v3, v2}, Lw9/h;->h(Lw9/d;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->f()V

    goto :goto_7

    :cond_f
    invoke-virtual {v2, v3}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v2

    check-cast v2, Lw9/j;

    invoke-virtual {v2}, Lw9/h;->a()V

    :goto_7
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto :goto_8

    :cond_10
    if-eqz v3, :cond_11

    new-instance v5, Lw9/k;

    invoke-direct {v5, v3}, Lw9/k;-><init>(Ljava/util/List;)V

    sget-object v3, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v3, v5, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const v3, 0x3e4ccccd    # 0.2f

    iput v3, v5, Lw9/k;->G:F

    iput-boolean v1, v5, Lw9/k;->A:Z

    iput-boolean v2, v5, Lw9/k;->I:Z

    const/16 v3, 0xf4

    const/16 v6, 0x75

    invoke-static {v5, v3, v6, v6}, Lp8/f;->c(Lw9/k;III)I

    move-result v3

    iput v3, v5, Lw9/d;->t:I

    invoke-virtual {v5, v4}, Lw9/d;->l(I)V

    iput v4, v5, Lw9/k;->x:I

    const/16 v3, 0x3c

    iput v3, v5, Lw9/k;->y:I

    iput-boolean v2, v5, Lw9/k;->v:Z

    new-instance v2, Lw9/j;

    filled-new-array {v5}, [Lw9/k;

    move-result-object v3

    invoke-direct {v2, v3}, Lw9/j;-><init>([Lw9/k;)V

    invoke-virtual {v2}, Lw9/h;->j()V

    invoke-virtual {v2}, Lw9/h;->i()V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->f()V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget v0, Lcom/example/test/R$id;->start_time:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrModel;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->end_time:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeHrModel;->getEndTime()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->hr_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Le9/e;->d(Landroid/view/View;)V

    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_12

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    goto :goto_9

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_12
    :goto_9
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {p2}, Lcom/example/test/utils/k;->D()I

    move-result p2

    if-ne p2, v1, :cond_13

    sget p2, Lcom/example/test/R$id;->hr_content:I

    sget v0, Lcom/example/test/R$mipmap;->homepage_heartrate_1:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v0, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_count:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_heart:I

    sget v0, Lcom/example/test/R$mipmap;->ring_home_heart_icon_white:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_a

    :cond_13
    const/4 v0, 0x2

    if-ne p2, v0, :cond_14

    sget p2, Lcom/example/test/R$id;->hr_content:I

    sget v0, Lcom/example/test/R$mipmap;->homepage_heartrate_2:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v0, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_count:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_heart:I

    sget v0, Lcom/example/test/R$mipmap;->ic_heartrate_heart:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_a

    :cond_14
    sget p2, Lcom/example/test/R$id;->hr_content:I

    sget v0, Lcom/example/test/R$mipmap;->homepage_heartrate:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v0, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_count:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_828282:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_heart:I

    sget v0, Lcom/example/test/R$mipmap;->ic_heartrate_heart:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_a
    return-void

    :pswitch_12
    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_15

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_2
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p2

    goto :goto_b

    :catchall_2
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_15
    :goto_b
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {p2}, Lcom/example/test/utils/k;->D()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_16

    sget p2, Lcom/example/test/R$id;->family_content:I

    sget v0, Lcom/example/test/R$mipmap;->homepage_family_bg_1:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v0, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_c

    :cond_16
    const/4 v0, 0x2

    if-ne p2, v0, :cond_17

    sget p2, Lcom/example/test/R$id;->family_content:I

    sget v0, Lcom/example/test/R$mipmap;->homepage_family_bg_2:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v0, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_c

    :cond_17
    sget p2, Lcom/example/test/R$id;->family_content:I

    sget v0, Lcom/example/test/R$mipmap;->homepage_family_bg:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v0, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_c
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p2

    const-string v0, "yyyy/MM/dd"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p2, v0}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->family_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void

    :pswitch_13
    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    sget p2, Lcom/example/test/R$id;->ec_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Le9/e;->d(Landroid/view/View;)V

    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_18

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_3
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p2

    goto :goto_d

    :catchall_3
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_18
    :goto_d
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {p2}, Lcom/example/test/utils/k;->D()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_19

    sget p2, Lcom/example/test/R$id;->tv_title:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_black:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_e

    :cond_19
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1a

    sget p2, Lcom/example/test/R$id;->tv_title:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_black:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_e

    :cond_1a
    sget p2, Lcom/example/test/R$id;->tv_title:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_e
    return-void

    :pswitch_14
    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeBpModel;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1b

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_4
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v0

    goto :goto_f

    :catchall_4
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1b
    :goto_f
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1c

    sget v0, Lcom/example/test/R$id;->bo_content:I

    sget v3, Lcom/example/test/R$mipmap;->homepage_bo_bg_1:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v3, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->icon:I

    sget v3, Lcom/example/test/R$mipmap;->ic_bloodpressure_white:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_10

    :cond_1c
    if-ne v0, v1, :cond_1d

    sget v0, Lcom/example/test/R$id;->bo_content:I

    sget v3, Lcom/example/test/R$mipmap;->homepage_bo_bg_2:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v3, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->icon:I

    sget v3, Lcom/example/test/R$mipmap;->ic_bloodpressure_white:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_10

    :cond_1d
    sget v0, Lcom/example/test/R$id;->bo_content:I

    sget v3, Lcom/example/test/R$mipmap;->homepage_bo_bg:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v3, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_828282:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->icon:I

    sget v3, Lcom/example/test/R$mipmap;->ic_bloodpressure_white:I

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_10
    sget v0, Lcom/example/test/R$id;->chart1:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/charts/LineChart;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v4

    iput-boolean v3, v4, Lv9/b;->a:Z

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v5, v4, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v4}, Lv9/a;->g()V

    iput v3, v4, Lv9/b;->e:I

    iput-boolean v3, v4, Lv9/a;->r:Z

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v4

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x42480000    # 50.0f

    invoke-virtual {v4, v6}, Lv9/a;->f(F)V

    iput-boolean v3, v5, Lv9/b;->a:Z

    const/4 v5, 0x4

    invoke-virtual {v4, v5, v2}, Lv9/a;->h(IZ)V

    const/4 v6, -0x1

    iput v6, v4, Lv9/b;->e:I

    sget-object v7, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v7, v4, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v4}, Lv9/a;->b()V

    iput-boolean v2, v4, Lv9/a;->w:Z

    const-string v4, "\u6682\u65e0\u6570\u636e"

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v4

    iput-boolean v3, v4, Lv9/b;->a:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemDps()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v4}, Lcom/example/test/ui/main/model/HomeBpModel;->setItemSps(Ljava/util/List;)V

    :cond_1e
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemDps()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v4}, Lcom/example/test/ui/main/model/HomeBpModel;->setItemDps(Ljava/util/List;)V

    :cond_1f
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v4

    const-string v6, "XXtong"

    const/16 v7, 0x3c

    if-eqz v4, :cond_22

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v4

    check-cast v4, Lw9/j;

    invoke-virtual {v4}, Lw9/h;->c()I

    move-result v4

    if-lez v4, :cond_22

    const-string v4, "lineChart.getData() != null"

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v4

    check-cast v4, Lw9/j;

    invoke-virtual {v4, v3}, Lw9/h;->b(I)Lw9/d;

    move-result-object v4

    check-cast v4, Lw9/k;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v6

    check-cast v6, Lw9/j;

    invoke-virtual {v6, v2}, Lw9/h;->b(I)Lw9/d;

    move-result-object v6

    check-cast v6, Lw9/k;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemSps()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_20

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v8

    check-cast v8, Lw9/j;

    invoke-virtual {v8, v4}, Lw9/h;->h(Lw9/d;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->f()V

    goto :goto_11

    :cond_20
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemSps()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v4

    check-cast v4, Lw9/j;

    invoke-virtual {v4}, Lw9/h;->a()V

    :goto_11
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemDps()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_21

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v4

    check-cast v4, Lw9/j;

    invoke-virtual {v4, v6}, Lw9/h;->h(Lw9/d;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->f()V

    goto :goto_12

    :cond_21
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemDps()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v4}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v4

    check-cast v4, Lw9/j;

    invoke-virtual {v4}, Lw9/h;->a()V

    :goto_12
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto/16 :goto_13

    :cond_22
    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemDps()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemSps()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_23

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "hrChartData size = "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemDps()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lw9/k;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemSps()Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Lw9/k;-><init>(Ljava/util/List;)V

    sget-object v6, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v6, v4, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const v8, 0x3e4ccccd    # 0.2f

    iput v8, v4, Lw9/k;->G:F

    iput-boolean v2, v4, Lw9/k;->A:Z

    iput-boolean v3, v4, Lw9/k;->I:Z

    const/16 v9, 0xf4

    const/16 v10, 0x75

    invoke-static {v4, v9, v10, v10}, Lp8/f;->c(Lw9/k;III)I

    move-result v11

    iput v11, v4, Lw9/d;->t:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v11

    sget v12, Lcom/example/test/R$color;->color_D84D2B:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v4, v11}, Lw9/d;->l(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v11

    sget v12, Lcom/example/test/R$color;->color_D84D2B:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getColor(I)I

    move-result v11

    iput v11, v4, Lw9/k;->x:I

    iput v7, v4, Lw9/k;->y:I

    iput-boolean v3, v4, Lw9/k;->v:Z

    new-instance v11, La9/r;

    const/4 v12, 0x7

    invoke-direct {v11, v0, v12}, La9/r;-><init>(Lcom/github/mikephil/charting/charts/LineChart;I)V

    iput-object v11, v4, Lw9/k;->H:Lx9/c;

    new-instance v11, Lw9/k;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemDps()Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v12}, Lw9/k;-><init>(Ljava/util/List;)V

    iput-object v6, v11, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput v8, v11, Lw9/k;->G:F

    iput-boolean v2, v11, Lw9/k;->A:Z

    iput v7, v11, Lw9/k;->y:I

    iput-boolean v3, v11, Lw9/k;->I:Z

    invoke-static {v11, v9, v10, v10}, Lp8/f;->c(Lw9/k;III)I

    move-result v6

    iput v6, v11, Lw9/d;->t:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lcom/example/test/R$color;->color_6E600:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v11, v6}, Lw9/d;->l(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lcom/example/test/R$color;->color_6E600:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iput v6, v11, Lw9/k;->x:I

    iput-boolean v3, v11, Lw9/k;->v:Z

    new-instance v6, La9/r;

    const/16 v8, 0x8

    invoke-direct {v6, v0, v8}, La9/r;-><init>(Lcom/github/mikephil/charting/charts/LineChart;I)V

    iput-object v6, v11, Lw9/k;->H:Lx9/c;

    new-instance v6, Lw9/j;

    filled-new-array {v4, v11}, [Lw9/k;

    move-result-object v4

    invoke-direct {v6, v4}, Lw9/j;-><init>([Lw9/k;)V

    invoke-virtual {v6}, Lw9/h;->j()V

    invoke-virtual {v6}, Lw9/h;->i()V

    invoke-virtual {v0, v6}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto :goto_13

    :cond_23
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->f()V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_13
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget v0, Lcom/example/test/R$id;->start_time:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->end_time:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getEndTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getCurrentDp()I

    move-result v0

    if-lez v0, :cond_24

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getCurrentSp()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getCurrentDp()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "mmHg"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_14

    :cond_24
    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    const-string v4, "--"

    invoke-virtual {p1, v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_14
    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemDp()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_25

    const-string v4, "tong3"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "bo data size = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getItemDp()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_25
    const-string v4, "tong3"

    const-string v6, "bo no data  "

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_15
    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getCurrentSp()I

    move-result v4

    if-lez v4, :cond_36

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getCurrentDp()I

    move-result v4

    if-lez v4, :cond_36

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getCurrentSp()I

    move-result v4

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBpModel;->getCurrentDp()I

    move-result p2

    const/16 v6, 0x5a

    if-lt v4, v6, :cond_35

    if-ge p2, v7, :cond_26

    goto/16 :goto_18

    :cond_26
    const/16 v7, 0x8c

    if-lt v4, v7, :cond_27

    if-ge p2, v6, :cond_27

    sget p2, Lcom/example/test/R$string;->bp_level_isolated_systolic:I

    goto/16 :goto_19

    :cond_27
    const/16 v8, 0x78

    const/4 v9, 0x3

    if-lt v4, v8, :cond_28

    const/16 v8, 0x8b

    if-gt v4, v8, :cond_28

    move v4, v2

    goto :goto_16

    :cond_28
    if-lt v4, v7, :cond_29

    const/16 v7, 0x9f

    if-gt v4, v7, :cond_29

    move v4, v1

    goto :goto_16

    :cond_29
    const/16 v7, 0xa0

    if-lt v4, v7, :cond_2a

    const/16 v7, 0xb3

    if-gt v4, v7, :cond_2a

    move v4, v9

    goto :goto_16

    :cond_2a
    const/16 v7, 0xb4

    if-lt v4, v7, :cond_2b

    move v4, v5

    goto :goto_16

    :cond_2b
    move v4, v3

    :goto_16
    const/16 v7, 0x50

    if-lt p2, v7, :cond_2c

    const/16 v7, 0x59

    if-gt p2, v7, :cond_2c

    move v3, v2

    goto :goto_17

    :cond_2c
    if-lt p2, v6, :cond_2d

    const/16 v6, 0x63

    if-gt p2, v6, :cond_2d

    move v3, v1

    goto :goto_17

    :cond_2d
    const/16 v6, 0x64

    if-lt p2, v6, :cond_2e

    const/16 v6, 0x6d

    if-gt p2, v6, :cond_2e

    move v3, v9

    goto :goto_17

    :cond_2e
    const/16 v6, 0x6e

    if-lt p2, v6, :cond_2f

    move v3, v5

    :cond_2f
    :goto_17
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-eqz p2, :cond_34

    if-eq p2, v2, :cond_33

    if-eq p2, v1, :cond_32

    if-eq p2, v9, :cond_31

    if-eq p2, v5, :cond_30

    sget p2, Lcom/example/test/R$string;->bp_level_normal:I

    goto :goto_19

    :cond_30
    sget p2, Lcom/example/test/R$string;->bp_level_high_3:I

    goto :goto_19

    :cond_31
    sget p2, Lcom/example/test/R$string;->bp_level_high_2:I

    goto :goto_19

    :cond_32
    sget p2, Lcom/example/test/R$string;->bp_level_high_1:I

    goto :goto_19

    :cond_33
    sget p2, Lcom/example/test/R$string;->bp_level_normal_high:I

    goto :goto_19

    :cond_34
    sget p2, Lcom/example/test/R$string;->bp_level_normal:I

    goto :goto_19

    :cond_35
    :goto_18
    sget p2, Lcom/example/test/R$string;->bp_level_low:I

    :goto_19
    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_36
    const-string p2, "--"

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1a
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p2

    const-string v0, "yyyy/MM/dd"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p2, v0}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->bo_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void

    :pswitch_15
    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    check-cast p2, Lcom/example/test/ui/main/model/HomeBoModel;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_37

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_5
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v0

    goto :goto_1b

    :catchall_5
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_37
    :goto_1b
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_38

    sget v0, Lcom/example/test/R$id;->bo_content:I

    sget v2, Lcom/example/test/R$mipmap;->homepage_bo_bg_1:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_count:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->icon:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_oo_icon_white:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_6E99D3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_1c

    :cond_38
    const/4 v2, 0x2

    if-ne v0, v2, :cond_39

    sget v0, Lcom/example/test/R$id;->bo_content:I

    sget v2, Lcom/example/test/R$mipmap;->homepage_bo_bg_2:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_count:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->icon:I

    sget v2, Lcom/example/test/R$mipmap;->ic_bo_blood:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1c

    :cond_39
    sget v0, Lcom/example/test/R$id;->bo_content:I

    sget v2, Lcom/example/test/R$mipmap;->homepage_bo_bg:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->item_name:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_count:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_828282:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->icon:I

    sget v2, Lcom/example/test/R$mipmap;->ic_bo_blood:I

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1c
    sget v0, Lcom/example/test/R$id;->chart1:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/charts/LineChart;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v3

    iput-boolean v2, v3, Lv9/b;->a:Z

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v3

    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v4, v3, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v3}, Lv9/a;->g()V

    iput v2, v3, Lv9/b;->e:I

    iput-boolean v2, v3, Lv9/a;->r:Z

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x42480000    # 50.0f

    invoke-virtual {v3, v5}, Lv9/a;->f(F)V

    iput-boolean v2, v4, Lv9/b;->a:Z

    const/4 v4, 0x4

    invoke-virtual {v3, v4, v1}, Lv9/a;->h(IZ)V

    const/4 v4, -0x1

    iput v4, v3, Lv9/b;->e:I

    sget-object v5, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v5, v3, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v3}, Lv9/a;->b()V

    iput-boolean v1, v3, Lv9/a;->w:Z

    const-string v3, "\u6682\u65e0\u6570\u636e"

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v3

    iput-boolean v2, v3, Lv9/b;->a:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBoModel;->getDataItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v5

    const-string v6, "XXtong"

    if-eqz v5, :cond_3b

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v5

    check-cast v5, Lw9/j;

    invoke-virtual {v5}, Lw9/h;->c()I

    move-result v5

    if-lez v5, :cond_3b

    const-string v1, "lineChart.getData() != null"

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/j;

    invoke-virtual {v1, v2}, Lw9/h;->b(I)Lw9/d;

    move-result-object v1

    check-cast v1, Lw9/k;

    if-nez v3, :cond_3a

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/j;

    invoke-virtual {v3, v1}, Lw9/h;->h(Lw9/d;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->f()V

    goto :goto_1d

    :cond_3a
    invoke-virtual {v1, v3}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/j;

    invoke-virtual {v1}, Lw9/h;->a()V

    :goto_1d
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto :goto_1e

    :cond_3b
    if-eqz v3, :cond_3c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "hrChartData size = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lw9/k;

    invoke-direct {v5, v3}, Lw9/k;-><init>(Ljava/util/List;)V

    sget-object v3, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v3, v5, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const v3, 0x3e4ccccd    # 0.2f

    iput v3, v5, Lw9/k;->G:F

    iput-boolean v1, v5, Lw9/k;->A:Z

    iput-boolean v2, v5, Lw9/k;->I:Z

    const/16 v1, 0xf4

    const/16 v3, 0x75

    invoke-static {v5, v1, v3, v3}, Lp8/f;->c(Lw9/k;III)I

    move-result v1

    iput v1, v5, Lw9/d;->t:I

    invoke-virtual {v5, v4}, Lw9/d;->l(I)V

    iput v4, v5, Lw9/k;->x:I

    const/16 v1, 0x3c

    iput v1, v5, Lw9/k;->y:I

    iput-boolean v2, v5, Lw9/k;->v:Z

    new-instance v1, Lw9/j;

    filled-new-array {v5}, [Lw9/k;

    move-result-object v3

    invoke-direct {v1, v3}, Lw9/j;-><init>([Lw9/k;)V

    invoke-virtual {v1}, Lw9/h;->j()V

    invoke-virtual {v1}, Lw9/h;->i()V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto :goto_1e

    :cond_3c
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->f()V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_1e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget v0, Lcom/example/test/R$id;->start_time:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBoModel;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->end_time:I

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBoModel;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBoModel;->getCurrentBo()I

    move-result v0

    if-lez v0, :cond_3d

    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBoModel;->getCurrentBo()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1f

    :cond_3d
    sget v0, Lcom/example/test/R$id;->tv_current_bo:I

    const-string v1, "--"

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1f
    sget v0, Lcom/example/test/R$id;->tv_no_data:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBoModel;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string v1, "tong3"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bo data size = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeBoModel;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_20

    :cond_3e
    const-string p2, "tong3"

    const-string v1, "bo no data  "

    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_20
    sget p2, Lcom/example/test/R$id;->tv_range:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v2, Lcom/example/test/R$string;->str_ring_hr_range:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "97 - 99 %"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p2

    const-string v0, "yyyy/MM/dd"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p2, v0}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->bo_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void

    :pswitch_16
    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_3f

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_6
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit p2

    goto :goto_21

    :catchall_6
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_3f
    :goto_21
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {p2}, Lcom/example/test/utils/k;->D()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_40

    sget p2, Lcom/example/test/R$id;->ai_content:I

    sget v0, Lcom/example/test/R$drawable;->bg_home_ai_card_white:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v0, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_title:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_222222:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_828282:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_desc:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_666:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_22

    :cond_40
    const/4 v0, 0x2

    if-ne p2, v0, :cond_41

    sget p2, Lcom/example/test/R$id;->ai_content:I

    sget v0, Lcom/example/test/R$drawable;->bg_home_ai_card_pink:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v0, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_title:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_222222:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_828282:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_desc:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_666:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_22

    :cond_41
    sget p2, Lcom/example/test/R$id;->ai_content:I

    sget v0, Lcom/example/test/R$drawable;->bg_home_ai_card:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v0, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_title:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->tv_desc:I

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_white_d8:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_22
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p2

    const-string v0, "yyyy/MM/dd"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p2, v0}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->ai_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->d(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemViewType()I
    .locals 1

    iget v0, p0, Ld9/x0;->b:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xb

    return v0

    :pswitch_0
    const/16 v0, 0xc

    return v0

    :pswitch_1
    const/16 v0, 0x9

    return v0

    :pswitch_2
    const/4 v0, 0x0

    return v0

    :pswitch_3
    const/4 v0, 0x4

    return v0

    :pswitch_4
    const/4 v0, 0x1

    return v0

    :pswitch_5
    const/4 v0, 0x7

    return v0

    :pswitch_6
    const/4 v0, 0x5

    return v0

    :pswitch_7
    const/4 v0, 0x6

    return v0

    :pswitch_8
    const/4 v0, 0x2

    return v0

    :pswitch_9
    const/4 v0, 0x3

    return v0

    :pswitch_a
    const/4 v0, 0x5

    return v0

    :pswitch_b
    const/16 v0, 0x9

    return v0

    :pswitch_c
    const/4 v0, 0x6

    return v0

    :pswitch_d
    const/4 v0, 0x0

    return v0

    :pswitch_e
    const/4 v0, 0x4

    return v0

    :pswitch_f
    const/16 v0, 0x12

    return v0

    :pswitch_10
    const/16 v0, 0xd

    return v0

    :pswitch_11
    const/4 v0, 0x1

    return v0

    :pswitch_12
    const/16 v0, 0x10

    return v0

    :pswitch_13
    const/16 v0, 0xe

    return v0

    :pswitch_14
    const/4 v0, 0x2

    return v0

    :pswitch_15
    const/4 v0, 0x3

    return v0

    :pswitch_16
    const/16 v0, 0x11

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, Ld9/x0;->b:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/example/test/R$layout;->item_viper_power:I

    return v0

    :pswitch_0
    sget v0, Lcom/example/test/R$layout;->item_viper_battery:I

    return v0

    :pswitch_1
    sget v0, Lcom/example/test/R$layout;->item_suger:I

    return v0

    :pswitch_2
    sget v0, Lcom/example/test/R$layout;->item_step:I

    return v0

    :pswitch_3
    sget v0, Lcom/example/test/R$layout;->item_sleep:I

    return v0

    :pswitch_4
    sget v0, Lcom/example/test/R$layout;->item_hr:I

    return v0

    :pswitch_5
    sget v0, Lcom/example/test/R$layout;->item_breathe:I

    return v0

    :pswitch_6
    sget v0, Lcom/example/test/R$layout;->item_bt:I

    return v0

    :pswitch_7
    sget v0, Lcom/example/test/R$layout;->item_stress:I

    return v0

    :pswitch_8
    sget v0, Lcom/example/test/R$layout;->item_home_bp:I

    return v0

    :pswitch_9
    sget v0, Lcom/example/test/R$layout;->item_bo:I

    return v0

    :pswitch_a
    sget v0, Lcom/example/test/R$layout;->item_ring_temp:I

    return v0

    :pswitch_b
    sget v0, Lcom/example/test/R$layout;->item_ring_suger:I

    return v0

    :pswitch_c
    sget v0, Lcom/example/test/R$layout;->item_ring_stress:I

    return v0

    :pswitch_d
    sget v0, Lcom/example/test/R$layout;->item_ring_step:I

    return v0

    :pswitch_e
    sget v0, Lcom/example/test/R$layout;->item_ring_sleep:I

    return v0

    :pswitch_f
    sget v0, Lcom/example/test/R$layout;->item_ring_record:I

    return v0

    :pswitch_10
    sget v0, Lcom/example/test/R$layout;->item_ring_hrv:I

    return v0

    :pswitch_11
    sget v0, Lcom/example/test/R$layout;->item_ring_hr:I

    return v0

    :pswitch_12
    sget v0, Lcom/example/test/R$layout;->item_ring_family:I

    return v0

    :pswitch_13
    sget v0, Lcom/example/test/R$layout;->item_ring_editcard:I

    return v0

    :pswitch_14
    sget v0, Lcom/example/test/R$layout;->item_ring_bp:I

    return v0

    :pswitch_15
    sget v0, Lcom/example/test/R$layout;->item_ring_bo:I

    return v0

    :pswitch_16
    sget v0, Lcom/example/test/R$layout;->item_ring_ai_report:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
