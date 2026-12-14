.class public final synthetic Ld9/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/TRingTempStatisticsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingTempStatisticsActivity;I)V
    .locals 0

    iput p2, p0, Ld9/t2;->a:I

    iput-object p1, p0, Ld9/t2;->b:Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    const-string v0, "data"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x3c

    iget-object v4, p0, Ld9/t2;->b:Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    const-string v5, "<unused var>"

    iget v6, p0, Ld9/t2;->a:I

    packed-switch v6, :pswitch_data_0

    sget v6, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->q:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v4, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->n:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v4}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    iput-boolean v2, v4, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->n:Z

    iget-object p1, v4, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/w2;

    iget-object p1, p1, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/a5;

    invoke-virtual {v4}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lx7/a5;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/k;

    invoke-virtual {p1, p2}, Lw7/k;->l(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :goto_0
    return-void

    :pswitch_0
    sget v6, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->q:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v4, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->n:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v4}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    iput-boolean v2, v4, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->n:Z

    iget-object p1, v4, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/w2;

    iget-object p1, p1, Lt7/w2;->i:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/a5;

    invoke-virtual {v4}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->P0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lx7/a5;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/k;

    invoke-virtual {p1, p2}, Lw7/k;->l(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
