.class public final Lcom/example/test/ui/device/activity/BreatheSettingActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/c;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/x;",
        "Lt7/o;",
        ">;",
        "Ln9/c;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lrj/b;

.field public final n:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->i:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->j:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->k:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->l:I

    new-instance v0, Lm7/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->m:Lrj/b;

    new-instance v0, Ln8/a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->n:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/x;

    invoke-direct {v0, p0}, Lv7/x;-><init>(Lcom/example/test/ui/device/activity/BreatheSettingActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o;

    iget-object v0, v0, Lt7/o;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_breathe_setting:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->fifthTime:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->firstTime:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->fourTime:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->secTime:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->switchStatus:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->thTime:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/example/test/ui/view/TitleView;

    if-eqz v11, :cond_0

    new-instance v3, Lt7/o;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v11}, Lt7/o;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;)V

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

.method public final P0()V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o;

    iget-object v1, v1, Lt7/o;->c:Lcom/example/test/ui/view/ActionItemView;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0, v5}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v5}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v9, "%02d:%02d"

    invoke-static {v5, v7, v8, v9, v1}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o;

    iget-object v1, v1, Lt7/o;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-static {v0, v6}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v6}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7, v8, v9, v1}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o;

    iget-object v1, v1, Lt7/o;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-static {v0, v7}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v7}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7, v8, v9, v1}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o;

    iget-object v1, v1, Lt7/o;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-static {v0, v4}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v4}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7, v8, v9, v1}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o;

    iget-object v1, v1, Lt7/o;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-static {v0, v3}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v3}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7, v8, v9, v1}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v0, v5}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v8

    const/16 v9, 0xb

    invoke-virtual {v1, v9, v8}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v5

    const/16 v8, 0xc

    invoke-virtual {v1, v8, v5}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7/o;

    iget-object v5, v5, Lt7/o;->c:Lcom/example/test/ui/view/ActionItemView;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v11, 0x9

    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const-string v13, "AM"

    const-string v14, "PM"

    if-ne v12, v6, :cond_1

    move-object v12, v14

    goto :goto_0

    :cond_1
    move-object v12, v13

    :goto_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const-string v15, "hh:mm"

    invoke-static {v3, v4, v15}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v12, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s %s"

    invoke-static {v3, v7, v10, v4, v5}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-static {v0, v6}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v3

    invoke-virtual {v1, v9, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v3

    invoke-virtual {v1, v8, v3}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/o;

    iget-object v3, v3, Lt7/o;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v5, v6, :cond_2

    move-object v5, v14

    goto :goto_1

    :cond_2
    move-object v5, v13

    :goto_1
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-static {v11, v12, v15}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v5, v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7, v10, v4, v3}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-static {v0, v7}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v3

    invoke-virtual {v1, v9, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v3

    invoke-virtual {v1, v8, v3}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/o;

    iget-object v3, v3, Lt7/o;->g:Lcom/example/test/ui/view/ActionItemView;

    const/16 v5, 0x9

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v11

    if-ne v11, v6, :cond_3

    move-object v5, v14

    goto :goto_2

    :cond_3
    move-object v5, v13

    :goto_2
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-static {v11, v12, v15}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v5, v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7, v10, v4, v3}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-virtual {v1, v9, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v3

    invoke-virtual {v1, v8, v3}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/o;

    iget-object v3, v3, Lt7/o;->d:Lcom/example/test/ui/view/ActionItemView;

    const/16 v5, 0x9

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v11

    if-ne v11, v6, :cond_4

    move-object v5, v14

    goto :goto_3

    :cond_4
    move-object v5, v13

    :goto_3
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-static {v11, v12, v15}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v5, v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7, v10, v4, v3}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    const/4 v3, 0x4

    invoke-static {v0, v3}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-virtual {v1, v9, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v3

    invoke-virtual {v1, v8, v3}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/o;

    iget-object v2, v2, Lt7/o;->b:Lcom/example/test/ui/view/ActionItemView;

    const/16 v5, 0x9

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v3, v6, :cond_5

    move-object v13, v14

    :cond_5
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-static {v5, v6, v15}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v13, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7, v10, v4, v2}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    return-void
.end method

.method public final Q0()Lcom/example/blesdk/bean/function/BreatheBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/BreatheBean;

    return-object v0
.end method

.method public final R0()Lt8/r;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->n:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/r;

    return-object v0
.end method

