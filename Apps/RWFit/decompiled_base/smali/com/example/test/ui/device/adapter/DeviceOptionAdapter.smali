.class public Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;
.super Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseProviderMultiAdapter<",
        "Lcom/example/test/ui/device/model/DeviceOptionModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq8/d;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;-><init>(Ljava/util/List;)V

    new-instance p1, Lb9/a;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lb9/a;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance p1, Lq8/d;

    invoke-direct {p1}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->a:Lq8/d;

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance p1, Lb9/a;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lb9/a;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance p1, Lb9/a;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lb9/a;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    return-void
.end method


# virtual methods
.method public final getItemType(Ljava/util/List;I)I
    .locals 0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getOptionType()I

    move-result p1

    return p1
.end method

.method public final i(I)I
    .locals 3

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final j(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setOnSwitchItemStatusListener(Ls8/b;)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->a:Lq8/d;

    invoke-virtual {v0, p1}, Lq8/d;->setOnSwitchItemStatusListener(Ls8/b;)V

    return-void
.end method
