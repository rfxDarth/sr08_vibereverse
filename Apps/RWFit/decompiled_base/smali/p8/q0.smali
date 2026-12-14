.class public final synthetic Lp8/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/OptionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/OptionActivity;I)V
    .locals 0

    iput p2, p0, Lp8/q0;->a:I

    iput-object p1, p0, Lp8/q0;->b:Lcom/example/test/ui/device/activity/OptionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lp8/q0;->b:Lcom/example/test/ui/device/activity/OptionActivity;

    iget v4, p0, Lp8/q0;->a:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lcom/example/test/ui/device/activity/OptionActivity;->n:I

    new-instance v0, Lcom/example/test/ui/device/adapter/OptionAdapter;

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/example/test/R$layout;->item_option:I

    invoke-direct {v0, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_0
    sget v4, Lcom/example/test/ui/device/activity/OptionActivity;->n:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lcom/example/test/ui/device/activity/OptionActivity;->h:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v7, 0x2

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c1;

    iget-object v0, v0, Lt7/c1;->c:Lcom/example/test/ui/view/TitleView;

    sget v5, Lcom/example/test/R$string;->str_warn_model:I

    invoke-virtual {v0, v5}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    new-instance v0, Lcom/example/test/ui/device/model/OptionModel;

    invoke-direct {v0}, Lcom/example/test/ui/device/model/OptionModel;-><init>()V

    sget v5, Lcom/example/test/R$string;->str_vibration:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/example/test/ui/device/model/OptionModel;->setOptionStr(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/OptionActivity;->Q0()[I

    move-result-object v5

    aget v5, v5, v2

    if-ne v5, v1, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    invoke-virtual {v0, v5}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/OptionModel;

    invoke-direct {v0}, Lcom/example/test/ui/device/model/OptionModel;-><init>()V

    sget v5, Lcom/example/test/R$string;->str_bright:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/example/test/ui/device/model/OptionModel;->setOptionStr(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/OptionActivity;->Q0()[I

    move-result-object v5

    aget v5, v5, v1

    if-ne v5, v1, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    invoke-virtual {v0, v5}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/OptionModel;

    invoke-direct {v0}, Lcom/example/test/ui/device/model/OptionModel;-><init>()V

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget v6, Lcom/example/test/R$string;->str_vibration:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget v8, Lcom/example/test/R$string;->str_bright:I

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "%s+%s"

    invoke-static {v5, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/example/test/ui/device/model/OptionModel;->setOptionStr(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/OptionActivity;->Q0()[I

    move-result-object v3

    aget v3, v3, v7

    if-ne v3, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_4
    :goto_3
    if-nez v5, :cond_5

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_d

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7/c1;

    iget-object v5, v5, Lt7/c1;->c:Lcom/example/test/ui/view/TitleView;

    sget v6, Lcom/example/test/R$string;->str_repeat:I

    invoke-virtual {v5, v6}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    new-instance v5, Lcom/example/test/ui/device/model/OptionModel;

    invoke-direct {v5}, Lcom/example/test/ui/device/model/OptionModel;-><init>()V

    sget v6, Lcom/example/test/R$string;->str_sunday:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/test/ui/device/model/OptionModel;->setOptionStr(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/OptionActivity;->Q0()[I

    move-result-object v6

    aget v6, v6, v2

    if-ne v6, v1, :cond_6

    move v6, v1

    goto :goto_4

    :cond_6
    move v6, v2

    :goto_4
    invoke-virtual {v5, v6}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/OptionModel;

    invoke-direct {v5}, Lcom/example/test/ui/device/model/OptionModel;-><init>()V

    sget v6, Lcom/example/test/R$string;->str_monday:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/test/ui/device/model/OptionModel;->setOptionStr(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/OptionActivity;->Q0()[I

    move-result-object v6

    aget v6, v6, v1

    if-ne v6, v1, :cond_7

    move v6, v1

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-virtual {v5, v6}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/OptionModel;

    invoke-direct {v5}, Lcom/example/test/ui/device/model/OptionModel;-><init>()V

    sget v6, Lcom/example/test/R$string;->str_tuesday:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/test/ui/device/model/OptionModel;->setOptionStr(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/OptionActivity;->Q0()[I

    move-result-object v6

    aget v6, v6, v7

    if-ne v6, v1, :cond_8

    move v6, v1

    goto :goto_6

    :cond_8
    move v6, v2

    :goto_6
    invoke-virtual {v5, v6}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/OptionModel;

    invoke-direct {v5}, Lcom/example/test/ui/device/model/OptionModel;-><init>()V

    sget v6, Lcom/example/test/R$string;->str_wednesday:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/test/ui/device/model/OptionModel;->setOptionStr(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/OptionActivity;->Q0()[I

    move-result-object v6

    aget v0, v6, v0

    if-ne v0, v1, :cond_9

    move v0, v1

    goto :goto_7

    :cond_9
    move v0, v2

    :goto_7
    invoke-virtual {v5, v0}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/OptionModel;

    invoke-direct {v0}, Lcom/example/test/ui/device/model/OptionModel;-><init>()V

    sget v5, Lcom/example/test/R$string;->str_thursday:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/example/test/ui/device/model/OptionModel;->setOptionStr(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/OptionActivity;->Q0()[I

    move-result-object v5

    const/4 v6, 0x4

    aget v5, v5, v6

    if-ne v5, v1, :cond_a

    move v5, v1

    goto :goto_8

    :cond_a
    move v5, v2

    :goto_8
    invoke-virtual {v0, v5}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/OptionModel;

    invoke-direct {v0}, Lcom/example/test/ui/device/model/OptionModel;-><init>()V

    sget v5, Lcom/example/test/R$string;->str_friday:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/example/test/ui/device/model/OptionModel;->setOptionStr(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/OptionActivity;->Q0()[I

    move-result-object v5

    const/4 v6, 0x5

    aget v5, v5, v6

    if-ne v5, v1, :cond_b

    move v5, v1

    goto :goto_9

    :cond_b
    move v5, v2

    :goto_9
    invoke-virtual {v0, v5}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/OptionModel;

    invoke-direct {v0}, Lcom/example/test/ui/device/model/OptionModel;-><init>()V

    sget v5, Lcom/example/test/R$string;->str_saturday:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/example/test/ui/device/model/OptionModel;->setOptionStr(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/activity/OptionActivity;->Q0()[I

    move-result-object v3

    const/4 v5, 0x6

    aget v3, v3, v5

    if-ne v3, v1, :cond_c

    goto :goto_a

    :cond_c
    move v1, v2

    :goto_a
    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_b
    return-object v4

    :pswitch_1
    sget v1, Lcom/example/test/ui/device/activity/OptionActivity;->n:I

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v2, "select_array"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    if-nez v1, :cond_11

    :cond_e
    iget-object v1, v3, Lcom/example/test/ui/device/activity/OptionActivity;->h:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v0, 0x7

    :goto_d
    new-array v1, v0, [I

    :cond_11
    return-object v1

    :pswitch_2
    sget v0, Lcom/example/test/ui/device/activity/OptionActivity;->n:I

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v1, "is_single"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget v0, Lcom/example/test/ui/device/activity/OptionActivity;->n:I

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "option_type"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    :goto_e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
