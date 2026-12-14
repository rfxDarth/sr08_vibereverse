.class public Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method public static c(I)I
    .locals 1

    .line 1
    shl-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public a(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->b(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(J)V

    return-void
.end method

.method public final a(IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->b(IJ)V

    return-void
.end method

.method public final a(ILcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->b(II)V

    .line 41
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->b(II)V

    .line 14
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->b(II)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a([B)V

    return-void
.end method

.method public final a(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a:Ljava/io/ByteArrayOutputStream;

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a:Ljava/io/ByteArrayOutputStream;

    long-to-int v1, p1

    and-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0
.end method

.method public final a(Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;-><init>()V

    .line 43
    invoke-virtual {p1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/d;->b(Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;)V

    .line 44
    iget-object p1, v0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a([B)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    .line 16
    new-array v1, v0, [B

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x80

    if-ge v4, v2, :cond_0

    if-ge v4, v0, :cond_0

    .line 18
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ge v6, v5, :cond_0

    int-to-byte v5, v6

    .line 19
    aput-byte v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-ne v4, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    move v6, v4

    :goto_1
    if-ge v4, v2, :cond_a

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v5, :cond_2

    if-ge v6, v0, :cond_2

    add-int/lit8 v8, v6, 0x1

    int-to-byte v7, v7

    .line 21
    aput-byte v7, v1, v6

    move v6, v8

    goto/16 :goto_2

    :cond_2
    const/16 v8, 0x800

    if-ge v7, v8, :cond_3

    add-int/lit8 v8, v0, -0x2

    if-gt v6, v8, :cond_3

    add-int/lit8 v8, v6, 0x1

    ushr-int/lit8 v9, v7, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    .line 22
    aput-byte v9, v1, v6

    add-int/lit8 v6, v6, 0x2

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v5

    int-to-byte v7, v7

    .line 23
    aput-byte v7, v1, v8

    goto :goto_2

    :cond_3
    const v8, 0xdfff

    const v9, 0xd800

    if-lt v7, v9, :cond_4

    if-ge v8, v7, :cond_5

    :cond_4
    add-int/lit8 v10, v0, -0x3

    if-gt v6, v10, :cond_5

    add-int/lit8 v8, v6, 0x1

    ushr-int/lit8 v9, v7, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    .line 24
    aput-byte v9, v1, v6

    add-int/lit8 v9, v6, 0x2

    ushr-int/lit8 v10, v7, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v5

    int-to-byte v10, v10

    .line 25
    aput-byte v10, v1, v8

    add-int/lit8 v6, v6, 0x3

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v5

    int-to-byte v7, v7

    .line 26
    aput-byte v7, v1, v9

    goto :goto_2

    :cond_5
    add-int/lit8 v10, v0, -0x4

    const-string v11, "utf16Length"

    if-gt v6, v10, :cond_7

    add-int/lit8 v4, v4, 0x1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v4, v8, :cond_6

    .line 28
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 29
    invoke-static {v7, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v7

    add-int/lit8 v8, v6, 0x1

    ushr-int/lit8 v9, v7, 0x12

    or-int/lit16 v9, v9, 0xf0

    int-to-byte v9, v9

    .line 30
    aput-byte v9, v1, v6

    add-int/lit8 v9, v6, 0x2

    ushr-int/lit8 v10, v7, 0xc

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v5

    int-to-byte v10, v10

    .line 31
    aput-byte v10, v1, v8

    add-int/lit8 v8, v6, 0x3

    ushr-int/lit8 v10, v7, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v5

    int-to-byte v10, v10

    .line 32
    aput-byte v10, v1, v9

    add-int/lit8 v6, v6, 0x4

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v5

    int-to-byte v7, v7

    .line 33
    aput-byte v7, v1, v8

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 34
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-gt v9, v7, :cond_9

    if-gt v7, v8, :cond_9

    add-int/lit8 v4, v4, 0x1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v4, v0, :cond_8

    .line 36
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {v7, p1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result p1

    if-nez p1, :cond_9

    .line 37
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_9
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed writing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " at index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    move v2, v6

    .line 39
    :goto_3
    invoke-virtual {p0, v1, v3, v2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a([BII)V

    return-void
.end method

.method public final a([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    array-length v0, p1

    invoke-virtual {p0, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->b(I)V

    .line 8
    array-length v0, p1

    .line 9
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a:Ljava/io/ByteArrayOutputStream;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public final a([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p3}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->b(I)V

    .line 11
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method public a()[B
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a:Ljava/io/ByteArrayOutputStream;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a:Ljava/io/ByteArrayOutputStream;

    and-int/lit8 v1, p1, 0x7f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0
.end method

.method public final b(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->b(I)V

    return-void
.end method

.method public final b(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->b(II)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(J)V

    return-void
.end method

.method public final c(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->b(II)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->a(I)V

    return-void
.end method

.method public final d(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->b(II)V

    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->b(I)V

    return-void
.end method

.method public final e(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->c(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/autonavi/aps/protocol/aps/impl/v56/a/e;->d(II)V

    return-void
.end method
