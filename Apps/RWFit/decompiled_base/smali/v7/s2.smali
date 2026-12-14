.class public final synthetic Lv7/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lv7/s2;->a:I

    iput-object p1, p0, Lv7/s2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    const/4 v4, 0x0

    sget-object v5, Lrj/g;->a:Lrj/g;

    iget-object v6, p0, Lv7/s2;->b:Ljava/lang/Object;

    iget v7, p0, Lv7/s2;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v6, Lz7/t;

    iget-object v0, v6, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/i;

    check-cast v0, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/mine/activity/PrivacySafeActivity;->P0(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-object v5

    :pswitch_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast v6, Lz7/q;

    iput-object p1, v6, Lz7/q;->c:Ljava/util/List;

    :cond_2
    return-object v5

    :pswitch_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    check-cast v6, Lz7/p;

    iput-object p1, v6, Lz7/p;->d:Ljava/util/List;

    :cond_3
    return-object v5

    :pswitch_2
    check-cast p1, Lcom/example/test/ui/model/chart/chart/StepChartData;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lx7/t2;

    iget-object v0, v6, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/r;

    check-cast v0, Lcom/example/test/ui/testui/TRingMuslinStatisticsActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getDistance()F

    move-result v1

    float-to-int v1, v1

    const-string v3, "--"

    if-nez v1, :cond_4

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getDistance()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getCalorie()F

    move-result v6

    float-to-int v6, v6

    if-nez v6, :cond_5

    move-object v6, v3

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getCalorie()F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getAvgSteps()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getAvgSteps()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v7, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v7}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/y0;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lt7/y0;->e:Landroid/widget/TextView;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-interface {v7}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/y0;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lt7/y0;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-interface {v7}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y0;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lt7/y0;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-interface {v7}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y0;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lt7/y0;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/a;

    invoke-virtual {v3}, Lw9/h;->c()I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v0

    check-cast v0, Lw9/a;

    invoke-virtual {v0, v4}, Lw9/h;->b(I)Lw9/d;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.github.mikephil.charting.data.BarDataSet"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lw9/b;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v4}, Lw9/e;->e()F

    move-result v4

    cmpl-float v4, v4, v6

    if-lez v4, :cond_a

    goto :goto_4

    :cond_b
    move-object v3, v7

    :goto_4
    check-cast v3, Lcom/github/mikephil/charting/data/BarEntry;

    goto :goto_5

    :cond_c
    move-object v3, v7

    :goto_5
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    if-nez v3, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    check-cast p1, Lw9/a;

    invoke-virtual {p1}, Lw9/h;->a()V

    goto :goto_7

    :cond_f
    :goto_6
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    check-cast p1, Lw9/a;

    invoke-virtual {p1, v0}, Lw9/h;->h(Lw9/d;)V

    invoke-virtual {v1, v7}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    :goto_7
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto/16 :goto_b

    :cond_10
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v9}, Lw9/e;->e()F

    move-result v9

    cmpl-float v9, v9, v6

    if-lez v9, :cond_11

    goto :goto_8

    :cond_12
    move-object v8, v7

    :goto_8
    check-cast v8, Lcom/github/mikephil/charting/data/BarEntry;

    goto :goto_9

    :cond_13
    move-object v8, v7

    :goto_9
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v8, :cond_15

    new-instance v3, Lw9/b;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object p1

    invoke-direct {v3, p1}, Lw9/b;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/test/R$color;->color_3dc0d3:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v3, p1}, Lw9/d;->l(I)V

    iput-boolean v4, v3, Lw9/d;->j:Z

    invoke-virtual {v3}, Lw9/d;->n()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lw9/a;

    invoke-direct {v0, p1}, Lw9/a;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/BarChart;->setFitBars(Z)V

    goto :goto_b

    :cond_15
    :goto_a
    invoke-virtual {v1, v7}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_b
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_16
    return-object v5

    :pswitch_3
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_17

    check-cast v6, Lx7/r2;

    iput-object p1, v6, Lx7/r2;->b:Ljava/util/List;

    :cond_17
    return-object v5

    :pswitch_4
    check-cast p1, Lcom/example/test/ui/main/model/BreatheDayDataModel;

    if-eqz p1, :cond_1b

    check-cast v6, Lx7/n0;

    iget-object v0, v6, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/i;

    check-cast v0, Lx8/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/q3;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lt7/q3;->d:Lcom/example/test/ui/view/CircleProgressView;

    invoke-virtual {p1}, Lcom/example/test/ui/main/model/BreatheDayDataModel;->getTotalMin()I

    move-result v2

    sget-object v3, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    const/16 v3, 0xa

    if-lt v2, v3, :cond_18

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_18
    invoke-virtual {p1}, Lcom/example/test/ui/main/model/BreatheDayDataModel;->getTotalMin()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    :goto_c
    invoke-virtual {p1}, Lcom/example/test/ui/main/model/BreatheDayDataModel;->getTotalMin()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput v2, v1, Lcom/example/test/ui/view/CircleProgressView;->n:F

    iput-object v3, v1, Lcom/example/test/ui/view/CircleProgressView;->o:Ljava/lang/String;

    iget-object v2, v1, Lcom/example/test/ui/view/CircleProgressView;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iput v2, v1, Lcom/example/test/ui/view/CircleProgressView;->p:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_19
    invoke-virtual {p1}, Lcom/example/test/ui/main/model/BreatheDayDataModel;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object v1, v0, Lx8/g;->d:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lx8/g;->e:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/adapter/BreatheItemAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/q3;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lt7/q3;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_1a
    iget-object p1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/q3;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lt7/q3;->c:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    :goto_d
    return-object v5

    :pswitch_5
    check-cast p1, Lcom/example/test/ui/model/chart/chart/StepChartData;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lx7/a;

    iget-object v0, v6, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/a;

    invoke-interface {v0, p1}, Lo9/a;->l0(Lcom/example/test/ui/model/chart/chart/StepChartData;)V

    return-object v5

    :pswitch_6
    instance-of v0, p1, Lcom/example/blesdk/bean/function/HealthAlertBean;

    if-eqz v0, :cond_1c

    check-cast p1, Lcom/example/blesdk/bean/function/HealthAlertBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/HealthAlertBean;->getType()I

    move-result p1

    check-cast v6, Lcom/example/blesdk/blering/HealthAlertType;

    invoke-virtual {v6}, Lcom/example/blesdk/blering/HealthAlertType;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_1c

    goto :goto_e

    :cond_1c
    move v2, v4

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v6, Lw7/m0;

    iget-object p1, v6, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/z;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    cmp-long p1, v2, v0

    iget-object v0, v6, Lu6/c;->a:Lw6/a;

    if-lez p1, :cond_1d

    check-cast v0, Ln9/z;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLongActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {p1}, Lv6/c;->a(I)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_f

    :cond_1d
    check-cast v0, Ln9/z;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLongActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_f
    return-object v5

    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v6, Lw7/h0;

    iget-object p1, v6, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/x;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    cmp-long p1, v2, v0

    iget-object v0, v6, Lu6/c;->a:Lw6/a;

    if-lez p1, :cond_1e

    check-cast v0, Ln9/x;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {p1}, Lv6/c;->a(I)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_10

    :cond_1e
    check-cast v0, Ln9/x;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :goto_10
    return-object v5

    :pswitch_9
    check-cast v6, Lcom/example/test/presenter/device/ring/e;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    new-instance v1, Lcom/example/database/table/DataSetting;

    invoke-direct {v1}, Lcom/example/database/table/DataSetting;-><init>()V

    iget-object v2, v6, Lcom/example/test/presenter/device/ring/e;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/example/test/presenter/device/ring/e;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    const-string v2, "setting_alarm"

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u95f9\u949f\u7f13\u5b58\u4fdd\u5b58\u5931\u8d25: "

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlarmJLPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lcom/example/blesdk/bean/function/PowerBean;

    if-eqz p1, :cond_1f

    check-cast v6, Lv7/u2;

    iget-object v0, v6, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/u;

    check-cast v0, Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/example/test/ui/device/activity/OtaActivity;->j:Lcom/example/blesdk/bean/function/PowerBean;

    :cond_1f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
