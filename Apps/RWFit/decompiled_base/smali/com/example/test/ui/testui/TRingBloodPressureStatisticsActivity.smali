.class public final Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lo9/g;
.implements Landroid/view/View$OnClickListener;
.implements Lba/d;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lx7/d0;",
        "Lt7/i;",
        ">;",
        "Lo9/g;",
        "Landroid/view/View$OnClickListener;",
        "Lba/d;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lrj/b;

.field public j:Ljava/lang/String;

.field public final k:Lrj/b;

.field public l:I

.field public final m:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const-string v0, "TRingBloodPressureStatisticsActivity"

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->h:Ljava/lang/String;

    new-instance v0, Ld9/g;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->i:Lrj/b;

    const-string v0, ""

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->j:Ljava/lang/String;

    new-instance v0, Ld9/g;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->k:Lrj/b;

    new-instance v0, Ld9/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld9/w;-><init>(Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->m:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lx7/d0;

    invoke-direct {v0, p0}, Lx7/d0;-><init>(Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    iget-object v0, v0, Lt7/i;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_bloodpressurestatistics:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->chart1:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/github/mikephil/charting/charts/LineChart;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->end_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_desc:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_hr_value:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_realtime:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->nsv_data:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_health_detaildata:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->scBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->start_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/example/test/ui/testui/TRingToolBarView;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_bo_avg:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_bo_currentvalue:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_bo_detail_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_bo_max:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_bo_min:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_bo_tips:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_bo_unit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_data_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_realtime_data_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_rt_bo:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_rt_hr_unit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_start_test:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->view_date_select:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/example/test/ui/testui/TRingDateSelectView;

    if-eqz v19, :cond_0

    new-instance v3, Lt7/i;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v19}, Lt7/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/github/mikephil/charting/charts/LineChart;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Lcom/example/test/ui/testui/TRingToolBarView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/example/test/ui/testui/TRingDateSelectView;)V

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

.method public final P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-object v0
.end method

