.class public final synthetic Ld9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Ld9/m;->a:I

    iput-object p1, p0, Ld9/m;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const-string v0, "<unused var>"

    iget-object v1, p0, Ld9/m;->b:Landroid/view/KeyEvent$Callback;

    iget v2, p0, Ld9/m;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/example/test/ui/view/TRingActionItemView;->i:I

    const-string v0, "buttonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/example/test/ui/view/TRingActionItemView;

    iget-object p1, v1, Lcom/example/test/ui/view/TRingActionItemView;->a:Li9/d;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Li9/d;->l(Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget v2, Lcom/example/test/ui/view/ActionItemView;->h:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/example/test/ui/view/ActionItemView;

    iget-object p1, v1, Lcom/example/test/ui/view/ActionItemView;->a:Li9/d;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Li9/d;->l(Z)V

    :cond_2
    return-void

    :pswitch_1
    sget v2, Lcom/example/test/ui/testui/TRingSleepModeActivity;->m:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/example/test/ui/testui/TRingSleepModeActivity;

    iget-object p1, v1, Lcom/example/test/ui/testui/TRingSleepModeActivity;->h:Li9/d;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Li9/d;->l(Z)V

    :cond_3
    return-void

    :pswitch_2
    sget v2, Lcom/example/test/ui/testui/TRingLongSitActivity;->n:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/example/test/ui/testui/TRingLongSitActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result p1

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingLongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingLongSitActivity;->R0()V

    :goto_1
    return-void

    :pswitch_3
    sget v2, Lcom/example/test/ui/testui/TRingDrinkActivity;->n:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/example/test/ui/testui/TRingDrinkActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingDrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result p1

    if-ne p1, p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingDrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingDrinkActivity;->R0()V

    :goto_2
    return-void

    :pswitch_4
    sget v2, Lcom/example/test/ui/testui/RingHealthAlertActivity;->n:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/example/test/ui/testui/RingHealthAlertActivity;

    iget-object p1, v1, Lcom/example/test/ui/testui/RingHealthAlertActivity;->k:Lcom/example/blesdk/bean/function/HealthAlertBean;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/HealthAlertBean;->getUpperValue()I

    move-result p1

    invoke-virtual {v1, p1, p2}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->U0(IZ)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
