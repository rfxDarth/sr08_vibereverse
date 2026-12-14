.class public final Lcom/example/test/ui/device/activity/WomenHealthActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/c0;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/h4;",
        "Lt7/l3;",
        ">;",
        "Ln9/c0;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/o;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthActivity;->h:Lrj/b;

    new-instance v0, Lp8/s1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/s1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthActivity;->i:Lrj/b;

    new-instance v0, Lp8/s1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/s1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthActivity;->j:Lrj/b;

    new-instance v0, Lp8/s1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp8/s1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthActivity;->k:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/h4;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/l3;

    iget-object v0, v0, Lt7/l3;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lt7/l3;->a(Landroid/view/LayoutInflater;)Lt7/l3;

    move-result-object v0

    return-object v0
.end method

.method public final P0()Lcom/example/blesdk/bean/function/WomenHealthBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/WomenHealthBean;

    return-object v0
.end method

.method public final Q0()V
    .locals 10

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->h:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRangeDays()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getMensDays()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getLastDays()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, ""

    const-string v3, "yyyy/MM/dd"

    const/4 v4, 0x0

    const-string v5, " date translate error "

    if-lez v1, :cond_2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getLastDays()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v3, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7, v5, v3}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v3, v4

    :goto_1
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v3, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7, v5, v3}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v3, v4

    :goto_3
    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    move-object v2, v3

    :goto_4
    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    :goto_5
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/l3;

    iget-object v0, v0, Lt7/l3;->j:Lcom/example/test/ui/view/ActionItemView;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindHour()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindMin()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02d:%02d"

    invoke-static {v3, v2, v1, v4, v0}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    return-void

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindHour()I

    move-result v3

    const/16 v6, 0xb

    invoke-virtual {v1, v6, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindMin()I

    move-result v3

    const/16 v6, 0xc

    invoke-virtual {v1, v6, v3}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/l3;

    iget-object v0, v0, Lt7/l3;->j:Lcom/example/test/ui/view/ActionItemView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v6, 0x9

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5

    const-string v6, "PM"

    goto :goto_6

    :cond_5
    const-string v6, "AM"

    :goto_6
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v9, "hh:mm"

    invoke-direct {v1, v9, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8, v5, v1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_7
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%s %s"

    invoke-static {v1, v2, v3, v4, v0}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    return-void
.end method

.method public final a()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final initData()V
    .locals 4

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/f3;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lv7/f3;-><init>(I)V

    new-instance v2, Lv7/f4;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lv7/f4;-><init>(Lv7/h4;I)V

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

    const/16 v1, 0x14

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

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->e:Lcom/example/test/ui/view/ActionItemView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->k:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lp8/t1;

    invoke-direct {v2, p0}, Lp8/t1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->b:Lcom/example/test/ui/view/ActionItemView;

    new-instance v2, Lp/g;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->h:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->i:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/l3;

    iget-object v0, v0, Lt7/l3;->j:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->Q0()V

    return-void
.end method

.method public final j0(Lcom/example/blesdk/bean/function/JLWomenHealthBean;)V
    .locals 1

    const-string v0, "womenHealthBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->last_mens_day:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getLastDays()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getLastDays()J

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    mul-long/2addr v0, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_1
    new-instance p1, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/mine/activity/SelectActivity;

    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "select_type"

    const/4 v3, 0x7

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "option_date"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    :goto_2
    sget v0, Lcom/example/test/R$id;->range_days:I

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    iget-object p1, p0, Lcom/example/test/ui/device/activity/WomenHealthActivity;->j:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRangeDays()I

    move-result v1

    add-int/lit8 v1, v1, -0xf

    invoke-virtual {v0, v1}, Lt8/k;->a(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_5
    :goto_3
    sget v0, Lcom/example/test/R$id;->menstrual_period:I

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    iget-object p1, p0, Lcom/example/test/ui/device/activity/WomenHealthActivity;->k:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getMensDays()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {v0, v1}, Lt8/k;->a(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_7
    :goto_4
    sget v0, Lcom/example/test/R$id;->remind_time:I

    if-nez p1, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_c

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindHour()I

    move-result v0

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindMin()I

    move-result v0

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindHour()I

    move-result v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindMin()I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v3

    const/16 v4, 0x9

    if-nez v3, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_9

    if-le v0, v2, :cond_a

    add-int/lit8 v2, v0, -0xc

    goto :goto_5

    :cond_9
    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    move v2, v0

    :goto_5
    add-int/lit8 v0, v2, -0x1

    :cond_b
    iget-object v1, p0, Lcom/example/test/ui/device/activity/WomenHealthActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8/r;

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindMin()I

    move-result v3

    invoke-virtual {v2, p1, v0, v3}, Lt8/r;->b(III)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/r;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_c
    :goto_6
    sget v0, Lcom/example/test/R$id;->remind_model:I

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_e

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isMensOpen()Z

    move-result p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOvulOpen()Z

    move-result v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOvulHighOpen()Z

    move-result v1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOvulOverOpen()Z

    move-result v2

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/example/test/ui/device/activity/MensRemindModelActivity;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "isMensRemind"

    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "isOvulRemind"

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "isOvulHighRemind"

    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "isOvulOverRemind"

    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_e
    :goto_7
    return-void
.end method

.method public final onDateEvent(Lcom/example/test/ui/model/EventBusBeans$DateValueEvent;)V
    .locals 5
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "dateValueEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DateValueEvent;->getDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const/16 p1, 0x3e8

    int-to-long v3, p1

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setLastDays(J)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->Q0()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRemindEvent(Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "womenHealthRemindEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isMensRemind()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setMensOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isOvulRemid()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setOvulOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isOvulHighRemind()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setOvulHighOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindEvent;->isOvulOverRemind()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setOvulOverOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->Q0()V

    return-void
.end method

.method public final x0(Lcom/example/blesdk/bean/function/WomenHealthBean;)V
    .locals 3

    const-string v0, "womenHealthBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setType(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isMensOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setMensOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOvulOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setOvulOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOvulHighOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setOvulHighOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->isOvulOverOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setOvulOverOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRangeDays()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setRangeDays(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getMensDays()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setMensDays(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getLastDays()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setLastDays(J)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setRemindHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->getRemindMin()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setRemindMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->Q0()V

    return-void
.end method
