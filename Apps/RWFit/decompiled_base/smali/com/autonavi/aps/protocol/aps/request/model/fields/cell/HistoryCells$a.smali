.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->a:Z

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->b:I

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->c:I

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->d:I

    iput-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->e:S

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->b:I

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->a:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->a:Z

    return v0
.end method

.method public b()B
    .locals 1

    .line 1
    const/4 v0, 0x2

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->c:I

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->b:I

    return v0
.end method

.method public c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->d:I

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->c:I

    return v0
.end method

.method public d(I)V
    .locals 2

    .line 2
    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/constant/a;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le p1, v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    :cond_0
    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/constant/a;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    int-to-short p1, p1

    .line 6
    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->e:S

    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->d:I

    return v0
.end method

.method public f()I
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->e:S

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/g;->a(S)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HistoryCellCdma{isMain="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cellAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->e:S

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
