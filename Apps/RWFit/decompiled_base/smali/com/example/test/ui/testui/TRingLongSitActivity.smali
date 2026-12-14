.class public final Lcom/example/test/ui/testui/TRingLongSitActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/p;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lw7/f0;",
        "Lt7/a3;",
        ">;",
        "Ln9/p;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final h:Lrj/b;

.field public final i:[I

.field public final j:Lrj/b;

.field public k:Z

.field public final l:Lrj/b;

.field public final m:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Ld9/g;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->h:Lrj/b;

    const/16 v0, 0x3c

    const/16 v1, 0x78

    const/16 v2, 0x1e

    const/16 v3, 0xb4

    const/16 v4, 0xf0

    filled-new-array {v2, v0, v1, v3, v4}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->i:[I

    new-instance v0, Ld9/b1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld9/b1;-><init>(Lcom/example/test/ui/testui/TRingLongSitActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->j:Lrj/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->k:Z

    new-instance v0, Ld9/b1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld9/b1;-><init>(Lcom/example/test/ui/testui/TRingLongSitActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->l:Lrj/b;

    new-instance v0, Ld9/b1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ld9/b1;-><init>(Lcom/example/test/ui/testui/TRingLongSitActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->m:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lw7/f0;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a3;

    iget-object v0, v0, Lt7/a3;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 14

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_tr_ring_longsit:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->ivNextEnd:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->ivNextInterval:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->ivNextStart:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_end_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_reminder_interval:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_reminder_switch:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_start_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->switchReminder:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/TitleView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_end_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_reminder_interval:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_start_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_switch_label:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v3, Lt7/a3;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v13}, Lt7/a3;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/SwitchCompat;Lcom/example/test/ui/view/TitleView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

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
    .locals 15

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a3;

    iget-object v1, v1, Lt7/a3;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a3;

    iget-object v1, v1, Lt7/a3;->j:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%02d:%02d"

    invoke-static {v4, v2, v3, v5, v1}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a3;

    iget-object v1, v1, Lt7/a3;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2, v3, v5, v1}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v3

    const/16 v4, 0xb

    invoke-virtual {v1, v4, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v3

    const/16 v5, 0xc

    invoke-virtual {v1, v5, v3}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/a3;

    iget-object v3, v3, Lt7/a3;->j:Landroid/widget/TextView;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v7, 0x9

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v9, 0x1

    const-string v10, "AM"

    const-string v11, "PM"

    if-ne v8, v9, :cond_1

    move-object v8, v11

    goto :goto_0

    :cond_1
    move-object v8, v10

    :goto_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    const-string v14, "hh:mm"

    invoke-static {v12, v13, v14}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v8, v12}, [Ljava/lang/Object;

    move-result-object v8

    const-string v12, "%s %s"

    invoke-static {v8, v2, v6, v12, v3}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v3

    invoke-virtual {v1, v4, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v3

    invoke-virtual {v1, v5, v3}, Ljava/util/Calendar;->set(II)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/a3;

    iget-object v3, v3, Lt7/a3;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v9, :cond_2

    move-object v10, v11

    :cond_2
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5, v14}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v6, v12, v3}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    :goto_1
    iget-object v1, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->i:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_4

    aget v4, v1, v3

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRemindDuration()I

    move-result v5

    if-ne v4, v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, -0x1

    :goto_3
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a3;

    iget-object v0, v0, Lt7/a3;->i:Landroid/widget/TextView;

    if-ltz v3, :cond_5

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->j:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRemindDuration()I

    move-result v1

    sget v2, Lcom/example/test/R$string;->str_min:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    return-object v0
.end method

.method public final R0()V
    .locals 2

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->P0()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lw7/f0;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw7/f0;->l(Lcom/example/blesdk/bean/function/SedentaryReminderBean;)V

    return-void
.end method

.method public final S0(Z)V
    .locals 8

    iput-boolean p1, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->k:Z

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result p1

    :goto_1
    const/16 v1, 0xb

    const/16 v2, 0xc

    invoke-static {v1, v0, v2, p1}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v3

    iget-object v4, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->l:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt8/r;

    const/16 v6, 0x9

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v1, v0, v2, p1}, Lp8/f;->t(IIII)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_2

    if-le v0, v2, :cond_3

    add-int/lit8 v0, v0, -0xc

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    move v0, v2

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, -0x1

    :cond_4
    invoke-virtual {v5, v3, v0, p1}, Lt8/r;->b(III)V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/r;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final initData()V
    .locals 1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lw7/f0;

    invoke-virtual {v0}, Lw7/f0;->k()V

    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a3;

    iget-object v1, v1, Lt7/a3;->g:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Ld9/n0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a3;

    iget-object v1, v1, Lt7/a3;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a3;

    iget-object v1, v1, Lt7/a3;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a3;

    iget-object v1, v1, Lt7/a3;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a3;

    iget-object v1, v1, Lt7/a3;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a3;

    iget-object v0, v0, Lt7/a3;->f:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Ld9/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ld9/m;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final j()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final m()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {v0}, Lv6/c;->a(I)V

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
    sget v0, Lcom/example/test/R$id;->rl_reminder_switch:I

    const/4 v1, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a3;

    iget-object v0, v0, Lt7/a3;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/a3;

    iget-object p1, p1, Lt7/a3;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/example/test/R$id;->rl_start_time:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/example/test/ui/testui/TRingLongSitActivity;->S0(Z)V

    return-void

    :cond_4
    :goto_2
    sget v0, Lcom/example/test/R$id;->rl_end_time:I

    const/4 v1, 0x0

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/example/test/ui/testui/TRingLongSitActivity;->S0(Z)V

    return-void

    :cond_6
    :goto_3
    sget v0, Lcom/example/test/R$id;->rl_reminder_interval:I

    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->i:[I

    array-length v0, p1

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_9

    aget v3, p1, v2

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRemindDuration()I

    move-result v4

    if-ne v3, v4, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, -0x1

    :goto_5
    iget-object p1, p0, Lcom/example/test/ui/testui/TRingLongSitActivity;->m:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/k;

    if-gez v2, :cond_a

    goto :goto_6

    :cond_a
    move v1, v2

    :goto_6
    invoke-virtual {v0, v1}, Lt8/k;->a(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_b
    :goto_7
    return-void
.end method

.method public final p(Lcom/example/blesdk/bean/function/SedentaryReminderBean;)V
    .locals 2

    const-string v0, "sedentaryReminderBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->getRemindDuration()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->setRemindDuration(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingLongSitActivity;->P0()V

    return-void
.end method
