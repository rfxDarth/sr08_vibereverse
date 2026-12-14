.class public final Lcom/example/test/ui/device/activity/AlarmAddActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/a;",
        "Lt7/d;",
        ">;",
        "Lw6/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;

.field public final n:Lrj/b;

.field public final o:Lrj/b;

.field public final p:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/b;-><init>(Lcom/example/test/ui/device/activity/AlarmAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->h:Lrj/b;

    new-instance v0, Lp8/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/b;-><init>(Lcom/example/test/ui/device/activity/AlarmAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->i:Lrj/b;

    new-instance v0, Lp8/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp8/b;-><init>(Lcom/example/test/ui/device/activity/AlarmAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->j:Lrj/b;

    new-instance v0, Lp8/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lp8/b;-><init>(Lcom/example/test/ui/device/activity/AlarmAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->k:Lrj/b;

    new-instance v0, Lm7/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->l:Lrj/b;

    new-instance v0, Lp8/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lp8/b;-><init>(Lcom/example/test/ui/device/activity/AlarmAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->m:Lrj/b;

    new-instance v0, Lm7/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->n:Lrj/b;

    new-instance v0, Lp8/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lp8/b;-><init>(Lcom/example/test/ui/device/activity/AlarmAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->o:Lrj/b;

    new-instance v0, Lp8/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lp8/b;-><init>(Lcom/example/test/ui/device/activity/AlarmAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->p:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lv7/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv7/a;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d;

    iget-object v0, v0, Lt7/d;->a:Landroid/widget/LinearLayout;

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
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_alarm_add:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->avRepeat:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->avTag:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->decor:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/view/TitleView;

    if-eqz v4, :cond_0

    new-instance v1, Lt7/d;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v3, v4}, Lt7/d;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;)V

    return-object v1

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

.method public final P0()Lcom/example/test/ui/device/model/AlarmModel;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/AlarmModel;

    return-object v0
.end method

.method public final Q0()Lj4/d;
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lj4/d;

    return-object v0
.end method

.method public final R0()V
    .locals 5

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->Q0()Lj4/d;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->n:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->o:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lj4/d;->f(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->Q0()Lj4/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getStartHour()I

    move-result v1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->getStartMin()I

    move-result v2

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    iput v1, v3, Lh4/a;->d:I

    iput v2, v3, Lh4/a;->e:I

    invoke-virtual {v0}, Lj4/d;->e()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->Q0()Lj4/d;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->l:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->m:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->p:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lj4/d;->f(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/AlarmModel;->getStartHour()I

    move-result v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getStartMin()I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->Q0()Lj4/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->getStartHour()I

    move-result v2

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/AlarmModel;->getStartMin()I

    move-result v3

    invoke-static {p0, v2, v3}, Lcom/example/test/utils/c0;->H(Lcom/example/test/ui/XXBaseActivity;II)I

    move-result v2

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/AlarmModel;->getStartMin()I

    move-result v3

    iget-object v4, v1, Lj4/c;->e:Lh4/a;

    iput v0, v4, Lh4/a;->d:I

    iput v2, v4, Lh4/a;->e:I

    iput v3, v4, Lh4/a;->f:I

    invoke-virtual {v1}, Lj4/d;->e()V

    :goto_1
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->Q0()Lj4/d;

    move-result-object v0

    invoke-virtual {v0}, Lj4/c;->d()V

    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 3

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d;

    iget-object v1, v1, Lt7/d;->d:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lp8/c;

    invoke-direct {v2, p0}, Lp8/c;-><init>(Lcom/example/test/ui/device/activity/AlarmAddActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d;

    iget-object v1, v1, Lt7/d;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d;

    iget-object v1, v1, Lt7/d;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->R0()V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d;

    iget-object v1, v1, Lt7/d;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->getRepeatModel()[I

    move-result-object v2

    invoke-static {p0, v2}, Lcom/example/test/utils/c0;->C(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d;

    iget-object v0, v0, Lt7/d;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/example/test/utils/c0;->L(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v1, Lcom/example/test/R$string;->str_alarm:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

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
    sget v0, Lcom/example/test/R$id;->avRepeat:I

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/AlarmModel;->getRepeatModel()[I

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
    sget v0, Lcom/example/test/R$id;->avTag:I

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, "null"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v0

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    const-string p1, ""

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/mine/activity/InputActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "data"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "data_type"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_4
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

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$OptionEvent;->getSelectValue()[I

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/model/AlarmModel;->setRepeatModel([I)V

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/d;

    iget-object p1, p1, Lt7/d;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/AlarmModel;->getRepeatModel()[I

    move-result-object v0

    invoke-static {p0, v0}, Lcom/example/test/utils/c0;->C(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->R0()V

    return-void
.end method

.method public final onTextEvent(Lcom/example/test/ui/model/EventBusBeans$TextEditEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "textEditEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v0

    iget-object p1, p1, Lcom/example/test/ui/model/EventBusBeans$TextEditEvent;->text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/model/AlarmModel;->setAlarmTag(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/d;

    iget-object p1, p1, Lt7/d;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget v0, Lcom/example/test/R$string;->str_alarm:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    return-void
.end method
