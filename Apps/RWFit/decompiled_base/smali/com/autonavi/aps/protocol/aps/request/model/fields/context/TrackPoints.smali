.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public static createFromByteBuffer(Ljava/nio/ByteBuffer;)Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;
    .locals 1

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;-><init>()V

    invoke-virtual {v0, p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;->fromByteBuffer(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public fromByteBuffer(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    new-instance v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;

    invoke-direct {v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;-><init>()V

    invoke-virtual {v2, p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->b(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getByteSize()I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->f()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    return v1
.end method

.method public toBytes(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;

    .line 7
    invoke-virtual {v2, p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toBytes()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;->getByteSize()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p0, v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;->toBytes(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/autonavi/aps/protocol/aps/common/e/d;->a()Lcom/autonavi/aps/protocol/aps/common/e/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;->toBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->b([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
