.class public final Lx7/x4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9/k;


# instance fields
.field public final synthetic a:Lo9/a0;


# direct methods
.method public constructor <init>(Lo9/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/x4;->a:Lo9/a0;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 0

    return-void
.end method

.method public final P(I)V
    .locals 0

    return-void
.end method

.method public final R(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 3

    iget-object v0, p0, Lx7/x4;->a:Lo9/a0;

    check-cast v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    iget-object p1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/w2;

    iget-object v1, v1, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/w2;

    iget-object p1, p1, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lx7/x4;->a:Lo9/a0;

    check-cast v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->n:Z

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->l:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/w2;

    iget-object v3, v3, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/w2;

    iget-object v3, v3, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/w2;

    iget-object v1, v1, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v3, Ld9/t2;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ld9/t2;-><init>(Lcom/example/test/ui/testui/TRingTempStatisticsActivity;I)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/w2;

    iget-object v0, v0, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    sget v0, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lx7/x4;->a:Lo9/a0;

    check-cast v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->n:Z

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->l:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/w2;

    iget-object v0, v0, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 3

    const-string v0, "drinkReminderBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/x4;->a:Lo9/a0;

    check-cast v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->l:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->m:Z

    iget-object p1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/w2;

    iget-object v1, v1, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/w2;

    iget-object v1, v1, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/w2;

    iget-object v1, v1, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/w2;

    iget-object p1, p1, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Ld9/t2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ld9/t2;-><init>(Lcom/example/test/ui/testui/TRingTempStatisticsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final k0()V
    .locals 2

    iget-object v0, p0, Lx7/x4;->a:Lo9/a0;

    check-cast v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->m:Z

    sget v0, Lcom/example/test/R$string;->str_syncing_fail:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method
