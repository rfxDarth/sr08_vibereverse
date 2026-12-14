.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:D

.field private c:I

.field private d:D

.field private e:B

.field private f:I


# direct methods
.method public constructor <init>(DDIBDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->a:D

    iput-wide p3, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->b:D

    iput p5, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->c:I

    iput-byte p6, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->e:B

    iput-wide p7, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->d:D

    iput p9, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->f:I

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->a:D

    return-wide v0
.end method

.method public b()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->b:D

    return-wide v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->c:I

    return v0
.end method

.method public d()B
    .locals 1

    iget-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->e:B

    return v0
.end method

.method public e()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->d:D

    return-wide v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->f:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->a:D

    const-wide v2, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    int-to-double v0, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->b:D

    mul-double/2addr v0, v2

    double-to-int v0, v0

    int-to-double v0, v0

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->e:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->d:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    int-to-double v0, v0

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ","

    invoke-static {v0, v1}, Lcom/autonavi/aps/protocol/aps/common/e/h;->a([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
