.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[B

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a:[B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a:[B

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_2

    const-string v0, ":"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a:[B

    aget-object v3, v0, v1

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    move-result v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->b:Ljava/lang/String;

    return-void

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/model/InvalidValueException;

    const-string v1, "Mac.Mac"

    invoke-direct {v0, v1, p1}, Lcom/autonavi/aps/protocol/aps/common/model/InvalidValueException;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a()[B
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a:[B

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a:[B

    array-length v0, v0

    return v0
.end method

.method public b(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x11

    new-array v0, v0, [C

    const/4 v1, 0x0

    aput-char v1, v0, v1

    const/4 v2, 0x1

    aput-char v1, v0, v2

    const/4 v3, 0x2

    const/16 v4, 0x3a

    aput-char v4, v0, v3

    const/4 v3, 0x3

    aput-char v1, v0, v3

    const/4 v3, 0x4

    aput-char v1, v0, v3

    const/4 v5, 0x5

    aput-char v4, v0, v5

    const/4 v5, 0x6

    aput-char v1, v0, v5

    const/4 v6, 0x7

    aput-char v1, v0, v6

    const/16 v6, 0x8

    aput-char v4, v0, v6

    const/16 v6, 0x9

    aput-char v1, v0, v6

    const/16 v7, 0xa

    aput-char v1, v0, v7

    const/16 v7, 0xb

    aput-char v4, v0, v7

    const/16 v7, 0xc

    aput-char v1, v0, v7

    const/16 v7, 0xd

    aput-char v1, v0, v7

    const/16 v7, 0xe

    aput-char v4, v0, v7

    const/16 v4, 0xf

    aput-char v1, v0, v4

    const/16 v7, 0x10

    aput-char v1, v0, v7

    :goto_0
    if-ge v1, v5, :cond_3

    iget-object v7, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a:[B

    aget-byte v7, v7, v1

    invoke-static {v7}, Lcom/autonavi/aps/protocol/aps/common/e/e;->a(B)I

    move-result v7

    shr-int/2addr v7, v3

    iget-object v8, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a:[B

    aget-byte v8, v8, v1

    invoke-static {v8}, Lcom/autonavi/aps/protocol/aps/common/e/e;->a(B)I

    move-result v8

    and-int/2addr v8, v4

    if-le v7, v6, :cond_1

    add-int/lit8 v7, v7, 0x57

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x30

    :goto_1
    int-to-char v7, v7

    if-le v8, v6, :cond_2

    add-int/lit8 v8, v8, 0x57

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x30

    :goto_2
    int-to-char v8, v8

    mul-int/lit8 v9, v1, 0x2

    add-int/2addr v9, v1

    aput-char v7, v0, v9

    add-int/2addr v9, v2

    aput-char v8, v0, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    iput-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->b:Ljava/lang/String;

    return-object v1
.end method
