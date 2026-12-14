.class public Lcom/example/test/ui/device/adapter/MessageAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/example/test/ui/device/model/MessageModel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ls8/b;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    sget v0, Lcom/example/test/R$layout;->item_msg:I

    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/example/test/ui/device/model/MessageModel;

    sget v0, Lcom/example/test/R$id;->msg_iv:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/MessageModel;->getRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setItemResource(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/MessageModel;->getStrRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setItemName(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/MessageModel;->isNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setItemType(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/ActionItemView;->setItemType(I)V

    :goto_0
    new-instance v1, Lbl/e;

    const/16 v3, 0x12

    invoke-direct {v1, v3, p0, p2}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    sget v0, Lcom/example/test/R$id;->notify_enable_view:I

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/MessageModel;->isEnableSwitch()Z

    move-result p2

    xor-int/2addr p2, v2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public setOnSwitchItemStatusListener(Ls8/b;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/adapter/MessageAdapter;->a:Ls8/b;

    return-void
.end method
