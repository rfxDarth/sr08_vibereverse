.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    return-void
.end method


# virtual methods
.method public a()S
    .locals 1

    .line 3
    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    return v0
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    return-void

    .line 2
    :cond_0
    iget-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    const v0, 0xfffe

    and-int/2addr p1, v0

    int-to-short p1, p1

    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    return-void
.end method

.method public b(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    return-void

    :cond_0
    iget-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    const v0, 0xfffd

    and-int/2addr p1, v0

    int-to-short p1, p1

    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    return-void
.end method

.method public c(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    or-int/lit8 p1, p1, 0x4

    int-to-short p1, p1

    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    return-void

    :cond_0
    iget-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    const v0, 0xfffb

    and-int/2addr p1, v0

    int-to-short p1, p1

    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    return-void
.end method

.method public d(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    return-void

    :cond_0
    iget-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    const v0, 0xfff7

    and-int/2addr p1, v0

    int-to-short p1, p1

    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a:S

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
