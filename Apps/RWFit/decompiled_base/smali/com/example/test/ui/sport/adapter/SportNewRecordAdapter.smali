.class public Lcom/example/test/ui/sport/adapter/SportNewRecordAdapter;
.super Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseProviderMultiAdapter<",
        "Lcom/example/test/ui/sport/model/SportRecordModel;",
        ">;"
    }
.end annotation


# virtual methods
.method public final getItemType(Ljava/util/List;I)I
    .locals 0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-virtual {p1}, Lcom/example/test/ui/sport/model/SportRecordModel;->getType()I

    move-result p1

    return p1
.end method
