.class public final Lcom/example/test/ui/device/activity/WomenHealthJLActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/c0;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/e4;",
        "Lt7/l3;",
        ">;",
        "Ln9/c0;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/o;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->h:Lrj/b;

    new-instance v0, Lp8/u1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/u1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->i:Lrj/b;

    new-instance v0, Lp8/u1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/u1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->j:Lrj/b;

    new-instance v0, Lp8/u1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp8/u1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->k:Lrj/b;

    new-instance v0, Lp8/u1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lp8/u1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->l:Lrj/b;

    new-instance v0, Lp8/u1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lp8/u1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->m:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/e4;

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

.method public final P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    return-object v0
.end method

.method public final Q0()V
    .locals 13

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->isOpen()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->e:Lcom/example/test/ui/view/ActionItemView;

    sget v2, Lcom/example/test/R$string;->str_before_day:I

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getPeriodDays()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->g:Lcom/example/test/ui/view/ActionItemView;

    sget v2, Lcom/example/test/R$string;->str_before_day:I

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getOvulateDays()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->h:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRangeDuration()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getPeriodDuration()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastDays()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const-string v3, ""

    const-string v4, "yyyy/MM/dd"

    const/4 v5, 0x0

    const-string v6, " date translate error "

    if-lez v2, :cond_2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/l3;

    iget-object v2, v2, Lt7/l3;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastDays()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v11, v4, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v8, v6, v4}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v4, v5

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastDays()J

    move-result-wide v2

    mul-long/2addr v2, v9

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_5

    :cond_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/l3;

    iget-object v2, v2, Lt7/l3;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Ljava/text/SimpleDateFormat;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v9, v4, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v8, v6, v4}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v4, v5

    :goto_3
    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    move-object v3, v4

    :goto_4
    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :goto_5
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setLastPeriodY(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v2, v7}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setLastPeriodM(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setLastPeriodD(I)V

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/l3;

    iget-object v0, v0, Lt7/l3;->j:Lcom/example/test/ui/view/ActionItemView;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindHour()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindMin()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v2, v4, v1, v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

    return-void

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindHour()I

    move-result v2

    const/16 v7, 0xb

    invoke-virtual {v1, v7, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindMin()I

    move-result v2

    const/16 v7, 0xc

    invoke-virtual {v1, v7, v2}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/l3;

    iget-object v0, v0, Lt7/l3;->j:Lcom/example/test/ui/view/ActionItemView;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v7, 0x9

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-ne v7, v3, :cond_5

    const-string v3, "PM"

    goto :goto_6

    :cond_5
    const-string v3, "AM"

    :goto_6
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v9, "hh:mm"

    invoke-direct {v1, v9, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8, v6, v1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_7
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%s %s"

    invoke-static {v1, v4, v2, v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->C([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Lcom/example/test/ui/view/ActionItemView;)V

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

    const/16 v0, 0x10

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv7/f3;

    invoke-direct {v2, v0}, Lv7/f3;-><init>(I)V

    new-instance v0, Lv7/c4;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lv7/c4;-><init>(Lv7/e4;I)V

    const-string v3, ""

    invoke-static {v3, v2, v0}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v1, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v0, v2}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x61

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v2, "CmdHelper"

    const-string v3, "getWomenDataRCmdJL"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x1at
        0x10t
    .end array-data
.end method

.method public final initView()V
    .locals 4

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->k:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lp8/v1;

    invoke-direct {v2, p0}, Lp8/v1;-><init>(Lcom/example/test/ui/device/activity/WomenHealthJLActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->b:Lcom/example/test/ui/view/ActionItemView;

    new-instance v2, Lp/g;

    const/16 v3, 0x13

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

    iget-object v1, v1, Lt7/l3;->j:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l3;

    iget-object v1, v1, Lt7/l3;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/l3;

    iget-object v0, v0, Lt7/l3;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->Q0()V

    return-void
.end method

.method public final j0(Lcom/example/blesdk/bean/function/JLWomenHealthBean;)V
    .locals 3

    const-string v0, "womenHealthBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRangeDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setRangeDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getPeriodDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setPeriodDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getPeriodDays()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setPeriodDays(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getOvulateDays()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setOvulateDays(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastDays()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setLastDays(J)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setRemindHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindMin()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setRemindMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->Q0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastDays()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastDays()J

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

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRangeDuration()I

    move-result p1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->j:Lrj/b;

    const/16 v1, 0x14

    if-ge p1, v1, :cond_5

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRangeDuration()I

    move-result v1

    invoke-virtual {p1, v1}, Lt8/k;->a(I)V

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRangeDuration()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lt8/k;->a(I)V

    :goto_3
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_6
    :goto_4
    sget v0, Lcom/example/test/R$id;->menstrual_period:I

    const/4 v1, 0x1

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_a

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getPeriodDuration()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    if-ge p1, v1, :cond_8

    const/4 p1, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x6

    if-le p1, v0, :cond_9

    move p1, v0

    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/k;

    invoke-virtual {v1, p1}, Lt8/k;->a(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_a
    :goto_6
    sget v0, Lcom/example/test/R$id;->mens_remind:I

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_c

    iget-object p1, p0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->l:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getPeriodDays()I

    move-result v1

    invoke-virtual {v0, v1}, Lt8/k;->a(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_c
    :goto_7
    sget v0, Lcom/example/test/R$id;->ovulation_remind:I

    if-nez p1, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_f

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getOvulateDays()I

    move-result p1

    const/16 v0, 0xf

    if-le p1, v0, :cond_e

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setOvulateDays(I)V

    :cond_e
    iget-object p1, p0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->m:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getOvulateDays()I

    move-result v1

    invoke-virtual {v0, v1}, Lt8/k;->a(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_f
    :goto_8
    sget v0, Lcom/example/test/R$id;->remind_time:I

    if-nez p1, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_14

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindHour()I

    move-result v0

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindMin()I

    move-result v0

    const/16 v3, 0xc

    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindHour()I

    move-result v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindMin()I

    move-result v4

    invoke-static {v2, v0, v3, v4}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v2

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v4

    const/16 v5, 0x9

    if-nez v4, :cond_13

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v2, v1, :cond_11

    if-le v0, v3, :cond_12

    add-int/lit8 v3, v0, -0xc

    goto :goto_9

    :cond_11
    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    move v3, v0

    :goto_9
    add-int/lit8 v0, v3, -0x1

    :cond_13
    iget-object v1, p0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8/r;

    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getRemindMin()I

    move-result v3

    invoke-virtual {v2, p1, v0, v3}, Lt8/r;->b(III)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/r;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_14
    :goto_a
    return-void
.end method

.method public final onDateEvent(Lcom/example/test/ui/model/EventBusBeans$DateValueEvent;)V
    .locals 5
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "dateValueEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DateValueEvent;->getDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const/16 p1, 0x3e8

    int-to-long v3, p1

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setLastDays(J)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->Q0()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final x0(Lcom/example/blesdk/bean/function/WomenHealthBean;)V
    .locals 1

    const-string v0, "womenHealthBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
