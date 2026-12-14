.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;->a:[B

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;->a:[B

    array-length v0, v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 4
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;->a:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;->a:[B

    return-void
.end method

.method public a()[B
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;->a:[B

    return-object v0
.end method

.method public b()[B
    .locals 2

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;->c()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;->a:[B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/autonavi/aps/protocol/aps/common/e/d;->a()Lcom/autonavi/aps/protocol/aps/common/e/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->b([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
