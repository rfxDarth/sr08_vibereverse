.class public Lcom/example/test/ui/device/adapter/AlarmAdapter;
.super Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseProviderMultiAdapter<",
        "Lcom/example/test/ui/device/model/AlarmModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq8/b;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;-><init>(Ljava/util/List;)V

    new-instance p1, Lq8/b;

    invoke-direct {p1}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/device/adapter/AlarmAdapter;->a:Lq8/b;

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance p1, Lb9/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lb9/a;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    return-void
.end method


# virtual methods
.method public final getItemType(Ljava/util/List;I)I
    .locals 0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/AlarmModel;->isAdd()Z

    move-result p1

    return p1
.end method

.method public setOnSwitchItemStatusListener(Ls8/b;)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/adapter/AlarmAdapter;->a:Lq8/b;

    invoke-virtual {v0, p1}, Lq8/b;->setOnSwitchItemStatusListener(Ls8/b;)V

    return-void
.end method
