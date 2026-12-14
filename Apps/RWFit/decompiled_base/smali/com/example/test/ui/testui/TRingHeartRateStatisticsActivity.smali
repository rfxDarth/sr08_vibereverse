.class public final Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lo9/o;
.implements Landroid/view/View$OnClickListener;
.implements Lba/d;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lx7/y1;",
        "Lt7/m0;",
        ">;",
        "Lo9/o;",
        "Landroid/view/View$OnClickListener;",
        "Lba/d;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public final n:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const-string v0, "TRingHeartRateStatistic"

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->h:Ljava/lang/String;

    new-instance v0, Ld9/g;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->i:Lrj/b;

    new-instance v0, Ld9/g;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->j:Lrj/b;

    const-string v0, ""

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->l:Ljava/lang/String;

    new-instance v0, La9/i;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->n:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lx7/y1;

    invoke-direct {v0, p0}, Lx7/y1;-><init>(Lo9/o;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m0;

    iget-object v0, v0, Lt7/m0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    .locals 27

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_heartratestatistics:I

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

    sget v1, Lcom/example/test/R$id;->iv_heart_real_icon:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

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

    move-object v9, v2

    check-cast v9, Landroidx/core/widget/NestedScrollView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_health_detaildata:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/RelativeLayout;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->scBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->start_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/example/test/ui/testui/TRingToolBarView;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_data_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hr_avg:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hr_currentvalue:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hr_detail_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hr_max:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hr_min:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hr_tips:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hr_unit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_realtime_data_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_rt_hr:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_rt_hr_unit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_start_test:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_0

    sget v1, Lcom/example/test/R$id;->view_date_select:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/example/test/ui/testui/TRingDateSelectView;

    if-eqz v26, :cond_0

    new-instance v3, Lt7/m0;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v26}, Lt7/m0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/github/mikephil/charting/charts/LineChart;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Lcom/example/test/ui/testui/TRingToolBarView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/example/test/ui/testui/TRingDateSelectView;)V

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

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-object v0
.end method

