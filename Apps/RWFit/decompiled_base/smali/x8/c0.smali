.class public final Lx8/c0;
.super Landroidx/recyclerview/widget/c0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lx8/e0;


# direct methods
.method public constructor <init>(Lx8/e0;)V
    .locals 0

    iput-object p1, p0, Lx8/c0;->a:Lx8/e0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lx8/c0;->a:Lx8/e0;

    invoke-virtual {v0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/main/model/BaseDataModel;

    invoke-virtual {v1}, Lcom/example/test/ui/main/model/BaseDataModel;->getType()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/main/model/BaseDataModel;

    invoke-virtual {p1}, Lcom/example/test/ui/main/model/BaseDataModel;->getType()I

    move-result p1

    const/16 v0, 0x2767

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x2

    return p1
.end method
