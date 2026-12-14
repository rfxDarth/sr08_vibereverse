.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->a:I

    iput p2, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->b:I

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;)I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->b:I

    iget p1, p1, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->b:I

    if-le v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->a:I

    iget p1, p1, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->a:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ","

    invoke-static {v0, v1}, Lcom/autonavi/aps/protocol/aps/common/e/h;->a([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
