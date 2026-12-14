.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;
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
    name = "d"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:J

.field private d:S


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->a:Z

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->c:J

    iput-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->d:S

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->b:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->c:J

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->a:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->a:Z

    return v0
.end method

.method public b()B
    .locals 1

    .line 1
    const/4 v0, 0x5

    return v0
.end method

.method public b(I)V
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
    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->d:S

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->b:I

    return v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->c:J

    return-wide v0
.end method

.method public e()I
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->d:S

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/g;->a(S)I

    move-result v0

    return v0
.end method
