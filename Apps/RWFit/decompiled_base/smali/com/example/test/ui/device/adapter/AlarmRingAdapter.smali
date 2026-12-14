.class public Lcom/example/test/ui/device/adapter/AlarmRingAdapter;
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
.field public final a:Lq8/c;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;-><init>(Ljava/util/List;)V

    new-instance p1, Lq8/c;

    invoke-direct {p1}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/device/adapter/AlarmRingAdapter;->a:Lq8/c;

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->addItemProvider(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    return-void
.end method


# virtual methods
.method public final getItemType(Ljava/util/List;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setOnSwitchItemStatusListener(Ls8/b;)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/adapter/AlarmRingAdapter;->a:Lq8/c;

    invoke-virtual {v0, p1}, Lq8/c;->setOnSwitchItemStatusListener(Ls8/b;)V

    return-void
.end method