.method public final Y(Lcom/github/mikephil/charting/data/Entry;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw9/e;->e()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/m0;->m:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 3

    const-string v0, "drinkReminderBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onData  isopen = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    :cond_0
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    iget-object v1, v1, Lt7/m0;->h:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    iget-object v1, v1, Lt7/m0;->h:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    iget-object v1, v1, Lt7/m0;->h:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget v1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result p1

    const/16 v1, 0x1e

    if-ne p1, v1, :cond_1

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/m0;

    iget-object p1, p1, Lt7/m0;->p:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$string;->ring_hr_watcher_tips:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/m0;

    iget-object p1, p1, Lt7/m0;->p:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$string;->ring_hr_watcher_tips_60:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->f()V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->h:Ljava/lang/String;

    const-string v1, "test failed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->m:I

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/m0;->u:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/m0;->u:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    sget v2, Lcom/example/test/R$string;->ring_begin_measure:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/m0;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    sget v1, Lcom/example/test/R$drawable;->shape_block_text_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 2

    iget v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/m0;->s:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->l:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/y1;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx7/y1;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/y1;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx7/y1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final i(I)V
    .locals 5

    const/4 v0, 0x3

    const/16 v1, 0xa

    if-lt p1, v1, :cond_7

    const/4 p1, 0x0

    iput p1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->m:I

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/m0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lt7/m0;->u:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$string;->ring_begin_measure:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/m0;->u:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$drawable;->shape_block_text_button:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget v1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    const-string v2, "bleDataCallback"

    const-string v3, "HeartRatePresenter"

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lx7/y1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx7/y1;->m()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p1, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Le8/s3;->c(I)V

    return-void

    :cond_2
    const-string v4, "\u5f00\u59cb\u540c\u6b65\u5fc3\u7387\u6570\u636e"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lx7/y1;->g:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7/r1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv6/d;

    invoke-direct {v4, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v4, v3, Lf7/e;->a:Lv6/d;

    iput-object v1, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v2, v3}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v2, -0x3e

    if-nez v1, :cond_3

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Li7/b;->A0(B)V

    return-void

    :cond_3
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array p1, p1, [Z

    invoke-virtual {v1, v2, v0, p1}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lx7/y1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx7/y1;->m()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object p1, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object p1

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Le8/s3;->c(I)V

    return-void

    :cond_5
    const-string v4, "\u5f00\u59cb\u540c\u6b65\u5fc3\u7387\u53d8\u5f02\u6027\u6570\u636e"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lx7/y1;->h:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7/s1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv6/d;

    invoke-direct {v4, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v4, v3, Lf7/e;->a:Lv6/d;

    iput-object v1, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v2, v3}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v2, -0x48

    if-nez v1, :cond_6

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Li7/b;->A0(B)V

    return-void

    :cond_6
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    new-array p1, p1, [Z

    invoke-virtual {v1, v2, v0, p1}, Li7/c;->g(B[B[Z)V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x3t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x5t
        0xat
        0x10t
    .end array-data
.end method

.method public final initData()V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m0;

    iget-object v0, v0, Lt7/m0;->w:Lcom/example/test/ui/testui/TRingDateSelectView;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDateModel(I)V

    new-instance v1, Ld9/i;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setOnDateSelectedListener(Li9/b;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDateSelectView;->c()V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "heartType"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v3

    check-cast v3, Lx7/y1;

    iget v4, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx7/y1;->m()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lx7/y1;->l()Ly7/o;

    move-result-object v3

    iput v4, v3, Ly7/o;->c:I

    goto :goto_0

    :cond_0
    iput v4, v3, Lx7/y1;->c:I

    :goto_0
    iget v3, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    if-ne v3, v2, :cond_1

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    iget-object v3, v3, Lt7/m0;->j:Lcom/example/test/ui/testui/TRingToolBarView;

    sget v4, Lcom/example/test/R$string;->ring_str_hrv_title:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarTitle(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    iget-object v3, v3, Lt7/m0;->v:Landroid/widget/TextView;

    sget v4, Lcom/example/test/R$string;->ring_hrv_watcher:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    iget-object v3, v3, Lt7/m0;->p:Landroid/widget/TextView;

    sget v4, Lcom/example/test/R$string;->ring_hrv_watcher_tips:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    iget-object v3, v3, Lt7/m0;->k:Landroid/widget/TextView;

    sget v4, Lcom/example/test/R$string;->ring_hrv_detail_title:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    iget-object v3, v3, Lt7/m0;->q:Landroid/widget/TextView;

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    iget-object v3, v3, Lt7/m0;->t:Landroid/widget/TextView;

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    iget-object v3, v3, Lt7/m0;->r:Landroid/widget/TextView;

    sget v4, Lcom/example/test/R$string;->ring_hrv_real_title:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lt7/m0;->u:Landroid/widget/TextView;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    iget-object v3, v3, Lt7/m0;->h:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v3

    check-cast v3, Lx7/y1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx7/y1;->m()Z

    move-result v4

    const-string v6, ""

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lx7/y1;->l()Ly7/o;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ly7/m;

    invoke-direct {v4, v3, v5}, Ly7/m;-><init>(Ly7/o;I)V

    new-instance v7, Ly7/m;

    invoke-direct {v7, v3, v2}, Ly7/m;-><init>(Ly7/o;I)V

    invoke-static {v6, v4, v7}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lu6/c;->a:Lw6/a;

    check-cast v4, Lo9/o;

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iget v4, v3, Ly7/o;->c:I

    if-ne v4, v2, :cond_3

    sget-object v4, Lcom/example/blesdk/blering/HealthMonitorType;->HRV:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/example/blesdk/blering/HealthMonitorType;->HEART_RATE:Lcom/example/blesdk/blering/HealthMonitorType;

    :goto_1
    new-instance v6, Lwf/d;

    const/16 v7, 0xe

    invoke-direct {v6, v3, v7}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    const-string v3, "type"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    invoke-static {v3, v6}, Lb7/y0;->b(ILb7/i;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v3, Lb7/v;->a:Lb7/v;

    invoke-virtual {v4}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object v4

    sget-object v6, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v7, v5, [B

    sget-object v8, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v3, v4, v6, v7, v8}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    goto :goto_2

    :cond_5
    new-instance v4, Lx7/p1;

    invoke-direct {v4, v3, v5}, Lx7/p1;-><init>(Lx7/y1;I)V

    new-instance v7, Lx7/p1;

    invoke-direct {v7, v3, v1}, Lx7/p1;-><init>(Lx7/y1;I)V

    invoke-static {v6, v4, v7}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v4, v3, Lx7/y1;->e:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx7/x1;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v4, v3, Lx7/y1;->d:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx7/w1;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v4, v3, Lu6/c;->a:Lw6/a;

    check-cast v4, Lo9/o;

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iget v3, v3, Lx7/y1;->c:I

    if-nez v3, :cond_6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->l()V

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->k()V

    :goto_2
    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lt7/m0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget v3, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    if-ne v3, v2, :cond_8

    sget-object v3, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/test/utils/m;->h()Z

    move-result v3

    goto :goto_3

    :cond_8
    sget-object v3, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v3

    iget-object v3, v3, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrReminder()Z

    move-result v3

    goto :goto_3

    :cond_9
    move v3, v5

    :goto_3
    if-nez v3, :cond_a

    sget v3, Lcom/example/test/R$drawable;->svg_ic_tb_share:I

    invoke-static {p0, v3}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    goto :goto_4

    :cond_a
    sget v3, Lcom/example/test/R$drawable;->svg_reminder:I

    invoke-static {p0, v3}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/VectorDrawable;

    :goto_4
    iget-object v4, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/m0;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lt7/m0;->j:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v4, v3}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption1Iv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_b
    iget v3, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    if-nez v3, :cond_d

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_c

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    :goto_5
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/example/test/utils/k;->x()I

    move-result v3

    if-ne v3, v2, :cond_d

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    iget-object v3, v3, Lt7/m0;->j:Lcom/example/test/ui/testui/TRingToolBarView;

    sget v4, Lcom/example/test/R$id;->option2:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v4, Lcom/example/test/R$drawable;->ring_hr_calibration_entry:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    sget v7, Lcom/google/android/material/R$attr;->colorOnPrimary:I

    invoke-virtual {v6, v7, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget v4, Lcom/example/test/R$string;->ring_hr_cal_title:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lt7/m0;->j:Lcom/example/test/ui/testui/TRingToolBarView;

    new-instance v4, Ld9/m0;

    invoke-direct {v4, p0, v0}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lcom/example/test/ui/testui/TRingToolBarView;->setOnViewChildListener(Li9/f;)V

    :cond_e
    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    iget-object v3, v3, Lt7/m0;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m0;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lt7/m0;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v3, p0}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lba/d;)V

    invoke-virtual {v3, v5}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v4

    iput-boolean v5, v4, Lv9/b;->a:Z

    invoke-virtual {v3, v2}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    invoke-virtual {v3, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    invoke-virtual {v3, v5}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v3, v5}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    sget-object v6, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v6, v4, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    invoke-virtual {v4}, Lv9/a;->g()V

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    sget v6, Lcom/example/test/R$color;->ring_activitypage_text_mask:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iput v6, v4, Lv9/b;->e:I

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v4

    iput-boolean v5, v4, Lv9/a;->r:Z

    iget-object v4, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->i:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_12

    if-eq v4, v2, :cond_11

    if-eq v4, v0, :cond_10

    if-eq v4, v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    new-instance v1, Lcom/example/test/ui/model/chart/formatter/YearFormatter;

    invoke-direct {v1, p0}, Lcom/example/test/ui/model/chart/formatter/YearFormatter;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lv9/a;->f:Lx9/b;

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    new-instance v1, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;

    invoke-direct {v1, p0}, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lv9/a;->f:Lx9/b;

    goto :goto_6

    :cond_11
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    new-instance v1, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;

    invoke-direct {v1, p0}, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lv9/a;->f:Lx9/b;

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m0;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lt7/m0;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v0

    new-instance v1, Lcom/example/test/ui/model/chart/formatter/DayFormatter;

    invoke-direct {v1, p0}, Lcom/example/test/ui/model/chart/formatter/DayFormatter;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lv9/a;->f:Lx9/b;

    :goto_6
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv9/a;->f(F)V

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v0

    iput-boolean v5, v0, Lv9/b;->a:Z

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v5}, Lv9/a;->h(IZ)V

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    sget v4, Lcom/example/test/R$color;->ring_activitypage_text_mask:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, v0, Lv9/b;->e:I

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    sget-object v4, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v4, v0, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iget v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    if-ne v0, v2, :cond_14

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    iput v1, v0, Lv9/a;->B:F

    goto :goto_7

    :cond_14
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    iput v1, v0, Lv9/a;->B:F

    :goto_7
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    invoke-virtual {v0}, Lv9/a;->b()V

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    iput-boolean v2, v0, Lv9/a;->w:Z

    sget v0, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_15

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_8

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_15
    :goto_8
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_18

    :goto_a
    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    :cond_18
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v0

    iput-boolean v5, v0, Lv9/b;->a:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_19
    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->h:Ljava/lang/String;

    const-string v1, "test success"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    :goto_0
    iget p2, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    const/16 v1, 0x3c

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p2

    check-cast p2, Lx7/y1;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "data"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lx7/y1;->m()Z

    move-result v3

    const/16 v4, 0x3b

    const/16 v5, 0x17

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Lx7/y1;->l()Ly7/o;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/HealthMonitorBean;-><init>()V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getDurationNums()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setDurationNums(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    iget-object p1, p2, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/o;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iget p1, p2, Ly7/o;->c:I

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/example/blesdk/blering/HealthMonitorType;->HRV:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/example/blesdk/blering/HealthMonitorType;->HEART_RATE:Lcom/example/blesdk/blering/HealthMonitorType;

    :goto_1
    new-instance v0, Lja/f;

    const/16 v2, 0x16

    invoke-direct {v0, v2, p2, v1}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "type"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p2

    invoke-static {p2, v0}, Lb7/y0;->b(ILb7/i;)Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    sget-object p2, Lb7/v;->a:Lb7/v;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object p1

    sget-object v0, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/n1;->a(Lcom/example/blesdk/bean/function/DrinkReminderBean;)[B

    move-result-object v1

    sget-object v2, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p2, p1, v0, v1, v2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_4
    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {v2, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v2, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v2, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    iput-object v2, p2, Lx7/y1;->f:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object p1, p2, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/o;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iget p1, p2, Lx7/y1;->c:I

    if-nez p1, :cond_5

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->I(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :cond_5
    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->H(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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

    const/4 v1, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_3

    iget p1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    if-ne p1, v1, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/testui/TRingBloodOxygenDescActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "update_type"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/testui/TRingHeartRateDescActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    :goto_1
    sget v0, Lcom/example/test/R$id;->rl_health_detaildata:I

    const/4 v2, 0x0

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_6

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    const-string v1, "healthDataType"

    if-nez v0, :cond_5

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_2
    const-string v0, "healthDate"

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_6
    :goto_3
    sget v0, Lcom/example/test/R$id;->tv_start_test:I

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_b

    iget p1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->m:I

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/y1;

    invoke-virtual {p1, v1}, Lx7/y1;->n(B)V

    iput v1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->m:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/m0;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lt7/m0;->u:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->ring_end_measure:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/m0;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lt7/m0;->u:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$drawable;->shape_block_text_press_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/y1;

    invoke-virtual {p1, v2}, Lx7/y1;->n(B)V

    iput v2, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->m:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/m0;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lt7/m0;->u:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->ring_begin_measure:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/m0;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lt7/m0;->u:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$drawable;->shape_block_text_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->n:Lrj/b;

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

    iget p1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->m:I

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/y1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lx7/y1;->n(B)V

    iput v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->m:I

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m0;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/m0;->u:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->ring_begin_measure:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/m0;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lt7/m0;->u:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$drawable;->shape_block_text_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    iget-object p1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->n:Lrj/b;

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

    iget v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0xd

    :goto_0
    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->getSyncType()I

    move-result p1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->h()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m0;

    iget-object v0, v0, Lt7/m0;->w:Lcom/example/test/ui/testui/TRingDateSelectView;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDateSelectView;->d()V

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

    check-cast v0, Lx7/y1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx7/y1;->n(B)V

    iput v1, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->m:I

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/m0;->u:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->ring_begin_measure:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/m0;->u:Landroid/widget/TextView;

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

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ld9/v0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ld9/v0;-><init>(Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->getSyncType()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    new-instance v0, Ld9/v0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ld9/v0;-><init>(Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final x(Lcom/example/test/ui/model/chart/chart/HrChartData;)V
    .locals 9

    const-string v0, "hrChartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getItems()Ljava/util/List;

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
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lt7/m0;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lt7/m0;->e:Landroid/widget/LinearLayout;

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lt7/m0;->b:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v6

    check-cast v6, Lw9/j;

    invoke-virtual {v6}, Lw9/h;->c()I

    move-result v6

    if-lez v6, :cond_d

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v6

    check-cast v6, Lw9/j;

    invoke-virtual {v6, v4}, Lw9/h;->b(I)Lw9/d;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type com.github.mikephil.charting.data.LineDataSet"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lw9/k;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v8}, Lw9/e;->e()F

    move-result v8

    cmpl-float v8, v8, v3

    if-lez v8, :cond_7

    goto :goto_4

    :cond_8
    move-object v7, v5

    :goto_4
    check-cast v7, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_5

    :cond_9
    move-object v7, v5

    :goto_5
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/j;

    invoke-virtual {v3}, Lw9/h;->a()V

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/j;

    invoke-virtual {v3, v4}, Lw9/h;->h(Lw9/d;)V

    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    :goto_7
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto/16 :goto_b

    :cond_d
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_10

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v8}, Lw9/e;->e()F

    move-result v8

    cmpl-float v8, v8, v3

    if-lez v8, :cond_e

    goto :goto_8

    :cond_f
    move-object v7, v5

    :goto_8
    check-cast v7, Lcom/github/mikephil/charting/data/Entry;

    goto :goto_9

    :cond_10
    move-object v7, v5

    :goto_9
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_a

    :cond_11
    if-eqz v7, :cond_12

    new-instance v3, Lw9/k;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Lw9/k;-><init>(Ljava/util/List;)V

    sget-object v5, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    iput-object v5, v3, Lw9/k;->B:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    const v5, 0x3e4ccccd    # 0.2f

    iput v5, v3, Lw9/k;->G:F

    const/4 v5, 0x1

    iput-boolean v5, v3, Lw9/k;->A:Z

    iput-boolean v4, v3, Lw9/k;->I:Z

    const/16 v5, 0xf4

    const/16 v6, 0x75

    invoke-static {v3, v5, v6, v6}, Lp8/f;->c(Lw9/k;III)I

    move-result v5

    iput v5, v3, Lw9/d;->t:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/example/test/R$color;->color_dc2641:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lw9/d;->l(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/example/test/R$color;->color_dc2641:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iput v5, v3, Lw9/k;->x:I

    const/16 v5, 0x3c

    iput v5, v3, Lw9/k;->y:I

    iput-boolean v4, v3, Lw9/k;->v:Z

    new-instance v4, La9/r;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, La9/r;-><init>(Lcom/github/mikephil/charting/charts/LineChart;I)V

    iput-object v4, v3, Lw9/k;->H:Lx9/c;

    new-instance v4, Lw9/j;

    filled-new-array {v3}, [Lw9/k;

    move-result-object v3

    invoke-direct {v4, v3}, Lw9/j;-><init>([Lw9/k;)V

    invoke-virtual {v4}, Lw9/h;->j()V

    invoke-virtual {v4}, Lw9/h;->i()V

    invoke-virtual {v1, v4}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    goto :goto_b

    :cond_12
    :goto_a
    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_b
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_13
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getCurrentHr()I

    move-result v1

    const-string v3, "--"

    if-nez v1, :cond_14

    move-object v1, v3

    goto :goto_c

    :cond_14
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getCurrentHr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getMaxHr()I

    move-result v4

    if-nez v4, :cond_15

    move-object v4, v3

    goto :goto_d

    :cond_15
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getMaxHr()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getMinHr()I

    move-result v5

    if-nez v5, :cond_16

    move-object v5, v3

    goto :goto_e

    :cond_16
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getMinHr()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_e
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getAvgHr()I

    move-result v6

    if-nez v6, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getAvgHr()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/m0;

    if-eqz v6, :cond_18

    iget-object v6, v6, Lt7/m0;->m:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lt7/m0;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lt7/m0;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lt7/m0;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m0;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lt7/m0;->i:Landroid/widget/TextView;

    const-string v1, "00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m0;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lt7/m0;->c:Landroid/widget/TextView;

    const-string v1, "24:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m0;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lt7/m0;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/HrChartData;->getEndTime()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m0;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lt7/m0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    return-void
.end method
