.class Lcom/amap/api/col/3sl/nd$c;
.super Lcom/amap/api/col/3sl/nd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/nd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final e:[B

.field private final f:I

.field private g:I


# direct methods
.method public constructor <init>([BII)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/nd;-><init>(Lcom/amap/api/col/3sl/nd$a;)V

    if-eqz p1, :cond_1

    or-int v0, p2, p3

    array-length v1, p1

    add-int v2, p2, p3

    sub-int/2addr v1, v2

    or-int/2addr v0, v1

    if-ltz v0, :cond_0

    iput-object p1, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iput p2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->f:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "buffer"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    aput-byte p1, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/amap/api/col/3sl/nd$b;

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/amap/api/col/3sl/nd$c;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3sl/nd$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(ILcom/amap/api/col/3sl/ce;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 1
    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    const/4 v2, 0x2

    .line 2
    invoke-virtual {p0, v2, p1}, Lcom/amap/api/col/3sl/nd$c;->j(II)V

    .line 3
    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    .line 4
    invoke-interface {p2}, Lcom/amap/api/col/3sl/ce;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    .line 5
    invoke-interface {p2, p0}, Lcom/amap/api/col/3sl/ce;->a(Lcom/amap/api/col/3sl/nd;)V

    const/4 p1, 0x4

    .line 6
    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    return-void
.end method

.method public final a([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget p1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Lcom/amap/api/col/3sl/nd$b;

    iget v0, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/amap/api/col/3sl/nd$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b()I
    .locals 2

    .line 31
    iget v0, p0, Lcom/amap/api/col/3sl/nd$c;->f:I

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final b(ILcom/amap/api/col/3sl/ce;Lcom/amap/api/col/3sl/xe;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 5
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    .line 6
    move-object p1, p2

    check-cast p1, Lcom/amap/api/col/3sl/hd;

    .line 7
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/hd;->g()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 8
    invoke-interface {p3, p1}, Lcom/amap/api/col/3sl/xe;->b(Ljava/lang/Object;)I

    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/hd;->a(I)V

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    .line 11
    iget-object p1, p0, Lcom/amap/api/col/3sl/nd;->a:Lcom/amap/api/col/3sl/hf;

    invoke-interface {p3, p2, p1}, Lcom/amap/api/col/3sl/xe;->a(Ljava/lang/Object;Lcom/amap/api/col/3sl/me;)V

    return-void
.end method

.method public final b(ILcom/amap/api/col/3sl/ld;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 3
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/nd$c;->b(Lcom/amap/api/col/3sl/ld;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 12
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    .line 13
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/nd$c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    int-to-byte p1, p2

    .line 2
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->a(B)V

    return-void
.end method

.method public final b(Lcom/amap/api/col/3sl/ld;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ld;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    .line 15
    invoke-virtual {p1, p0}, Lcom/amap/api/col/3sl/ld;->a(Lcom/amap/api/col/3sl/jd;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    iget v0, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    .line 18
    invoke-static {v1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_0

    add-int v1, v0, v2

    .line 20
    iput v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    .line 21
    iget-object v3, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/nd$c;->b()I

    move-result v4

    invoke-static {p1, v3, v1, v4}, Lcom/amap/api/col/3sl/ke;->a(Ljava/lang/CharSequence;[BII)I

    move-result v1

    .line 22
    iput v0, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    sub-int v3, v1, v0

    sub-int/2addr v3, v2

    .line 23
    invoke-virtual {p0, v3}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    .line 24
    iput v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/ke;->a(Ljava/lang/CharSequence;)I

    move-result v1

    .line 26
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    .line 27
    iget-object v1, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/nd$c;->b()I

    move-result v3

    invoke-static {p1, v1, v2, v3}, Lcom/amap/api/col/3sl/ke;->a(Ljava/lang/CharSequence;[BII)I

    move-result v1

    iput v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I
    :try_end_0
    .catch Lcom/amap/api/col/3sl/ke$a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 28
    :goto_0
    new-instance v0, Lcom/amap/api/col/3sl/nd$b;

    invoke-direct {v0, p1}, Lcom/amap/api/col/3sl/nd$b;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 29
    :goto_1
    iput v0, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    .line 30
    invoke-virtual {p0, p1, v1}, Lcom/amap/api/col/3sl/nd;->a(Ljava/lang/String;Lcom/amap/api/col/3sl/ke$a;)V

    return-void
.end method

.method public final c(ILcom/amap/api/col/3sl/ld;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 1
    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    const/4 v2, 0x2

    .line 2
    invoke-virtual {p0, v2, p1}, Lcom/amap/api/col/3sl/nd$c;->j(II)V

    .line 3
    invoke-virtual {p0, v1, p2}, Lcom/amap/api/col/3sl/nd$c;->b(ILcom/amap/api/col/3sl/ld;)V

    const/4 p1, 0x4

    .line 4
    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    return-void
.end method

.method public final c(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    long-to-int v3, p1

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    .line 6
    iput v3, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x3

    .line 7
    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x4

    .line 8
    iput v3, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x5

    .line 9
    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x6

    .line 10
    iput v3, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x7

    .line 11
    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/2addr v1, v4

    .line 12
    iput v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Lcom/amap/api/col/3sl/nd$b;

    iget v0, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/amap/api/col/3sl/nd$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final d(J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/amap/api/col/3sl/nd;->a()Z

    move-result v0

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/nd$c;->b()I

    move-result v0

    const/16 v6, 0xa

    if-lt v0, v6, :cond_1

    :goto_0
    and-long v6, p1, v4

    cmp-long v0, v6, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    int-to-long v1, v1

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v0, v1, v2, p1}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v6, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    int-to-long v6, v6

    long-to-int v8, p1

    and-int/lit8 v8, v8, 0x7f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    invoke-static {v0, v6, v7, v8}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_0

    :cond_1
    :goto_1
    and-long v6, p1, v4

    cmp-long v0, v6, v2

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v6, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    long-to-int v7, p1

    and-int/lit8 v7, v7, 0x7f

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v0, v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-long/2addr p1, v1

    goto :goto_1

    :goto_2
    new-instance p2, Lcom/amap/api/col/3sl/nd$b;

    iget v0, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/amap/api/col/3sl/nd$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final e(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/amap/api/col/3sl/nd$b;

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/amap/api/col/3sl/nd$c;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3sl/nd$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final f(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/nd$c;->d(J)V

    return-void
.end method

.method public final f(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/amap/api/col/3sl/nd$c;->c(J)V

    return-void
.end method

.method public final g(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/amap/api/col/3sl/nd;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    invoke-static {}, Lcom/amap/api/col/3sl/ef;->a()Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/nd$c;->b()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_4

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    int-to-long v1, v1

    int-to-byte p1, p1

    invoke-static {v0, v1, v2, p1}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    int-to-long v1, v1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    invoke-static {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    ushr-int/lit8 v0, p1, 0x7

    and-int/lit8 v1, v0, -0x80

    if-nez v1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    int-to-long v1, v1

    int-to-byte v0, v0

    invoke-static {p1, v1, v2, v0}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    int-to-long v2, v2

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v1, v2, v3, v0}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    ushr-int/lit8 v0, p1, 0xe

    and-int/lit8 v1, v0, -0x80

    if-nez v1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    int-to-long v1, v1

    int-to-byte v0, v0

    invoke-static {p1, v1, v2, v0}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    return-void

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    int-to-long v2, v2

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v1, v2, v3, v0}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    ushr-int/lit8 v0, p1, 0x15

    and-int/lit8 v1, v0, -0x80

    if-nez v1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    int-to-long v1, v1

    int-to-byte v0, v0

    invoke-static {p1, v1, v2, v0}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    return-void

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    int-to-long v2, v2

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v1, v2, v3, v0}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    ushr-int/lit8 p1, p1, 0x1c

    .line 16
    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    int-to-long v1, v1

    int-to-byte p1, p1

    invoke-static {v0, v1, v2, p1}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    return-void

    :cond_4
    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_5

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    .line 18
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/nd$c;->e:[B

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    and-int/lit8 v2, p1, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    .line 19
    :goto_1
    new-instance v0, Lcom/amap/api/col/3sl/nd$b;

    iget v1, p0, Lcom/amap/api/col/3sl/nd$c;->g:I

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/amap/api/col/3sl/nd$c;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3sl/nd$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/nd$c;->e(I)V

    return-void
.end method

.method public final g(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/amap/api/col/3sl/nd$c;->d(J)V

    return-void
.end method

.method public final h(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/amap/api/col/3sl/nd$c;->d(J)V

    return-void
.end method

.method public final i(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    return-void
.end method

.method public final j(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/nd$c;->g(I)V

    return-void
.end method
