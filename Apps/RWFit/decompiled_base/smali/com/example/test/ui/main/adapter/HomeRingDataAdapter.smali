.class public Lcom/example/test/ui/main/adapter/HomeRingDataAdapter;
.super Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseProviderMultiAdapter<",
        "Lcom/example/test/ui/main/model/BaseDataModel;",
        ">;"
    }
.end annotation


# virtual methods
.method public final getItemType(Ljava/util/List;I)I
    .locals 0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/main/model/BaseDataModel;

    invoke-virtual {p1}, Lcom/example/test/ui/main/model/BaseDataModel;->getType()I

    move-result p1

    return p1
.end method
