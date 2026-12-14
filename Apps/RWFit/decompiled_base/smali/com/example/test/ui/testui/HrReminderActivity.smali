.class public final Lcom/example/test/ui/testui/HrReminderActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/n;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/u1;",
        "Lt7/o0;",
        ">;",
        "Ln9/n;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Ld9/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HrReminderActivity;->h:Lrj/b;

    new-instance v0, Ld9/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HrReminderActivity;->i:Lrj/b;

    new-instance v0, Lhk/c;

    const/16 v1, 0xa

    const/16 v2, 0x28

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lhk/a;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lhk/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lhk/b;

    iget-boolean v2, v2, Lhk/b;->c:Z

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lhk/b;

    invoke-virtual {v2}, Lhk/b;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/example/test/ui/testui/HrReminderActivity;->j:Ljava/util/ArrayList;

    new-instance v0, Ld9/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld9/h;-><init>(Lcom/example/test/ui/testui/HrReminderActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HrReminderActivity;->k:Lrj/b;

    new-instance v0, Ld9/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld9/h;-><init>(Lcom/example/test/ui/testui/HrReminderActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HrReminderActivity;->l:Lrj/b;

    new-instance v0, Ld9/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/HrReminderActivity;->m:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/u1;

    invoke-direct {v0, p0}, Lv7/u1;-><init>(Lcom/example/test/ui/testui/HrReminderActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o0;

    iget-object v0, v0, Lt7/o0;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lt7/o0;->a(Landroid/view/LayoutInflater;)Lt7/o0;

    move-result-object v0

    return-object v0
.end method

.method public final P0()V
    .locals 5

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->R0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->S0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->R0()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lcom/example/test/R$string;->ring_hr_alert_content:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/example/test/R$string;->str_heart_rate_reminder_content:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->S0()Z

    move-result v1

    const-string v2, " bpm"

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/HrReminderBean;->getUnderValue()I

    move-result v3

    const/16 v4, 0xff

    if-ne v3, v4, :cond_3

    const-string v3, "\u2014"

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/HrReminderBean;->getUnderValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/HrReminderBean;->getRemindValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->b:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->b:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/HrReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o0;

    iget-object v0, v0, Lt7/o0;->b:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final Q0()Lcom/example/blesdk/bean/function/HrReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/HrReminderActivity;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/HrReminderBean;

    return-object v0
.end method

.method public final R0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final S0()Z
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/HrReminderActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final T0(Lcom/example/blesdk/bean/function/HrReminderBean;)V
    .locals 3

    const-string v0, "hrReminderBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/HrReminderBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/HrReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/HrReminderBean;->getRemindValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/HrReminderBean;->setRemindValue(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->R0()Z

    move-result v1

    const/16 v2, 0xff

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/HrReminderBean;->getUnderValue()I

    move-result p1

    and-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/HrReminderBean;->setUnderValue(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->P0()V

    return-void
.end method

.method public final U0(ZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->S0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->b:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->c:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o0;

    iget-object v0, v0, Lt7/o0;->d:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->R0()Z

    move-result p1

    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final initData()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v2

    check-cast v2, Lv7/u1;

    iget-object v3, v2, Lv7/u1;->c:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v2, v2, Lv7/u1;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7/z;

    invoke-virtual {v2}, Lw7/z;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Lw7/z;->e:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lw7/z;->m(Z)V

    sget-object v3, Lrj/g;->a:Lrj/g;

    new-instance v4, Lw7/x;

    invoke-direct {v4, v2, v0}, Lw7/x;-><init>(Lw7/z;I)V

    new-instance v5, Lw7/x;

    invoke-direct {v5, v2, v1}, Lw7/x;-><init>(Lw7/z;I)V

    invoke-static {v3, v4, v5}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lw7/y;

    invoke-direct {v1, v2}, Lw7/y;-><init>(Lw7/z;)V

    sget-object v2, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_HR_ALERT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    new-instance v4, Lw7/p;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lw7/p;-><init>(I)V

    invoke-static {v3, v1, v4, v0}, Lb7/y0;->c(ILb7/i;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v0, v0, [B

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v2, v3, v0, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v3, Lv7/e1;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lv7/e1;-><init>(I)V

    new-instance v4, Lv7/r1;

    invoke-direct {v4, v2, v1}, Lv7/r1;-><init>(Lv7/u1;I)V

    const-string v1, ""

    invoke-static {v1, v3, v4}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lv7/u1;->e:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv7/s1;

    const-string v3, "bleDataCallback"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v3

    new-instance v4, Lf7/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lv6/d;

    invoke-direct {v5, v4}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v5, v4, Lf7/e;->a:Lv6/d;

    iput-object v1, v4, Lf7/e;->b:Lf7/g;

    invoke-virtual {v3, v4}, Li7/b;->F0(Lf7/c;)V

    iget-object v1, v2, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/n;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v2, 0x43

    if-nez v1, :cond_4

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    return-void

    :cond_4
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    const-string v3, "CmdHelper"

    const-string v4, "\u5fc3\u7387\u63d0\u9192\u83b7\u53d6\u547d\u4ee4"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v0, v0, [Z

    invoke-virtual {v1, v2, v3, v0}, Li7/c;->g(B[B[Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x79t
        0x10t
    .end array-data
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->e:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_heart_rate_reminder_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->e:Lcom/example/test/ui/view/TitleView;

    new-instance v2, La3/c;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, La3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o0;

    iget-object v0, v0, Lt7/o0;->d:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/xksmart/xkllmagent/activity/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/activity/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/example/test/ui/testui/HrReminderActivity;->U0(ZZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->P0()V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o0;

    iget-object v0, v0, Lt7/o0;->b:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->R0()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/HrReminderBean;->getUnderValue()I

    move-result p1

    const/16 v0, 0xff

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/HrReminderBean;->getUnderValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/HrReminderBean;->getRemindValue()I

    move-result v0

    if-lt p1, v0, :cond_0

    sget p1, Lcom/example/test/R$string;->ring_alert_invalid_limits:I

    invoke-static {p1}, Lv6/c;->a(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->P0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/HrReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/u1;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lv7/u1;->k(Lcom/example/blesdk/bean/function/HrReminderBean;)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->rl_health_heart:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/HrReminderBean;->getRemindValue()I

    move-result p1

    const/16 v0, 0x3c

    if-ge p1, v0, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    const/16 v1, 0xc8

    if-le p1, v1, :cond_3

    move p1, v1

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/example/test/ui/testui/HrReminderActivity;->l:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8/k;

    sub-int/2addr p1, v0

    invoke-virtual {v2, p1}, Lt8/k;->a(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    :cond_0
    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->S0()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/example/test/ui/testui/HrReminderActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_1

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/example/test/ui/testui/HrReminderActivity;->P0()V

    return-void
.end method
