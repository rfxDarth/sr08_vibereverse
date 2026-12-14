.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$e;,
        Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$c;,
        Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;,
        Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;,
        Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;,
        Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$f;",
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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HistoryCells{}"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
