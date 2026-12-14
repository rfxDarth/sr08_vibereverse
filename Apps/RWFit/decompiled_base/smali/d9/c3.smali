.class public final Ld9/c3;
.super Lcom/chad/library/adapter/base/provider/BaseItemProvider;
.source "SourceFile"


# instance fields
.field public a:Ls8/b;


# virtual methods
.method public final convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v0, Lcom/example/test/R$id;->action_view:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/view/TRingActionItemView;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getActionType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/TRingActionItemView;->setItemType(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getOptionRes()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/TRingActionItemView;->setItemResource(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->isHighTips()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/TRingActionItemView;->setHighTips(Z)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getOptionStr()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/TRingActionItemView;->setItemName(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getOptionHint()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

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
    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getOptionHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/TRingActionItemView;->setHintStr(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/TRingActionItemView;->setHintStr(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getActionType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    new-instance v0, Lbl/e;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0, p2}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/TRingActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/TRingActionItemView;->setItemOpen(Z)V

    :cond_3
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_4

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_4
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result v0

    sget v1, Lcom/example/test/R$id;->av_take_photo:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/example/test/R$drawable;->shape_block_white_top:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p2

    sget v0, Lcom/example/test/R$id;->av_power_off:I

    if-ne p2, v0, :cond_7

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/example/test/R$drawable;->shape_block_white_bottom:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/example/test/R$drawable;->shape_block_white_mid:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object p2, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v0, Lcom/example/test/R$color;->color_black:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/example/test/ui/view/TRingActionItemView;->setFontColor(I)V

    return-void

    :cond_8
    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result v0

    sget v1, Lcom/example/test/R$id;->av_take_photo:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/example/test/R$drawable;->shape_block_top:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result p2

    sget v0, Lcom/example/test/R$id;->av_power_off:I

    if-ne p2, v0, :cond_a

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/example/test/R$drawable;->shape_block_bottom:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/example/test/R$drawable;->shape_block_mid:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iget-object p2, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v0, Lcom/example/test/R$color;->color_white:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/example/test/ui/view/TRingActionItemView;->setFontColor(I)V

    return-void
.end method

.method public final getItemViewType()I
    .locals 1

    const/16 v0, 0x2766

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    sget v0, Lcom/example/test/R$layout;->item_ring_device_option:I

    return v0
.end method

.method public setOnSupportSwitchItemStatusListener(Ls8/a;)V
    .locals 0

    return-void
.end method

.method public setOnSwitchItemStatusListener(Ls8/b;)V
    .locals 0

    iput-object p1, p0, Ld9/c3;->a:Ls8/b;

    return-void
.end method
