.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[B

.field public b:I

.field public c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p4, 0x7fffffff

    iput p4, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->i:I

    const/16 p4, 0x64

    iput p4, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->c:I

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->a:[B

    add-int/2addr p3, p2

    iput p3, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d:I

    iput p2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    iput p2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->g:I

    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static a([BII)Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;
    .locals 2

    .line 2
    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;-><init>([BIIZ)V

    .line 3
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->b(I)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static e(I)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static f(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private p()V
    .locals 3

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d:I

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d:I

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->g:I

    sub-int v1, v0, v1

    iget v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->i:I

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 5
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->g:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public b()I
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h:I

    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->c()I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h:I

    .line 10
    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f(I)I

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h:I

    return v0

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "zero tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->a()I

    move-result v0

    add-int/2addr v0, p1

    .line 2
    iget p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->i:I

    if-gt v0, p1, :cond_0

    .line 3
    iput v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->i:I

    .line 4
    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->p()V

    return p1

    .line 5
    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    .line 6
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public c()I
    .locals 7

    .line 3
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    .line 4
    iget v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d:I

    if-ne v1, v0, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->a:[B

    add-int/lit8 v3, v0, 0x1

    .line 6
    aget-byte v4, v2, v0

    if-ltz v4, :cond_1

    .line 7
    iput v3, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    return v4

    :cond_1
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-ge v1, v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v0, 0x2

    .line 8
    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_3

    xor-int/lit8 v0, v3, -0x80

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v0, 0x3

    .line 9
    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_4

    xor-int/lit16 v0, v1, 0x3f80

    :goto_0
    move v1, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v0, 0x4

    .line 10
    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_1
    move v1, v3

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v0, 0x5

    .line 11
    aget-byte v3, v2, v3

    shl-int/lit8 v5, v3, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v3, :cond_7

    add-int/lit8 v3, v0, 0x6

    .line 12
    aget-byte v4, v2, v4

    if-gez v4, :cond_8

    add-int/lit8 v4, v0, 0x7

    aget-byte v3, v2, v3

    if-gez v3, :cond_7

    add-int/lit8 v3, v0, 0x8

    aget-byte v4, v2, v4

    if-gez v4, :cond_8

    add-int/lit8 v4, v0, 0x9

    aget-byte v3, v2, v3

    if-gez v3, :cond_7

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v2, v4

    if-gez v2, :cond_6

    .line 13
    :goto_2
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_6
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_3

    :cond_7
    move v0, v1

    goto :goto_0

    :cond_8
    move v0, v1

    goto :goto_1

    .line 14
    :goto_3
    iput v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    return v0
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->i:I

    .line 2
    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->p()V

    return-void
.end method

.method public d()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->e()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "malformed varint"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "not expected tag"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()B
    .locals 3

    .line 2
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d:I

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->a:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    aget-byte v0, v1, v0

    return v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "length error"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g(I)Z
    .locals 6

    .line 6
    invoke-static {p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    .line 7
    invoke-virtual {p0, v4}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h(I)V

    return v2

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "invalidWireType"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return v1

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->o()V

    .line 10
    invoke-static {p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f(I)I

    move-result p1

    shl-int/2addr p1, v3

    or-int/2addr p1, v4

    .line 11
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d(I)V

    return v2

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h(I)V

    return v2

    :cond_4
    const/16 p1, 0x8

    .line 13
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->h(I)V

    return v2

    .line 14
    :cond_5
    iget p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    rsub-int/lit8 p1, p1, 0x0

    const-string v0, "malformed varint"

    const/16 v3, 0xa

    if-lt p1, v3, :cond_8

    :goto_0
    if-ge v1, v3, :cond_7

    .line 15
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->a:[B

    iget v4, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    aget-byte p1, p1, v4

    if-ltz p1, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_1
    if-ge v1, v3, :cond_a

    .line 17
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->e()B

    move-result p1

    if-ltz p1, :cond_9

    :goto_2
    return v2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 18
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g()[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->c()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d:I

    iget v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->a:[B

    add-int v3, v2, v0

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    .line 4
    iget v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->c()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d:I

    iget v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    add-int v1, v2, v0

    .line 3
    iput v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    .line 4
    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->a:[B

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    if-gtz v0, :cond_2

    .line 5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "negative size"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "trunk size"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(I)V
    .locals 1

    .line 7
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    return-void
.end method

.method public i()Z
    .locals 4

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->m()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()I
    .locals 1

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->c()I

    move-result v0

    return v0
.end method

.method public k()J
    .locals 2

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public l()I
    .locals 1

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->c()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->e(I)I

    move-result v0

    return v0
.end method

.method public m()J
    .locals 12

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d:I

    if-ne v1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->a:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_1

    iput v3, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    int-to-long v0, v4

    return-wide v0

    :cond_1
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-ge v1, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v4

    if-gez v3, :cond_3

    xor-int/lit8 v0, v3, -0x80

    int-to-long v2, v0

    goto/16 :goto_3

    :cond_3
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_4

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v4

    goto/16 :goto_3

    :cond_4
    add-int/lit8 v3, v0, 0x4

    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    move-wide v10, v0

    move v1, v3

    move-wide v2, v10

    goto/16 :goto_3

    :cond_5
    int-to-long v4, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v3, v2, v3

    int-to-long v6, v3

    const/16 v3, 0x1c

    shl-long/2addr v6, v3

    xor-long v3, v4, v6

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_6

    const-wide/32 v5, 0xfe03f80

    :goto_0
    xor-long v2, v3, v5

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v0, 0x6

    aget-byte v1, v2, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v3, v8

    cmp-long v1, v3, v5

    if-gez v1, :cond_7

    const-wide v0, -0x7f01fc080L

    :goto_1
    xor-long v2, v3, v0

    move v1, v7

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v0, 0x7

    aget-byte v7, v2, v7

    int-to-long v7, v7

    const/16 v9, 0x2a

    shl-long/2addr v7, v9

    xor-long/2addr v3, v7

    cmp-long v7, v3, v5

    if-ltz v7, :cond_8

    const-wide v5, 0x3f80fe03f80L

    goto :goto_0

    :cond_8
    add-int/lit8 v7, v0, 0x8

    aget-byte v1, v2, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v3, v8

    cmp-long v1, v3, v5

    if-gez v1, :cond_9

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_1

    :cond_9
    add-int/lit8 v1, v0, 0x9

    aget-byte v7, v2, v7

    int-to-long v7, v7

    const/16 v9, 0x38

    shl-long/2addr v7, v9

    xor-long/2addr v3, v7

    const-wide v7, 0xfe03f80fe03f80L

    xor-long/2addr v3, v7

    cmp-long v7, v3, v5

    if-gez v7, :cond_b

    add-int/lit8 v0, v0, 0xa

    aget-byte v1, v2, v1

    int-to-long v1, v1

    cmp-long v1, v1, v5

    if-gez v1, :cond_a

    :goto_2
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->d()J

    move-result-wide v0

    return-wide v0

    :cond_a
    move v1, v0

    :cond_b
    move-wide v2, v3

    :goto_3
    iput v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->f:I

    return-wide v2
.end method

.method public n()D
    .locals 2

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public o()V
    .locals 1

    :cond_0
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->b()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/c;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method
