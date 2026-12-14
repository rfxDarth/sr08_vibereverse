.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:D

.field private b:D

.field private c:I

.field private d:D


# direct methods
.method public constructor <init>(DDID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->a:D

    iput-wide p3, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->b:D

    iput p5, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c:I

    iput-wide p6, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->d:D

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->a:D

    return-wide v0
.end method

.method public b()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->b:D

    return-wide v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c:I

    return v0
.end method

.method public d()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->d:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->a:D

    const-wide v2, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    int-to-double v0, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v6, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->b:D

    mul-double/2addr v6, v2

    double-to-int v1, v6

    int-to-double v6, v1

    mul-double/2addr v6, v4

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget v2, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v6, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->d:D

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    mul-double/2addr v6, v8

    double-to-int v3, v6

    int-to-double v6, v3

    mul-double/2addr v6, v4

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ","

    invoke-static {v0, v1}, Lcom/autonavi/aps/protocol/aps/common/e/h;->a([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
