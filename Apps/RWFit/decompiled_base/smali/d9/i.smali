.class public final Ld9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/a;
.implements Li9/b;
.implements Li9/f;
.implements Lu8/b;
.implements Lo8/b;
.implements Li9/e;
.implements Led/g;
.implements Lg5/k;
.implements Lal/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, Ld9/i;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object p1, Ln5/m;->a:[C

    .line 4
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 5
    iput-object p1, p0, Ld9/i;->b:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld9/i;->b:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld9/i;->a:I

    iput-object p1, p0, Ld9/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Ld9/i;->a:I

    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 5

    const-string v0, "data"

    iget v1, p0, Ld9/i;->a:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sparse-switch v1, :sswitch_data_0

    sget v0, Lcom/example/test/R$string;->str_ring_vibration_1:I

    iget-object v1, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingVibrationActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingVibrationActivity;->Q0()Lcom/example/blesdk/bean/function/BrightVibrationBean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setLevel(I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/example/test/R$string;->str_ring_vibration_2:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingVibrationActivity;->Q0()Lcom/example/blesdk/bean/function/BrightVibrationBean;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setLevel(I)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/example/test/R$string;->str_ring_vibration_3:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingVibrationActivity;->Q0()Lcom/example/blesdk/bean/function/BrightVibrationBean;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setLevel(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingVibrationActivity;->Q0()Lcom/example/blesdk/bean/function/BrightVibrationBean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setLevel(I)V

    :goto_0
    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingVibrationActivity;->P0()V

    invoke-virtual {v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/t4;

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingVibrationActivity;->Q0()Lcom/example/blesdk/bean/function/BrightVibrationBean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lx7/t4;->k(Lcom/example/blesdk/bean/function/BrightVibrationBean;)V

    return-void

    :sswitch_0
    sget v0, Lcom/example/test/ui/testui/TRingLongSitActivity;->n:I

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingLongSitActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingLongSitActivity;->j:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_3

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingLongSitActivity;->i:[I

    aget p1, v2, p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->setRemindDuration(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->R0()V

    :cond_3
    return-void

    :sswitch_1
    sget v0, Lcom/example/test/ui/testui/TRingDrinkActivity;->n:I

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingDrinkActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingDrinkActivity;->j:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_4

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingDrinkActivity;->i:[I

    aget p1, v2, p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDrinkActivity;->R0()V

    :cond_4
    return-void

    :sswitch_2
    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingDateSelectView;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingDateSelectView;->b:Ljava/util/Calendar;

    if-eqz v1, :cond_6

    const-string v2, "yyyy/MM/dd"

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_6
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDateSelectView;->e()V

    return-void

    :sswitch_3
    sget v0, Lcom/example/test/ui/testui/HrReminderActivity;->n:I

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/HrReminderActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HrReminderActivity;->R0()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/HrReminderBean;->getUnderValue()I

    move-result v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_7

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/HrReminderBean;->getUnderValue()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-lt v1, v2, :cond_7

    sget p1, Lcom/example/test/R$string;->ring_alert_invalid_limits:I

    invoke-static {p1}, Lv6/c;->a(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/HrReminderBean;->setRemindValue(I)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/u1;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lv7/u1;->k(Lcom/example/blesdk/bean/function/HrReminderBean;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HrReminderActivity;->P0()V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x4 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public a()I
    .locals 1

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A:I

    return v0
.end method

.method public b()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z:I

    return v0
.end method

.method public f(Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;)V
    .locals 3

    sget-object p1, Lgl/g;->e:Lsl/b;

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/e;

    iget-object v1, v0, Landroidx/camera/core/impl/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "Firmware Loader name set to: {}"

    invoke-interface {p1, v2, v1}, Lsl/b;->info(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    check-cast p1, Le8/r1;

    invoke-virtual {p1}, Le8/r1;->run()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 3

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget v2, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z:I

    add-int/2addr v1, v2

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A:I

    add-int/2addr v1, v0

    return v1
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ld9/i;->a:I

    sparse-switch v0, :sswitch_data_0

    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public j(I)V
    .locals 8

    const/16 v0, 0x19

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v3, "create(...)"

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, Ld9/i;->a:I

    sparse-switch v6, :sswitch_data_0

    sget v6, Lcom/example/test/R$id;->option1:I

    iget-object v7, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v7, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    if-ne p1, v6, :cond_0

    invoke-virtual {v7}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iget-object p1, v7, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/w2;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lt7/w2;->f:Landroidx/core/widget/NestedScrollView;

    new-instance v6, Ld9/u2;

    invoke-direct {v6, v7, v4}, Ld9/u2;-><init>(Lcom/example/test/ui/testui/TRingTempStatisticsActivity;I)V

    new-instance v4, Ld9/u2;

    invoke-direct {v4, v7, v5}, Ld9/u2;-><init>(Lcom/example/test/ui/testui/TRingTempStatisticsActivity;I)V

    new-instance v7, Lu6/a;

    invoke-direct {v7, v6, p1, v5}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v7}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v3, Lu6/b;

    invoke-direct {v3, v4, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    invoke-direct {v2, v3, v1}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    invoke-direct {v1, v0}, Llk/o;-><init>(I)V

    invoke-static {v1, p1, v2}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void

    :sswitch_0
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingSleepTargetActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :sswitch_1
    sget v6, Lcom/example/test/R$id;->option2:I

    iget-object v7, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v7, Lcom/example/test/ui/testui/TRingSleepFragment;

    if-ne p1, v6, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v7, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lt7/c4;->e:Landroidx/core/widget/NestedScrollView;

    new-instance v6, Ld9/n2;

    invoke-direct {v6, v7, v4}, Ld9/n2;-><init>(Lcom/example/test/ui/testui/TRingSleepFragment;I)V

    new-instance v4, Ld9/n2;

    invoke-direct {v4, v7, v5}, Ld9/n2;-><init>(Lcom/example/test/ui/testui/TRingSleepFragment;I)V

    new-instance v7, Lu6/a;

    invoke-direct {v7, v6, p1, v5}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v7}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v3, Lu6/b;

    invoke-direct {v3, v4, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    invoke-direct {v2, v3, v1}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    invoke-direct {v1, v0}, Llk/o;-><init>(I)V

    invoke-static {v1, p1, v2}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto :goto_1

    :cond_3
    sget v0, Lcom/example/test/R$id;->option1:I

    if-ne p1, v0, :cond_4

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v7}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/example/test/ui/testui/TRingSleepTargetActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v7, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_1
    return-void

    :sswitch_2
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void

    :sswitch_3
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    iget-object v1, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingMuslinStatisticsActivity;

    if-ne p1, v0, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_7
    sget v0, Lcom/example/test/R$id;->option1:I

    const-class v2, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;

    if-ne p1, v0, :cond_8

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_8
    sget v0, Lcom/example/test/R$id;->option2:I

    if-ne p1, v0, :cond_9

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_2
    return-void

    :sswitch_4
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_a
    return-void

    :sswitch_5
    sget v0, Lcom/example/test/R$id;->option2:I

    iget-object v1, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    if-ne p1, v0, :cond_c

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->j()Z

    move-result p1

    if-nez p1, :cond_b

    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-virtual {v1, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_3

    :cond_b
    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    iput-boolean v4, p1, Lcom/example/test/XXApplication;->e:Z

    sget-object p1, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le8/l2;->i(Z)Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_d

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_d
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x9 -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V
    .locals 2

    sget-object v0, Lgl/g;->e:Lsl/b;

    const-string v1, "Failed to save settings"

    invoke-interface {v0, v1, p1}, Lsl/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/e;

    iget-object v1, v0, Landroidx/camera/core/impl/e;->f:Ljava/lang/Object;

    check-cast v1, Lkl/a;

    iget-object v0, v0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    check-cast v0, Lgl/g;

    invoke-virtual {v1, v0, p1}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public declared-synchronized o(Lq4/c;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, Lq4/c;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Lq4/c;->c:Lq4/b;

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public onCancel()V
    .locals 3

    iget v0, p0, Ld9/i;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Le8/m5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SyncService"

    const-string v2, "======== cancel"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {v0}, Le8/m5;->i()V

    :sswitch_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ld9/i;->a:I

    sparse-switch v0, :sswitch_data_0

    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ld9/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{fragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v1, Lg5/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ForegroundServiceConfig{notificationId=17301506, notificationChannelId=\'filedownloader_channel\', notificationChannelName=\'Filedownloader\', notification="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needRecreateChannelId=true}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 5

    iget v0, p0, Ld9/i;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Le8/m5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SyncService"

    const-string v1, "======== pair"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-object v1, v0, Ly6/a;->e:Lz6/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ly6/a;->g:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSportTypeActivity;

    iget v1, v0, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    new-instance v1, Lw3/i;

    invoke-direct {v1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v2, Ld9/q2;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ld9/q2;-><init>(Lcom/example/test/ui/testui/TRingSportTypeActivity;I)V

    invoke-virtual {v1, v2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_1

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const-string v3, "android.permission.BODY_SENSORS"

    const-string v4, "android.permission.ACTIVITY_RECOGNITION"

    if-lt v1, v2, :cond_3

    new-instance v1, Lw3/i;

    invoke-direct {v1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v2, Ld9/q2;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Ld9/q2;-><init>(Lcom/example/test/ui/testui/TRingSportTypeActivity;I)V

    invoke-virtual {v1, v2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lw3/i;

    invoke-direct {v1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v2, Ld9/q2;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Ld9/q2;-><init>(Lcom/example/test/ui/testui/TRingSportTypeActivity;I)V

    invoke-virtual {v1, v2}, Lw3/i;->r(Lwf/b;)V

    :goto_1
    return-void

    :sswitch_1
    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/example/test/utils/t;->b(Landroid/content/Context;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public v()V
    .locals 3

    iget v0, p0, Ld9/i;->a:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingFamilyAddFriendActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/example/test/ui/device/activity/ScanQrFamilyActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public y0()V
    .locals 1

    iget v0, p0, Ld9/i;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TringAlarmActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_0
    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_1
    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingFamilyAddFriendActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public z(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Ld9/i;->a:I

    sparse-switch v0, :sswitch_data_0

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingStressStatisticsActivity;

    iput-object p1, v0, Lcom/example/test/ui/testui/TRingStressStatisticsActivity;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/m;

    invoke-virtual {v0, p1}, Lx7/m;->j(Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    iput-object p1, v0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->l:Ljava/lang/String;

    iget v1, v0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->k:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/y1;

    invoke-virtual {v0, p1}, Lx7/y1;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/y1;

    invoke-virtual {v0, p1}, Lx7/y1;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :sswitch_1
    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodOxygenStatisticsActivity;

    iput-object p1, v0, Lcom/example/test/ui/testui/TRingBloodOxygenStatisticsActivity;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/w;

    invoke-virtual {v0, p1}, Lx7/w;->j(Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingActivityFragment;

    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/n3;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/n3;->r:Landroid/widget/TextView;

    const-string v2, "--:--"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/n3;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lt7/n3;->q:Landroid/widget/TextView;

    const-string v2, "--"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iput-object p1, v0, Lcom/example/test/ui/testui/TRingActivityFragment;->c:Ljava/lang/String;

    const-string v1, "/"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/n3;->w:Lcom/haibin/calendarview/CalendarView;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/haibin/calendarview/CalendarView;->b(III)V

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method
