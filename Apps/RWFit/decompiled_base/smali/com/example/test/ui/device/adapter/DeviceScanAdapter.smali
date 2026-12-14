.class public Lcom/example/test/ui/device/adapter/DeviceScanAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/example/test/ui/device/model/BleDeviceModel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    sget v0, Lcom/example/test/R$layout;->item_device:I

    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/example/test/ui/device/model/BleDeviceModel;

    sget v0, Lcom/example/test/R$id;->ble_name:I

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->tv_ble_mac:I

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getPidType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget v0, Lcom/example/test/R$id;->iv_ble_type:I

    sget v1, Lcom/example/test/R$mipmap;->ring_icon_type2:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getPidType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    sget v0, Lcom/example/test/R$id;->iv_ble_type:I

    sget v1, Lcom/example/test/R$mipmap;->ring_icon_type3:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_1
    sget v0, Lcom/example/test/R$id;->iv_ble_type:I

    sget v1, Lcom/example/test/R$mipmap;->ring_icon_type1:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_0
    sget v0, Lcom/example/test/R$id;->ble_rssi:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/view/GpsSingleView;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getLevel()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/example/test/ui/view/GpsSingleView;->setLevel(I)V

    return-void
.end method
