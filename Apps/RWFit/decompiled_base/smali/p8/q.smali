.class public final Lp8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/CustomDialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V
    .locals 0

    iput p2, p0, Lp8/q;->a:I

    iput-object p1, p0, Lp8/q;->b:Lcom/example/test/ui/device/activity/CustomDialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 9

    iget v0, p0, Lp8/q;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp8/q;->b:Lcom/example/test/ui/device/activity/CustomDialActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->w:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->n:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Y0(I)V

    return-void

    :pswitch_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp8/q;->b:Lcom/example/test/ui/device/activity/CustomDialActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->w:Z

    iget v2, v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->t:I

    iget-object v3, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/16 v4, 0x8

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_7

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/t;

    iget-object v2, v2, Lt7/t;->p:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget p1, Lcom/example/test/R$string;->str_up_and_down_same_tips:I

    invoke-virtual {v0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeUpType(I)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeUpType(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeUpType(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeUpType(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeUpType(I)V

    :goto_1
    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->h:Lcom/example/test/ui/view/DialWidgetView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimeUpType()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/example/test/ui/view/DialWidgetView;->setTimeUpType(I)V

    goto/16 :goto_3

    :cond_7
    if-ne v2, v7, :cond_d

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/t;

    iget-object v2, v2, Lt7/t;->s:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget p1, Lcom/example/test/R$string;->str_up_and_down_same_tips:I

    invoke-virtual {v0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeDownType(I)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeDownType(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeDownType(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeDownType(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeDownType(I)V

    :goto_2
    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->h:Lcom/example/test/ui/view/DialWidgetView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimeDownType()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/example/test/ui/view/DialWidgetView;->setTimeDownType(I)V

    :cond_d
    :goto_3
    iput v1, v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->t:I

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
