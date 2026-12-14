.class public Lcom/example/test/ui/device/adapter/DialListAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/example/test/ui/device/model/DialModel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    sget v0, Lcom/example/test/R$layout;->item_dial:I

    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/example/test/ui/device/model/DialModel;

    sget v0, Lcom/example/test/R$id;->dial:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/view/DialItemView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DialModel;->getDialInfoBean()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Lcom/example/test/ui/view/DialItemView;->setData(Lcom/example/test/ui/device/model/DialModel;)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DialModel;->getDialInfoBean()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/DialItemView;->a(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/network/bean/DialBean;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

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
    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/network/bean/DialBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/network/bean/DialBean;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/network/bean/DialBean;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/example/test/ui/view/DialItemView;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
