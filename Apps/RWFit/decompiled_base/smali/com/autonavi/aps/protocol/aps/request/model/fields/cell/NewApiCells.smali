.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$f;,
        Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$d;,
        Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$b;,
        Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;,
        Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$e;,
        Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;",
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
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NewApiCells{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