.method public final Q0(Lcom/example/test/ui/model/chart/chart/BpChartData;)V
    .locals 14

    const-string v0, "bpChartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v7

    cmpl-float v7, v7, v3

    if-lez v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    check-cast v6, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v8}, Lw9/e;->e()F

    move-result v8

    cmpl-float v8, v8, v3

    if-lez v8, :cond_3

    goto :goto_2

    :cond_4
    move-object v7, v5

    :goto_2
    check-cast v7, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_9

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lt7/i;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lt7/i;->e:Landroid/widget/LinearLayout;

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_5
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    const/16 v6, 0x3c

    const/4 v7, 0x1

    if-eqz v1, :cond_24

    iget-object v1, v1, Lt7/i;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v8

    check-cast v8, Lw9/j;

    invoke-virtual {v8}, Lw9/h;->c()I

    move-result v8

    if-lez v8, :cond_15

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_d

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v10}, Lw9/e;->e()F

    move-result v10

    cmpl-float v10, v10, v3

    if-lez v10, :cond_b

    goto :goto_6

    :cond_c
    move-object v9, v5

    :goto_6
    check-cast v9, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_7

    :cond_d
    move-object v9, v5

    :goto_7
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_10

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v11}, Lw9/e;->e()F

    move-result v11

    cmpl-float v11, v11, v3

    if-lez v11, :cond_e

    goto :goto_8

    :cond_f
    move-object v10, v5

    :goto_8
    check-cast v10, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_9

    :cond_10
    move-object v10, v5

    :goto_9
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_a

    :cond_12
    if-eqz v9, :cond_14

    if-nez v10, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/j;

    invoke-virtual {v3, v4}, Lw9/h;->b(I)Lw9/d;

    move-result-object v3

    const-string v8, "null cannot be cast to non-null type com.github.mikephil.charting.data.LineDataSet"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lw9/k;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3, v9}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/j;

    invoke-virtual {v3, v7}, Lw9/h;->b(I)Lw9/d;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lw9/k;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3, v8}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/j;

    invoke-virtual {v3}, Lw9/h;->a()V

    goto :goto_b

    :cond_14
    :goto_a
    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    :goto_b
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto/16 :goto_11

    :cond_15
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_18

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v10}, Lw9/e;->e()F

    move-result v10

    cmpl-float v10, v10, v3

    if-lez v10, :cond_16

    goto :goto_c

    :cond_17
    move-object v9, v5

    :goto_c
    check-cast v9, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_d

    :cond_18
    move-object v9, v5

    :goto_d
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1b

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v11}, Lw9/e;->e()F

    move-result v11

    cmpl-float v11, v11, v3

    if-lez v11, :cond_19

    goto :goto_e

    :cond_1a
    move-object v10, v5

    :goto_e
    check-cast v10, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_f

    :cond_1b
    move-object v10, v5

    :goto_f
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto/16 :goto_10

    :cond_1d
    if-eqz v9, :cond_1e

    if-eqz v10, :cond_1e

    new-instance v3, Lw9/k;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemSps()Ljava/util/List;

    move-result-object v8

    invoke-direct {v3, v8}, Lw9/k;-><init>(Ljava/util/List;)V

    sget-object v8, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v8, v3, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const v9, 0x3e4ccccd    # 0.2f

    iput v9, v3, Lw9/k;->G:F

    iput-boolean v7, v3, Lw9/k;->A:Z

    iput-boolean v4, v3, Lw9/k;->I:Z

    const/16 v10, 0xf4

    const/16 v11, 0x75

    invoke-static {v3, v10, v11, v11}, Lp8/f;->c(Lw9/k;III)I

    move-result v12

    iput v12, v3, Lw9/d;->t:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lcom/example/test/R$color;->color_D84D2B:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    invoke-virtual {v3, v12}, Lw9/d;->l(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lcom/example/test/R$color;->color_D84D2B:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    iput v12, v3, Lw9/k;->x:I

    iput v6, v3, Lw9/k;->y:I

    iput-boolean v4, v3, Lw9/k;->v:Z

    new-instance v12, La9/r;

    const/4 v13, 0x3

    invoke-direct {v12, v1, v13}, La9/r;-><init>(Lcom/github/mikephil/charting/charts/LineChart;I)V

    iput-object v12, v3, Lw9/k;->H:Lx9/c;

    new-instance v12, Lw9/k;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getItemDps()Ljava/util/List;

    move-result-object v13

    invoke-direct {v12, v13}, Lw9/k;-><init>(Ljava/util/List;)V

    iput-object v8, v12, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput v9, v12, Lw9/k;->G:F

    iput-boolean v7, v12, Lw9/k;->A:Z

    iput-boolean v4, v12, Lw9/k;->I:Z

    invoke-static {v12, v10, v11, v11}, Lp8/f;->c(Lw9/k;III)I

    move-result v8

    iput v8, v12, Lw9/d;->t:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/example/test/R$color;->color_6E600:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v12, v8}, Lw9/d;->l(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/example/test/R$color;->color_6E600:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    iput v8, v12, Lw9/k;->x:I

    iput v6, v12, Lw9/k;->y:I

    iput-boolean v4, v12, Lw9/k;->v:Z

    new-instance v8, La9/r;

    const/4 v9, 0x4

    invoke-direct {v8, v1, v9}, La9/r;-><init>(Lcom/github/mikephil/charting/charts/LineChart;I)V

    iput-object v8, v12, Lw9/k;->H:Lx9/c;

    new-instance v8, Lw9/j;

    filled-new-array {v3, v12}, [Lw9/k;

    move-result-object v3

    invoke-direct {v8, v3}, Lw9/j;-><init>([Lw9/k;)V

    invoke-virtual {v8}, Lw9/h;->j()V

    invoke-virtual {v8}, Lw9/h;->i()V

    invoke-virtual {v1, v8}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto :goto_11

    :cond_1e
    :goto_10
    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_11
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lt7/i;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/j;

    if-nez v1, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-virtual {v1}, Lw9/h;->c()I

    move-result v3

    if-nez v3, :cond_20

    goto :goto_12

    :cond_20
    invoke-virtual {v1, v4}, Lw9/h;->b(I)Lw9/d;

    move-result-object v1

    instance-of v3, v1, Lw9/k;

    if-eqz v3, :cond_21

    move-object v5, v1

    check-cast v5, Lw9/k;

    :cond_21
    if-nez v5, :cond_22

    goto :goto_12

    :cond_22
    iget-object v1, v5, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_23

    goto :goto_12

    :cond_23
    iget-object v1, v5, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v5, v1}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v1

    new-instance v3, Ly9/c;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v5

    invoke-virtual {v1}, Lw9/e;->e()F

    move-result v1

    invoke-direct {v3, v5, v1}, Ly9/c;-><init>(FF)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lt7/i;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1, v3, v7}, Lcom/github/mikephil/charting/charts/Chart;->k(Ly9/c;Z)V

    :cond_24
    :goto_12
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentSp()I

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "-- / --"

    goto :goto_13

    :cond_25
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentSp()I

    move-result v1

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentDp()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/i;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lt7/i;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentSp()I

    move-result v1

    if-lez v1, :cond_27

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lt7/i;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentSp()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentDp()I

    move-result v1

    if-lez v1, :cond_28

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lt7/i;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentDp()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentSp()I

    move-result v1

    if-lez v1, :cond_39

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentDp()I

    move-result v1

    if-lez v1, :cond_39

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentSp()I

    move-result v1

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getCurrentDp()I

    move-result v3

    const/16 v5, 0x5a

    if-lt v1, v5, :cond_38

    if-ge v3, v6, :cond_29

    goto/16 :goto_16

    :cond_29
    const/16 v6, 0x8c

    if-lt v1, v6, :cond_2a

    if-ge v3, v5, :cond_2a

    sget v1, Lcom/example/test/R$string;->bp_level_isolated_systolic:I

    goto/16 :goto_17

    :cond_2a
    const/16 v8, 0x78

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-gt v8, v1, :cond_2b

    if-ge v1, v6, :cond_2b

    move v1, v7

    goto :goto_14

    :cond_2b
    const/16 v8, 0xa0

    if-gt v6, v1, :cond_2c

    if-ge v1, v8, :cond_2c

    move v1, v11

    goto :goto_14

    :cond_2c
    const/16 v6, 0xb4

    if-gt v8, v1, :cond_2d

    if-ge v1, v6, :cond_2d

    move v1, v10

    goto :goto_14

    :cond_2d
    if-lt v1, v6, :cond_2e

    move v1, v9

    goto :goto_14

    :cond_2e
    move v1, v4

    :goto_14
    const/16 v6, 0x50

    if-gt v6, v3, :cond_2f

    if-ge v3, v5, :cond_2f

    move v4, v7

    goto :goto_15

    :cond_2f
    const/16 v6, 0x64

    if-gt v5, v3, :cond_30

    if-ge v3, v6, :cond_30

    move v4, v11

    goto :goto_15

    :cond_30
    const/16 v5, 0x6e

    if-gt v6, v3, :cond_31

    if-ge v3, v5, :cond_31

    move v4, v10

    goto :goto_15

    :cond_31
    if-lt v3, v5, :cond_32

    move v4, v9

    :cond_32
    :goto_15
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v1, :cond_37

    if-eq v1, v7, :cond_36

    if-eq v1, v11, :cond_35

    if-eq v1, v10, :cond_34

    if-eq v1, v9, :cond_33

    sget v1, Lcom/example/test/R$string;->bp_level_normal:I

    goto :goto_17

    :cond_33
    sget v1, Lcom/example/test/R$string;->bp_level_high_3:I

    goto :goto_17

    :cond_34
    sget v1, Lcom/example/test/R$string;->bp_level_high_2:I

    goto :goto_17

    :cond_35
    sget v1, Lcom/example/test/R$string;->bp_level_high_1:I

    goto :goto_17

    :cond_36
    sget v1, Lcom/example/test/R$string;->bp_level_normal_high:I

    goto :goto_17

    :cond_37
    sget v1, Lcom/example/test/R$string;->bp_level_normal:I

    goto :goto_17

    :cond_38
    :goto_16
    sget v1, Lcom/example/test/R$string;->bp_level_low:I

    :goto_17
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/i;

    if-eqz v3, :cond_39

    iget-object v3, v3, Lt7/i;->l:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_39
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3d

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lt7/i;->h:Landroid/widget/TextView;

    const-string v1, "00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lt7/i;->c:Landroid/widget/TextView;

    const-string v1, "24:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3b
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lt7/i;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3c
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/BpChartData;->getEndTime()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3d

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lt7/i;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3d
    return-void
.end method

.method public final Y(Lcom/github/mikephil/charting/data/Entry;)V
    .locals 5

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    :try_start_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/i;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v1

    check-cast v1, Lw9/j;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lw9/h;->b(I)Lw9/d;

    move-result-object v1

    check-cast v1, Lw9/k;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lw9/e;->e()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/i;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lt7/i;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/j;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lw9/h;->b(I)Lw9/d;

    move-result-object v3

    check-cast v3, Lw9/k;

    if-eqz v3, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v3, p1}, Lw9/d;->g(I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw9/e;->e()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lt7/i;->k:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lt7/i;->k:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 2

    const-string v0, "drinkReminderBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    const-string v1, "onData  isopen = "

    invoke-static {v1, v0}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    :cond_0
    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    iget-object v0, v0, Lt7/i;->g:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    iget-object v0, v0, Lt7/i;->g:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i;

    iget-object p1, p1, Lt7/i;->g:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->l:I

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/i;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/i;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    sget v2, Lcom/example/test/R$string;->ring_begin_measure:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/i;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    sget v1, Lcom/example/test/R$drawable;->shape_block_text_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method public final initData()V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/i;->p:Lcom/example/test/ui/testui/TRingDateSelectView;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDateModel(I)V

    new-instance v1, La9/h;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, La9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setOnDateSelectedListener(Li9/b;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDateSelectView;->c()V

    :cond_0
    return-void
.end method

.method public final initView()V
    .locals 7

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx7/d0;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lx7/d0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/c0;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    :goto_0
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/i;->o:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    iget-object v1, v1, Lt7/i;->g:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lx7/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx7/d0;->k()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, ""

    if-eqz v2, :cond_3

    iget-object v1, v1, Lx7/d0;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx7/w3;

    const/16 v5, 0x14

    invoke-direct {v2, v5}, Lx7/w3;-><init>(I)V

    new-instance v5, Ly7/g;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Ly7/g;-><init>(Ly7/i;I)V

    invoke-static {v4, v2, v5}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, Lu6/c;->a:Lw6/a;

    check-cast v2, Lo9/g;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v2, Lcom/example/blesdk/blering/HealthMonitorType;->BLOOD_PRESSURE:Lcom/example/blesdk/blering/HealthMonitorType;

    new-instance v4, Lv8/b;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    const-string v1, "type"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    invoke-static {v1, v4}, Lb7/y0;->b(ILb7/i;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lb7/v;->a:Lb7/v;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object v2

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v5, v3, [B

    sget-object v6, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v2, v4, v5, v6}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lx7/p;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lx7/p;-><init>(I)V

    new-instance v5, Lx7/x;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lx7/x;-><init>(Lx7/d0;I)V

    invoke-static {v4, v2, v5}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/g;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->i()V

    :goto_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lt7/i;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lt7/i;->i:Lcom/example/test/ui/testui/TRingToolBarView;

    new-instance v2, Ld9/i;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/testui/TRingToolBarView;->setOnViewChildListener(Li9/f;)V

    :cond_5
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    iget-object v1, v1, Lt7/i;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lt7/i;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1, p0}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lba/d;)V

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v2

    iput-boolean v3, v2, Lv9/b;->a:Z

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    iput-boolean v2, v4, Lv9/h;->H:Z

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v5, v4, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->ring_activitypage_text_mask:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, v4, Lv9/b;->e:I

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    iput-boolean v3, v4, Lv9/a;->r:Z

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lv9/a;->f(F)V

    iget-object v4, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->i:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_9

    if-eq v4, v2, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    new-instance v4, Lcom/example/test/ui/model/chart/formatter/YearFormatter;

    invoke-direct {v4, p0}, Lcom/example/test/ui/model/chart/formatter/YearFormatter;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lv9/a;->f:Lx9/b;

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    new-instance v4, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;

    invoke-direct {v4, p0}, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lv9/a;->f:Lx9/b;

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    new-instance v4, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;

    invoke-direct {v4, p0}, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lv9/a;->f:Lx9/b;

    goto :goto_2

    :cond_9
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/i;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    new-instance v4, Lcom/example/test/ui/model/chart/formatter/DayFormatter;

    invoke-direct {v4, p0}, Lcom/example/test/ui/model/chart/formatter/DayFormatter;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lv9/a;->f:Lx9/b;

    :goto_2
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lv9/a;->f(F)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v0

    iput-boolean v3, v0, Lv9/b;->a:Z

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v2}, Lv9/a;->h(IZ)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    sget v4, Lcom/example/test/R$color;->ring_activitypage_text_mask:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, v0, Lv9/b;->e:I

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    sget-object v4, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v4, v0, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/high16 v4, 0x42480000    # 50.0f

    iput v4, v0, Lv9/a;->B:F

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    invoke-virtual {v0}, Lv9/a;->b()V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    iput-boolean v2, v0, Lv9/a;->w:Z

    sget v0, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v0

    iput-boolean v3, v0, Lv9/b;->a:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_b
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    const/16 v0, 0x3c

    invoke-virtual {p2, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p2

    check-cast p2, Lx7/d0;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lx7/d0;->k()Z

    move-result v2

    const/16 v3, 0x3b

    const/16 v4, 0x17

    if-eqz v2, :cond_2

    iget-object p2, p2, Lx7/d0;->b:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly7/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/HealthMonitorBean;-><init>()V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getDurationNums()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setDurationNums(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v0, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    iget-object p1, p2, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/g;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object p1, Lcom/example/blesdk/blering/HealthMonitorType;->BLOOD_PRESSURE:Lcom/example/blesdk/blering/HealthMonitorType;

    new-instance v1, Lja/f;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p2, v0}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "type"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p2

    invoke-static {p2, v1}, Lb7/y0;->b(ILb7/i;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object p2, Lb7/v;->a:Lb7/v;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object p1

    sget-object v1, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/n1;->a(Lcom/example/blesdk/bean/function/DrinkReminderBean;)[B

    move-result-object v0

    sget-object v2, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p2, p1, v1, v0, v2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    iput-object v1, p2, Lx7/d0;->d:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object p1, p2, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/g;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->F(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->ll_desc:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/testui/TRingBloodOxygenDescActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "update_type"

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/example/test/R$id;->rl_health_detaildata:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "healthDataType"

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "healthDate"

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    :goto_2
    sget v0, Lcom/example/test/R$id;->tv_start_test:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_9

    iget p1, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->l:I

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/d0;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lx7/d0;->l(B)V

    iput v1, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->l:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lt7/i;->o:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->ring_end_measure:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lt7/i;->o:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$drawable;->shape_block_text_press_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/d0;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lx7/d0;->l(B)V

    iput v1, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->l:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lt7/i;->o:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->ring_begin_measure:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lt7/i;->o:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$drawable;->shape_block_text_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/v;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/v;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onDeviceStatusEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "deviceStatusEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;->getStatus()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void

    :cond_2
    sget p1, Lcom/example/test/R$string;->str_binding:I

    invoke-virtual {p0, p1}, Lcom/example/test/ui/XXBaseActivity;->O0(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget p1, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->l:I

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/d0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lx7/d0;->l(B)V

    iput v0, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->l:I

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/i;->o:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->ring_begin_measure:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lt7/i;->o:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$drawable;->shape_block_text_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    iget-object p1, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->m:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/v;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/v;

    invoke-virtual {p1}, Lt8/v;->show()V

    :cond_7
    return-void
.end method

.method public final onHealthHistorySaved(Lcom/example/test/ui/model/EventBusBeans$SyncEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->getSyncType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->j:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/d0;

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lx7/d0;->j(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/i;->p:Lcom/example/test/ui/testui/TRingDateSelectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDateSelectView;->d()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/d0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx7/d0;->l(B)V

    iput v1, p0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->l:I

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/i;->o:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->ring_begin_measure:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/i;->o:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$drawable;->shape_block_text_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSyncEvent(Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "syncEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->getSyncType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, La7/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