.method public final S0(Lcom/example/blesdk/bean/function/BreatheBean;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BreatheBean;->setBreatheTime(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BreatheBean;->getTimes()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BreatheBean;->setTimes(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BreatheBean;->isOpen()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BreatheBean;->setOpen(Z)V

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/o;

    iget-object p1, p1, Lt7/o;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BreatheBean;->isOpen()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->P0()V

    return-void
.end method

.method public final initData()V
    .locals 4

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->P0()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/m;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lv7/m;-><init>(I)V

    new-instance v2, La8/b;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, La8/b;-><init>(Ljava/lang/Object;I)V

    const-string v3, ""

    invoke-static {v3, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x12

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o;

    iget-object v1, v1, Lt7/o;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o;

    iget-object v1, v1, Lt7/o;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o;

    iget-object v1, v1, Lt7/o;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o;

    iget-object v1, v1, Lt7/o;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o;

    iget-object v1, v1, Lt7/o;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o;

    iget-object v1, v1, Lt7/o;->f:Lcom/example/test/ui/view/ActionItemView;

    new-instance v2, Lp/g;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o;

    iget-object v0, v0, Lt7/o;->h:Lcom/example/test/ui/view/TitleView;

    new-instance v1, Lkj/c;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->firstTime:I

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/16 v3, 0x9

    const/16 v4, 0xb

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_5

    const/4 p1, 0x0

    iput p1, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->h:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {p0, p1}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v5

    invoke-virtual {v0, v1, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-static {p0, p1}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v6

    invoke-static {v4, v5, v1, v6}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v4

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v2, :cond_2

    if-le v5, v1, :cond_3

    add-int/lit8 v1, v5, -0xc

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    add-int/lit8 v5, v1, -0x1

    :cond_4
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->R0()Lt8/r;

    move-result-object v1

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {p0, p1}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result p1

    invoke-virtual {v1, v0, v5, p1}, Lt8/r;->b(III)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->R0()Lt8/r;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_5
    :goto_2
    sget v0, Lcom/example/test/R$id;->secTime:I

    if-nez p1, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_a

    iget p1, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->i:I

    iput p1, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->h:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-static {p0, v2}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v0

    invoke-virtual {p1, v4, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v0

    invoke-static {p0, v2}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v5

    invoke-static {v4, v0, v1, v5}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v4

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v2, :cond_7

    if-le v0, v1, :cond_8

    add-int/lit8 v1, v0, -0xc

    goto :goto_3

    :cond_7
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move v1, v0

    :goto_3
    add-int/lit8 v0, v1, -0x1

    :cond_9
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->R0()Lt8/r;

    move-result-object v1

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p0, v2}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v2

    invoke-virtual {v1, p1, v0, v2}, Lt8/r;->b(III)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->R0()Lt8/r;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_a
    :goto_4
    sget v0, Lcom/example/test/R$id;->thTime:I

    if-nez p1, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_f

    iget p1, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->j:I

    iput p1, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->h:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v5

    invoke-virtual {p1, v1, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-static {p0, v0}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v6

    invoke-static {v4, v5, v1, v6}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v4

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v2, :cond_c

    if-le v5, v1, :cond_d

    add-int/lit8 v1, v5, -0xc

    goto :goto_5

    :cond_c
    if-nez v5, :cond_d

    goto :goto_5

    :cond_d
    move v1, v5

    :goto_5
    add-int/lit8 v5, v1, -0x1

    :cond_e
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->R0()Lt8/r;

    move-result-object v1

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p0, v0}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v0

    invoke-virtual {v1, p1, v5, v0}, Lt8/r;->b(III)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->R0()Lt8/r;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_f
    :goto_6
    sget v0, Lcom/example/test/R$id;->fourTime:I

    if-nez p1, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_14

    iget p1, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->k:I

    iput p1, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->h:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v5

    invoke-virtual {p1, v1, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-static {p0, v0}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v6

    invoke-static {v4, v5, v1, v6}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v4

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v2, :cond_11

    if-le v5, v1, :cond_12

    add-int/lit8 v1, v5, -0xc

    goto :goto_7

    :cond_11
    if-nez v5, :cond_12

    goto :goto_7

    :cond_12
    move v1, v5

    :goto_7
    add-int/lit8 v5, v1, -0x1

    :cond_13
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->R0()Lt8/r;

    move-result-object v1

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p0, v0}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v0

    invoke-virtual {v1, p1, v5, v0}, Lt8/r;->b(III)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->R0()Lt8/r;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_14
    :goto_8
    sget v0, Lcom/example/test/R$id;->fifthTime:I

    if-nez p1, :cond_15

    goto/16 :goto_a

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_19

    iget p1, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->l:I

    iput p1, p0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->h:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v5

    invoke-virtual {p1, v1, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v5

    invoke-static {p0, v0}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v6

    invoke-static {v4, v5, v1, v6}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v4

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v2, :cond_16

    if-le v5, v1, :cond_17

    add-int/lit8 v1, v5, -0xc

    goto :goto_9

    :cond_16
    if-nez v5, :cond_17

    goto :goto_9

    :cond_17
    move v1, v5

    :goto_9
    add-int/lit8 v5, v1, -0x1

    :cond_18
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->R0()Lt8/r;

    move-result-object v1

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p0, v0}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v0

    invoke-virtual {v1, p1, v5, v0}, Lt8/r;->b(III)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->R0()Lt8/r;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_19
    :goto_a
    return-void
.end method
