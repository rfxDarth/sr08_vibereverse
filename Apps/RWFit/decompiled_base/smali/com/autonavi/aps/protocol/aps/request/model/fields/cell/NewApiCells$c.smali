.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;
.super Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private g:Z

.field private h:S

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->g:Z

    const/16 v0, 0x7fff

    iput-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->h:S

    const v0, 0x7fffffff

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->i:I

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->j:I

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->g:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->g:Z

    return v0
.end method

.method public f(I)V
    .locals 2

    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/constant/a;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le p1, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/constant/a;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    int-to-short p1, p1

    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->h:S

    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->h:S

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/g;->a(S)I

    move-result v0

    return v0
.end method

.method public g(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->i:I

    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->i:I

    return v0
.end method

.method public h(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->j:I

    return-void
.end method

.method public i()B
    .locals 1

    invoke-super {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->i()B

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->j:I

    return v0
.end method
