.class public final Lcom/example/test/ui/device/activity/DrinkActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/k;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/x0;",
        "Lt7/a0;",
        ">;",
        "Ln9/k;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final h:Lrj/b;

.field public i:Z

.field public final j:Lrj/b;

.field public final k:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/z;-><init>(Lcom/example/test/ui/device/activity/DrinkActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/DrinkActivity;->h:Lrj/b;

    new-instance v0, Lp8/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/z;-><init>(Lcom/example/test/ui/device/activity/DrinkActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/DrinkActivity;->j:Lrj/b;

    new-instance v0, Lp8/o;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/DrinkActivity;->k:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/x0;

    invoke-direct {v0, p0}, Lv7/x0;-><init>(Ln9/k;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a0;

    iget-object v0, v0, Lt7/a0;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lt7/a0;->a(Landroid/view/LayoutInflater;)Lt7/a0;

    move-result-object v0

    return-object v0
.end method

.method public final P0()V
    .locals 15

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a0;

    iget-object v1, v1, Lt7/a0;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a0;

    iget-object v1, v1, Lt7/a0;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v2

    sget v3, Lcom/example/test/R$string;->str_mins:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a0;

    iget-object v1, v1, Lt7/a0;->e:Lcom/example/test/ui/view/ActionItemView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%02d:%02d"

    invoke-static {v4, v2, v3, v5, v1}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a0;

    iget-object v0, v0, Lt7/a0;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v3, v5, v0}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v3

    const/16 v4, 0xb

    invoke-virtual {v1, v4, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v3

    const/16 v5, 0xc

    invoke-virtual {v1, v5, v3}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/a0;

    iget-object v3, v3, Lt7/a0;->e:Lcom/example/test/ui/view/ActionItemView;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v7, 0x9

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const-string v9, "AM"

    const-string v10, "PM"

    const/4 v11, 0x1

    if-ne v8, v11, :cond_1

    move-object v8, v10

    goto :goto_0

    :cond_1
    move-object v8, v9

    :goto_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    const-string v14, "hh:mm"

    invoke-static {v12, v13, v14}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v8, v12}, [Ljava/lang/Object;

    move-result-object v8

    const-string v12, "%s %s"

    invoke-static {v8, v2, v6, v12, v3}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v3

    invoke-virtual {v1, v4, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v3

    invoke-virtual {v1, v5, v3}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a0;

    iget-object v0, v0, Lt7/a0;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v3, v11, :cond_2

    move-object v9, v10

    :cond_2
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {v3, v4, v14}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v6, v12, v0}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    return-void
.end method

.method public final Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/DrinkActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-object v0
.end method

.method public final R0()Lt8/r;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/DrinkActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/r;

    return-object v0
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

.method public final c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 2

    const-string v0, "drinkReminderBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->P0()V

    return-void
.end method

.method public final initData()V
    .locals 1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/x0;

    invoke-virtual {v0}, Lv7/x0;->k()V

    return-void
.end method

.method public final initView()V
    .locals 4

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a0;

    iget-object v1, v1, Lt7/a0;->f:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lj/m;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lj/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a0;

    iget-object v1, v1, Lt7/a0;->b:Lcom/example/test/ui/view/ActionItemView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a0;

    iget-object v1, v1, Lt7/a0;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a0;

    iget-object v1, v1, Lt7/a0;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a0;

    iget-object v1, v1, Lt7/a0;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a0;

    iget-object v0, v0, Lt7/a0;->c:Lcom/example/test/ui/view/ActionItemView;

    new-instance v1, Lp/g;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->P0()V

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
    sget v0, Lcom/example/test/R$id;->warnRateAv:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_3

    iget-object p1, p0, Lcom/example/test/ui/device/activity/DrinkActivity;->h:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v3

    div-int/lit8 v3, v3, 0x1e

    sub-int/2addr v3, v2

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v1

    div-int/lit8 v1, v1, 0x1e

    sub-int/2addr v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lt8/k;->a(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    :goto_2
    sget v0, Lcom/example/test/R$id;->startTimeAv:I

    const/16 v3, 0xc

    const/16 v4, 0x9

    const/16 v5, 0xb

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_8

    iput-boolean v2, p0, Lcom/example/test/ui/device/activity/DrinkActivity;->i:Z

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v0

    invoke-virtual {p1, v5, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v1

    invoke-static {v5, v0, v3, v1}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v1, v2, :cond_5

    if-le v0, v3, :cond_6

    add-int/lit8 v3, v0, -0xc

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move v3, v0

    :goto_3
    add-int/lit8 v0, v3, -0x1

    :cond_7
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->R0()Lt8/r;

    move-result-object v1

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v2

    invoke-virtual {v1, p1, v0, v2}, Lt8/r;->b(III)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->R0()Lt8/r;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_8
    :goto_4
    sget v0, Lcom/example/test/R$id;->endTimeAv:I

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_d

    iput-boolean v1, p0, Lcom/example/test/ui/device/activity/DrinkActivity;->i:Z

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v0

    invoke-virtual {p1, v5, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v1

    invoke-static {v5, v0, v3, v1}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v1, v2, :cond_a

    if-le v0, v3, :cond_b

    add-int/lit8 v3, v0, -0xc

    goto :goto_5

    :cond_a
    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    move v3, v0

    :goto_5
    add-int/lit8 v0, v3, -0x1

    :cond_c
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->R0()Lt8/r;

    move-result-object v1

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v2

    invoke-virtual {v1, p1, v0, v2}, Lt8/r;->b(III)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->R0()Lt8/r;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_d
    :goto_6
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDrinkEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceDrinkEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "drinkEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceDrinkEvent;->getDrinkReminderBean()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/example/test/ui/device/activity/DrinkActivity;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->R0()Lt8/r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->R0()Lt8/r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/DrinkActivity;->P0()V

    return-void
.end method
