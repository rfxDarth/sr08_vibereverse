.class public final Lq8/d;
.super Lcom/chad/library/adapter/base/provider/BaseItemProvider;
.source "SourceFile"


# instance fields
.field public a:Ls8/b;


# virtual methods
.method public final convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v0, Lcom/example/test/R$id;->action_view:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getActionType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setItemType(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getOptionRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setItemResource(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->isHighTips()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setHighTips(Z)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getOptionStr()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setItemName(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getOptionHint()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "null"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getOptionHint()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    :goto_1
    sget v1, Lcom/example/test/R$id;->switch_enable_view:I

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getActionType()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ne v1, v2, :cond_4

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->isEnableSwitch()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    new-instance p1, Lbl/e;

    const/16 v1, 0x11

    invoke-direct {p1, v1, p0, p2}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    return-void

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getItemViewType()I
    .locals 1

    const/16 v0, 0x2766

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    sget v0, Lcom/example/test/R$layout;->item_device_option:I

    return v0
.end method

.method public setOnSwitchItemStatusListener(Ls8/b;)V
    .locals 0

    iput-object p1, p0, Lq8/d;->a:Ls8/b;

    return-void
.end method
