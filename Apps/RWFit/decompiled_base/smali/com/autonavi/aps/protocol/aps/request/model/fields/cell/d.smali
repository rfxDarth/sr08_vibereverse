.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:J

.field private e:B

.field private f:S

.field private g:S

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xffff

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->a:I

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->c:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->d:J

    const/16 v1, 0x63

    iput-byte v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->e:B

    iput-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->f:S

    const/16 v0, 0x7fff

    iput-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->g:S

    const v0, 0x7fffffff

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->h:I

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->i:I

    return-void
.end method


# virtual methods
.method public a(B)V
    .locals 0

    .line 3
    iput-byte p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->e:B

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->a:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->d:J

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->a:I

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->b:I

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->b:I

    return v0
.end method

.method public c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->c:I

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->c:I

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
    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->f:S

    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->d:J

    return-wide v0
.end method

.method public e(I)V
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
    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->g:S

    return-void
.end method

.method public f()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->e:B

    return v0
.end method

.method public f(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->h:I

    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->f:S

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/g;->a(S)I

    move-result v0

    return v0
.end method

.method public g(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->i:I

    return-void
.end method

.method public h()I
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->g:S

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/g;->a(S)I

    move-result v0

    return v0
.end method

.method public i()B
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->h:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->i:I

    return v0
.end method
