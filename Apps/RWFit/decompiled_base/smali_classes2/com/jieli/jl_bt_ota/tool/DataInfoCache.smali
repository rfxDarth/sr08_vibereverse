.class public Lcom/jieli/jl_bt_ota/tool/DataInfoCache;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ldg/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public getDataInfo(Leg/a;)Ldg/a;
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ldg/a;

    iget-object v3, v2, Ldg/a;->c:Leg/a;

    iget v4, v3, Leg/a;->c:I

    iget v5, p1, Leg/a;->c:I

    if-ne v4, v5, :cond_0

    iget v3, v3, Leg/a;->f:I

    iget v4, p1, Leg/a;->f:I

    if-ne v3, v4, :cond_0

    return-object v2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
