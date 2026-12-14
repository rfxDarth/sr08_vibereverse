.class public final Lcom/example/test/ui/device/activity/LongSitActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/p;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/d2;",
        "Lt7/t0;",
        ">;",
        "Ln9/p;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public h:Z

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/f0;-><init>(Lcom/example/test/ui/device/activity/LongSitActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/LongSitActivity;->i:Lrj/b;

    new-instance v0, Lp8/f0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/f0;-><init>(Lcom/example/test/ui/device/activity/LongSitActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/LongSitActivity;->j:Lrj/b;

    new-instance v0, Lp8/o;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/LongSitActivity;->k:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/d2;

    invoke-direct {v0, p0}, Lv7/d2;-><init>(Ln9/p;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t0;

    iget-object v0, v0, Lt7/t0;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lt7/t0;->a(Landroid/view/LayoutInflater;)Lt7/t0;

    move-result-object v0

    return-object v0
.end method

.method public final P0()V
    .locals 15

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t0;

    iget-object v1, v1, Lt7/t0;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t0;

    iget-object v1, v1, Lt7/t0;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRemindDuration()I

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

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t0;

    iget-object v1, v1, Lt7/t0;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRepeatModel()[I

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRepeatModel()[I

    move-result-object v2

    const-string v4, "getRepeatModel(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget v6, v2, v5

    if-ne v6, v3, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRepeatModel()[I

    move-result-object v2

    invoke-static {p0, v2}, Lcom/example/test/utils/c0;->C(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    :goto_2
    sget v2, Lcom/example/test/R$string;->str_every_day:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t0;

    iget-object v1, v1, Lt7/t0;->e:Lcom/example/test/ui/view/ActionItemView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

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

    check-cast v0, Lt7/t0;

    iget-object v0, v0, Lt7/t0;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v3, v5, v0}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    return-void

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v4

    const/16 v5, 0xb

    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v4

    const/16 v6, 0xc

    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/t0;

    iget-object v4, v4, Lt7/t0;->e:Lcom/example/test/ui/view/ActionItemView;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v8, 0x9

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const-string v10, "AM"

    const-string v11, "PM"

    if-ne v9, v3, :cond_5

    move-object v9, v11

    goto :goto_4

    :cond_5
    move-object v9, v10

    :goto_4
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    const-string v14, "hh:mm"

    invoke-static {v12, v13, v14}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    const-string v12, "%s %s"

    invoke-static {v9, v2, v7, v12, v4}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v4

    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t0;

    iget-object v0, v0, Lt7/t0;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v3, :cond_6

    move-object v10, v11

    :cond_6
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {v3, v4, v14}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v7, v12, v0}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    return-void
.end method

.method public final Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/LongSitActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    return-object v0
.end method

.method public final R0()Lt8/r;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/LongSitActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/r;

    return-object v0
.end method

.method public final initData()V
    .locals 1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/d2;

    invoke-virtual {v0}, Lv7/d2;->k()V

    return-void
.end method

.method public final initView()V
    .locals 4

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t0;

    iget-object v1, v1, Lt7/t0;->f:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lj/m;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Lj/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t0;

    iget-object v1, v1, Lt7/t0;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t0;

    iget-object v1, v1, Lt7/t0;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t0;

    iget-object v1, v1, Lt7/t0;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t0;

    iget-object v1, v1, Lt7/t0;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t0;

    iget-object v0, v0, Lt7/t0;->d:Lcom/example/test/ui/view/ActionItemView;

    new-instance v1, Lp/g;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->P0()V

    return-void
.end method

.method public final j()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final m()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {v0}, Lv6/c;->a(I)V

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
    sget v0, Lcom/example/test/R$id;->avRepeat:I

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRepeatModel()[I

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x7

    new-array p1, p1, [I

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/device/activity/OptionActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "option_type"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "is_single"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "select_array"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    :goto_1
    sget v0, Lcom/example/test/R$id;->warnRateAv:I

    const/4 v2, 0x1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_6

    iget-object p1, p0, Lcom/example/test/ui/device/activity/LongSitActivity;->i:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRemindDuration()I

    move-result v3

    div-int/lit8 v3, v3, 0x1e

    sub-int/2addr v3, v2

    if-gez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRemindDuration()I

    move-result v1

    div-int/lit8 v1, v1, 0x1e

    sub-int/2addr v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lt8/k;->a(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_6
    :goto_3
    sget v0, Lcom/example/test/R$id;->startTimeAv:I

    const/16 v3, 0xc

    const/16 v4, 0x9

    const/16 v5, 0xb

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_b

    iput-boolean v2, p0, Lcom/example/test/ui/device/activity/LongSitActivity;->h:Z

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v0

    invoke-virtual {p1, v5, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v1

    invoke-static {v5, v0, v3, v1}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v1, v2, :cond_8

    if-le v0, v3, :cond_9

    add-int/lit8 v3, v0, -0xc

    goto :goto_4

    :cond_8
    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move v3, v0

    :goto_4
    add-int/lit8 v0, v3, -0x1

    :cond_a
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->R0()Lt8/r;

    move-result-object v1

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v2

    invoke-virtual {v1, p1, v0, v2}, Lt8/r;->b(III)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->R0()Lt8/r;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_b
    :goto_5
    sget v0, Lcom/example/test/R$id;->endTimeAv:I

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_10

    iput-boolean v1, p0, Lcom/example/test/ui/device/activity/LongSitActivity;->h:Z

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v0

    invoke-virtual {p1, v5, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v1

    invoke-static {v5, v0, v3, v1}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v1, v2, :cond_d

    if-le v0, v3, :cond_e

    add-int/lit8 v3, v0, -0xc

    goto :goto_6

    :cond_d
    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    move v3, v0

    :goto_6
    add-int/lit8 v0, v3, -0x1

    :cond_f
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->R0()Lt8/r;

    move-result-object v1

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v2

    invoke-virtual {v1, p1, v0, v2}, Lt8/r;->b(III)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->R0()Lt8/r;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_10
    :goto_7
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onOptionEvent(Lcom/example/test/ui/model/EventBusBeans$OptionEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "optionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$OptionEvent;->getSelectValue()[I

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->setRepeatModel([I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->P0()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->R0()Lt8/r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->R0()Lt8/r;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->P0()V

    return-void
.end method

.method public final onSedentaryEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceSedentaryEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "sedentaryEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceSedentaryEvent;->getSedentaryReminderBean()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/example/test/ui/device/activity/LongSitActivity;->p(Lcom/example/blesdk/bean/function/SedentaryReminderBean;)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/example/blesdk/bean/function/SedentaryReminderBean;)V
    .locals 2

    const-string v0, "sedentaryReminderBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRemindDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRepeatModel()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->setRepeatModel([I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/LongSitActivity;->P0()V

    return-void
.end method
