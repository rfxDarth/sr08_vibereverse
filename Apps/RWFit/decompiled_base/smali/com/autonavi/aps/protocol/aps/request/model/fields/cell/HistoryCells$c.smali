.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$c;
.super Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;-><init>()V

    return-void
.end method


# virtual methods
.method public b()B
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HistoryCellLte{}"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
