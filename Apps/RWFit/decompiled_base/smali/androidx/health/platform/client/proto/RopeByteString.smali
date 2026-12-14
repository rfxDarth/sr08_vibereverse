.class final Landroidx/health/platform/client/proto/RopeByteString;
.super Landroidx/health/platform/client/proto/ByteString;
.source "SourceFile"


# static fields
.field static final minLengthByDepth:[I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final left:Landroidx/health/platform/client/proto/ByteString;

.field private final leftLength:I

.field private final right:Landroidx/health/platform/client/proto/ByteString;

.field private final totalLength:I

.field private final treeDepth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/health/platform/client/proto/RopeByteString;->minLengthByDepth:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/ByteString;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroidx/health/platform/client/proto/ByteString;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    .line 4
    iput-object p2, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    .line 5
    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v0

    iput v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->leftLength:I

    .line 6
    invoke-virtual {p2}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/health/platform/client/proto/RopeByteString;->totalLength:I

    .line 7
    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->getTreeDepth()I

    move-result p1

    invoke-virtual {p2}, Landroidx/health/platform/client/proto/ByteString;->getTreeDepth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/health/platform/client/proto/RopeByteString;->treeDepth:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/a4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/health/platform/client/proto/RopeByteString;-><init>(Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Landroidx/health/platform/client/proto/RopeByteString;)Landroidx/health/platform/client/proto/ByteString;
    .locals 0

    iget-object p0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    return-object p0
.end method

.method public static synthetic access$500(Landroidx/health/platform/client/proto/RopeByteString;)Landroidx/health/platform/client/proto/ByteString;
    .locals 0

    iget-object p0, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    return-object p0
.end method

.method public static concatenate(Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/ByteString;)Landroidx/health/platform/client/proto/ByteString;
    .locals 6

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v0

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x0

    const/16 v2, 0x80

    if-ge v1, v2, :cond_2

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v1

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v2

    add-int v3, v1, v2

    new-array v3, v3, [B

    invoke-virtual {p0, v3, v0, v0, v1}, Landroidx/health/platform/client/proto/ByteString;->copyTo([BIII)V

    invoke-virtual {p1, v3, v0, v1, v2}, Landroidx/health/platform/client/proto/ByteString;->copyTo([BIII)V

    invoke-static {v3}, Landroidx/health/platform/client/proto/ByteString;->wrap([B)Landroidx/health/platform/client/proto/ByteString;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v3, p0, Landroidx/health/platform/client/proto/RopeByteString;

    if-eqz v3, :cond_4

    move-object v3, p0

    check-cast v3, Landroidx/health/platform/client/proto/RopeByteString;

    iget-object v4, v3, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v4}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v4

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v5

    add-int/2addr v5, v4

    if-ge v5, v2, :cond_3

    iget-object p0, v3, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v1

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v2

    add-int v4, v1, v2

    new-array v4, v4, [B

    invoke-virtual {p0, v4, v0, v0, v1}, Landroidx/health/platform/client/proto/ByteString;->copyTo([BIII)V

    invoke-virtual {p1, v4, v0, v1, v2}, Landroidx/health/platform/client/proto/ByteString;->copyTo([BIII)V

    invoke-static {v4}, Landroidx/health/platform/client/proto/ByteString;->wrap([B)Landroidx/health/platform/client/proto/ByteString;

    move-result-object p0

    new-instance p1, Landroidx/health/platform/client/proto/RopeByteString;

    iget-object v0, v3, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-direct {p1, v0, p0}, Landroidx/health/platform/client/proto/RopeByteString;-><init>(Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/ByteString;)V

    return-object p1

    :cond_3
    iget-object v0, v3, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/ByteString;->getTreeDepth()I

    move-result v0

    iget-object v2, v3, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/ByteString;->getTreeDepth()I

    move-result v2

    if-le v0, v2, :cond_4

    invoke-virtual {v3}, Landroidx/health/platform/client/proto/RopeByteString;->getTreeDepth()I

    move-result v0

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->getTreeDepth()I

    move-result v2

    if-le v0, v2, :cond_4

    new-instance p0, Landroidx/health/platform/client/proto/RopeByteString;

    iget-object v0, v3, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    invoke-direct {p0, v0, p1}, Landroidx/health/platform/client/proto/RopeByteString;-><init>(Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/ByteString;)V

    new-instance p1, Landroidx/health/platform/client/proto/RopeByteString;

    iget-object v0, v3, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-direct {p1, v0, p0}, Landroidx/health/platform/client/proto/RopeByteString;-><init>(Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/ByteString;)V

    return-object p1

    :cond_4
    invoke-virtual {p0}, Landroidx/health/platform/client/proto/ByteString;->getTreeDepth()I

    move-result v0

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->getTreeDepth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/health/platform/client/proto/RopeByteString;->minLength(I)I

    move-result v0

    if-lt v1, v0, :cond_5

    new-instance v0, Landroidx/health/platform/client/proto/RopeByteString;

    invoke-direct {v0, p0, p1}, Landroidx/health/platform/client/proto/RopeByteString;-><init>(Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/ByteString;)V

    return-object v0

    :cond_5
    new-instance v0, Landroidx/health/platform/client/proto/a2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/health/platform/client/proto/a2;-><init>(I)V

    invoke-virtual {v0, p0}, Landroidx/health/platform/client/proto/a2;->a(Landroidx/health/platform/client/proto/ByteString;)V

    invoke-virtual {v0, p1}, Landroidx/health/platform/client/proto/a2;->a(Landroidx/health/platform/client/proto/ByteString;)V

    iget-object p0, v0, Landroidx/health/platform/client/proto/a2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/proto/ByteString;

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/ByteString;

    new-instance v1, Landroidx/health/platform/client/proto/RopeByteString;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Landroidx/health/platform/client/proto/RopeByteString;-><init>(Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/a4;)V

    move-object p1, v1

    goto :goto_0

    :cond_6
    return-object p1
.end method

.method public static minLength(I)I
    .locals 2

    sget-object v0, Landroidx/health/platform/client/proto/RopeByteString;->minLengthByDepth:[I

    array-length v1, v0

    if-lt p0, v1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    aget p0, v0, p0

    return p0
.end method

.method public static newInstanceForTest(Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/ByteString;)Landroidx/health/platform/client/proto/RopeByteString;
    .locals 1

    new-instance v0, Landroidx/health/platform/client/proto/RopeByteString;

    invoke-direct {v0, p0, p1}, Landroidx/health/platform/client/proto/RopeByteString;-><init>(Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/ByteString;)V

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "RopeByteStream instances are not to be serialized directly"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public asReadOnlyByteBufferList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/RopeByteString;->getTreeDepth()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/health/platform/client/proto/RopeByteString;->access$400(Landroidx/health/platform/client/proto/RopeByteString;)Landroidx/health/platform/client/proto/ByteString;

    move-result-object v2

    :goto_0
    instance-of v3, v2, Landroidx/health/platform/client/proto/RopeByteString;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/health/platform/client/proto/RopeByteString;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/health/platform/client/proto/RopeByteString;->access$400(Landroidx/health/platform/client/proto/RopeByteString;)Landroidx/health/platform/client/proto/ByteString;

    move-result-object v2

    goto :goto_0

    :cond_0
    check-cast v2, Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    :goto_1
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/health/platform/client/proto/RopeByteString;

    invoke-static {v3}, Landroidx/health/platform/client/proto/RopeByteString;->access$500(Landroidx/health/platform/client/proto/RopeByteString;)Landroidx/health/platform/client/proto/ByteString;

    move-result-object v3

    :goto_3
    instance-of v4, v3, Landroidx/health/platform/client/proto/RopeByteString;

    if-eqz v4, :cond_4

    check-cast v3, Landroidx/health/platform/client/proto/RopeByteString;

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/health/platform/client/proto/RopeByteString;->access$400(Landroidx/health/platform/client/proto/RopeByteString;)Landroidx/health/platform/client/proto/ByteString;

    move-result-object v3

    goto :goto_3

    :cond_4
    check-cast v3, Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    invoke-virtual {v3}, Landroidx/health/platform/client/proto/ByteString;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    :goto_4
    invoke-virtual {v2}, Landroidx/health/platform/client/proto/ByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    return-object v0
.end method

.method public byteAt(I)B
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->totalLength:I

    invoke-static {p1, v0}, Landroidx/health/platform/client/proto/ByteString;->checkIndex(II)V

    invoke-virtual {p0, p1}, Landroidx/health/platform/client/proto/RopeByteString;->internalByteAt(I)B

    move-result p1

    return p1
.end method

.method public copyTo(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1}, Landroidx/health/platform/client/proto/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1}, Landroidx/health/platform/client/proto/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public copyToInternal([BIII)V
    .locals 2

    add-int v0, p2, p4

    iget v1, p0, Landroidx/health/platform/client/proto/RopeByteString;->leftLength:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/health/platform/client/proto/ByteString;->copyToInternal([BIII)V

    return-void

    :cond_0
    if-lt p2, v1, :cond_1

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/health/platform/client/proto/ByteString;->copyToInternal([BIII)V

    return-void

    :cond_1
    sub-int/2addr v1, p2

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1, p2, p3, v1}, Landroidx/health/platform/client/proto/ByteString;->copyToInternal([BIII)V

    iget-object p2, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    add-int/2addr p3, v1

    sub-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p3, p4}, Landroidx/health/platform/client/proto/ByteString;->copyToInternal([BIII)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 11

    if-ne p1, p0, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p1, Landroidx/health/platform/client/proto/ByteString;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Landroidx/health/platform/client/proto/ByteString;

    iget v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->totalLength:I

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->totalLength:I

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroidx/health/platform/client/proto/ByteString;->peekCachedHashCode()I

    move-result v0

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->peekCachedHashCode()I

    move-result v2

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-eq v0, v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Landroidx/health/platform/client/proto/b4;

    invoke-direct {v0, p0}, Landroidx/health/platform/client/proto/b4;-><init>(Landroidx/health/platform/client/proto/ByteString;)V

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/b4;->a()Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    move-result-object v2

    new-instance v3, Landroidx/health/platform/client/proto/b4;

    invoke-direct {v3, p1}, Landroidx/health/platform/client/proto/b4;-><init>(Landroidx/health/platform/client/proto/ByteString;)V

    invoke-virtual {v3}, Landroidx/health/platform/client/proto/b4;->a()Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    move-result-object p1

    move v4, v1

    move v5, v4

    move v6, v5

    :goto_0
    invoke-virtual {v2}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-nez v4, :cond_5

    invoke-virtual {v2, p1, v5, v9}, Landroidx/health/platform/client/proto/ByteString$LeafByteString;->equalsRange(Landroidx/health/platform/client/proto/ByteString;II)Z

    move-result v10

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v2, v4, v9}, Landroidx/health/platform/client/proto/ByteString$LeafByteString;->equalsRange(Landroidx/health/platform/client/proto/ByteString;II)Z

    move-result v10

    :goto_1
    if-nez v10, :cond_6

    :goto_2
    return v1

    :cond_6
    add-int/2addr v6, v9

    iget v10, p0, Landroidx/health/platform/client/proto/RopeByteString;->totalLength:I

    if-lt v6, v10, :cond_8

    if-ne v6, v10, :cond_7

    :goto_3
    const/4 p1, 0x1

    return p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_8
    if-ne v9, v7, :cond_9

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/b4;->a()Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    move-result-object v2

    move v4, v1

    goto :goto_4

    :cond_9
    add-int/2addr v4, v9

    :goto_4
    if-ne v9, v8, :cond_a

    invoke-virtual {v3}, Landroidx/health/platform/client/proto/b4;->a()Landroidx/health/platform/client/proto/ByteString$LeafByteString;

    move-result-object p1

    move v5, v1

    goto :goto_0

    :cond_a
    add-int/2addr v5, v9

    goto :goto_0
.end method

.method public getTreeDepth()I
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->treeDepth:I

    return v0
.end method

.method public internalByteAt(I)B
    .locals 2

    iget v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->leftLength:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1}, Landroidx/health/platform/client/proto/ByteString;->internalByteAt(I)B

    move-result p1

    return p1

    :cond_0
    iget-object v1, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/health/platform/client/proto/ByteString;->internalByteAt(I)B

    move-result p1

    return p1
.end method

.method public isBalanced()Z
    .locals 2

    iget v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->totalLength:I

    iget v1, p0, Landroidx/health/platform/client/proto/RopeByteString;->treeDepth:I

    invoke-static {v1}, Landroidx/health/platform/client/proto/RopeByteString;->minLength(I)I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isValidUtf8()Z
    .locals 4

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    iget v1, p0, Landroidx/health/platform/client/proto/RopeByteString;->leftLength:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Landroidx/health/platform/client/proto/ByteString;->partialIsValidUtf8(III)I

    move-result v0

    iget-object v1, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/ByteString;->size()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Landroidx/health/platform/client/proto/ByteString;->partialIsValidUtf8(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public iterator()Landroidx/health/platform/client/proto/l;
    .locals 1

    .line 2
    new-instance v0, Landroidx/health/platform/client/proto/a4;

    invoke-direct {v0, p0}, Landroidx/health/platform/client/proto/a4;-><init>(Landroidx/health/platform/client/proto/RopeByteString;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/health/platform/client/proto/RopeByteString;->iterator()Landroidx/health/platform/client/proto/l;

    move-result-object v0

    return-object v0
.end method

.method public newCodedInput()Landroidx/health/platform/client/proto/x;
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/RopeByteString;->asReadOnlyByteBufferList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    add-int/2addr v5, v7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v7

    if-eqz v7, :cond_0

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v6

    if-eqz v6, :cond_1

    or-int/2addr v4, v0

    goto :goto_0

    :cond_1
    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_2
    if-ne v4, v0, :cond_3

    new-instance v0, Landroidx/health/platform/client/proto/u;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1, v5}, Landroidx/health/platform/client/proto/u;-><init>(Ljava/util/List;I)V

    return-object v0

    :cond_3
    new-instance v0, Landroidx/health/platform/client/proto/t1;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iput-object v2, v0, Landroidx/health/platform/client/proto/t1;->a:Ljava/util/Iterator;

    iput v3, v0, Landroidx/health/platform/client/proto/t1;->c:I

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iget v2, v0, Landroidx/health/platform/client/proto/t1;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/health/platform/client/proto/t1;->c:I

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    iput v1, v0, Landroidx/health/platform/client/proto/t1;->d:I

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/t1;->a()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Landroidx/health/platform/client/proto/s1;->c:Ljava/nio/ByteBuffer;

    iput-object v1, v0, Landroidx/health/platform/client/proto/t1;->b:Ljava/nio/ByteBuffer;

    iput v3, v0, Landroidx/health/platform/client/proto/t1;->d:I

    iput v3, v0, Landroidx/health/platform/client/proto/t1;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Landroidx/health/platform/client/proto/t1;->i:J

    :cond_5
    new-instance v0, Landroidx/health/platform/client/proto/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroidx/health/platform/client/proto/s1;->a:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public newInput()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Landroidx/health/platform/client/proto/c4;

    invoke-direct {v0, p0}, Landroidx/health/platform/client/proto/c4;-><init>(Landroidx/health/platform/client/proto/RopeByteString;)V

    return-object v0
.end method

.method public partialHash(III)I
    .locals 2

    add-int v0, p2, p3

    iget v1, p0, Landroidx/health/platform/client/proto/RopeByteString;->leftLength:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/health/platform/client/proto/ByteString;->partialHash(III)I

    move-result p1

    return p1

    :cond_0
    if-lt p2, v1, :cond_1

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/health/platform/client/proto/ByteString;->partialHash(III)I

    move-result p1

    return p1

    :cond_1
    sub-int/2addr v1, p2

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1, p2, v1}, Landroidx/health/platform/client/proto/ByteString;->partialHash(III)I

    move-result p1

    iget-object p2, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    const/4 v0, 0x0

    sub-int/2addr p3, v1

    invoke-virtual {p2, p1, v0, p3}, Landroidx/health/platform/client/proto/ByteString;->partialHash(III)I

    move-result p1

    return p1
.end method

.method public partialIsValidUtf8(III)I
    .locals 2

    add-int v0, p2, p3

    iget v1, p0, Landroidx/health/platform/client/proto/RopeByteString;->leftLength:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/health/platform/client/proto/ByteString;->partialIsValidUtf8(III)I

    move-result p1

    return p1

    :cond_0
    if-lt p2, v1, :cond_1

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/health/platform/client/proto/ByteString;->partialIsValidUtf8(III)I

    move-result p1

    return p1

    :cond_1
    sub-int/2addr v1, p2

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1, p2, v1}, Landroidx/health/platform/client/proto/ByteString;->partialIsValidUtf8(III)I

    move-result p1

    iget-object p2, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    const/4 v0, 0x0

    sub-int/2addr p3, v1

    invoke-virtual {p2, p1, v0, p3}, Landroidx/health/platform/client/proto/ByteString;->partialIsValidUtf8(III)I

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->totalLength:I

    return v0
.end method

.method public substring(II)Landroidx/health/platform/client/proto/ByteString;
    .locals 2

    iget v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->totalLength:I

    invoke-static {p1, p2, v0}, Landroidx/health/platform/client/proto/ByteString;->checkRange(III)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Landroidx/health/platform/client/proto/ByteString;->EMPTY:Landroidx/health/platform/client/proto/ByteString;

    return-object p1

    :cond_0
    iget v1, p0, Landroidx/health/platform/client/proto/RopeByteString;->totalLength:I

    if-ne v0, v1, :cond_1

    return-object p0

    :cond_1
    iget v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->leftLength:I

    if-gt p2, v0, :cond_2

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1, p2}, Landroidx/health/platform/client/proto/ByteString;->substring(II)Landroidx/health/platform/client/proto/ByteString;

    move-result-object p1

    return-object p1

    :cond_2
    if-lt p1, v0, :cond_3

    iget-object v1, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    sub-int/2addr p1, v0

    sub-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Landroidx/health/platform/client/proto/ByteString;->substring(II)Landroidx/health/platform/client/proto/ByteString;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1}, Landroidx/health/platform/client/proto/ByteString;->substring(I)Landroidx/health/platform/client/proto/ByteString;

    move-result-object p1

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    iget v1, p0, Landroidx/health/platform/client/proto/RopeByteString;->leftLength:I

    sub-int/2addr p2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Landroidx/health/platform/client/proto/ByteString;->substring(II)Landroidx/health/platform/client/proto/ByteString;

    move-result-object p2

    new-instance v0, Landroidx/health/platform/client/proto/RopeByteString;

    invoke-direct {v0, p1, p2}, Landroidx/health/platform/client/proto/RopeByteString;-><init>(Landroidx/health/platform/client/proto/ByteString;Landroidx/health/platform/client/proto/ByteString;)V

    return-object v0
.end method

.method public toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/ByteString;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Landroidx/health/platform/client/proto/ByteString;->wrap([B)Landroidx/health/platform/client/proto/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Landroidx/health/platform/client/proto/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1}, Landroidx/health/platform/client/proto/ByteString;->writeTo(Landroidx/health/platform/client/proto/g;)V

    .line 4
    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1}, Landroidx/health/platform/client/proto/ByteString;->writeTo(Landroidx/health/platform/client/proto/g;)V

    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1}, Landroidx/health/platform/client/proto/ByteString;->writeTo(Ljava/io/OutputStream;)V

    .line 2
    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1}, Landroidx/health/platform/client/proto/ByteString;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method

.method public writeToInternal(Ljava/io/OutputStream;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int v0, p2, p3

    iget v1, p0, Landroidx/health/platform/client/proto/RopeByteString;->leftLength:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/health/platform/client/proto/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    return-void

    :cond_0
    if-lt p2, v1, :cond_1

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/health/platform/client/proto/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    return-void

    :cond_1
    sub-int/2addr v1, p2

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1, p2, v1}, Landroidx/health/platform/client/proto/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    iget-object p2, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    const/4 v0, 0x0

    sub-int/2addr p3, v1

    invoke-virtual {p2, p1, v0, p3}, Landroidx/health/platform/client/proto/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    return-void
.end method

.method public writeToReverse(Landroidx/health/platform/client/proto/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->right:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1}, Landroidx/health/platform/client/proto/ByteString;->writeToReverse(Landroidx/health/platform/client/proto/g;)V

    iget-object v0, p0, Landroidx/health/platform/client/proto/RopeByteString;->left:Landroidx/health/platform/client/proto/ByteString;

    invoke-virtual {v0, p1}, Landroidx/health/platform/client/proto/ByteString;->writeToReverse(Landroidx/health/platform/client/proto/g;)V

    return-void
.end method
