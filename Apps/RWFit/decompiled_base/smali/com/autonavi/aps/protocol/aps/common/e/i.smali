.class public Lcom/autonavi/aps/protocol/aps/common/e/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B[B)[B
    .locals 6

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/autonavi/aps/protocol/aps/common/e/i;->a([BZ)[I

    move-result-object p0

    invoke-static {p1, v0}, Lcom/autonavi/aps/protocol/aps/common/e/i;->a([BZ)[I

    move-result-object p1

    invoke-static {p0, p1}, Lcom/autonavi/aps/protocol/aps/common/e/i;->a([I[I)[I

    move-result-object p0

    .line 3
    array-length p1, p0

    shl-int/lit8 p1, p1, 0x2

    .line 4
    new-array v1, p1, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_1

    ushr-int/lit8 v4, v3, 0x2

    .line 5
    aget v4, p0, v4

    and-int/lit8 v5, v3, 0x3

    shl-int/lit8 v5, v5, 0x3

    ushr-int/2addr v4, v5

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v0

    :goto_1
    if-lez p1, :cond_3

    .line 6
    aget-byte p0, v1, p1

    if-lez p0, :cond_2

    sub-int/2addr p1, p0

    add-int/2addr p1, v0

    .line 7
    new-array p0, p1, [B

    .line 8
    invoke-static {v1, v2, p0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method private static a([BZ)[I
    .locals 7

    .line 19
    array-length v0, p0

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x4

    if-eqz p1, :cond_1

    .line 20
    array-length p1, p0

    and-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_0

    array-length p1, p0

    ushr-int/lit8 p1, p1, 0x2

    goto :goto_1

    :cond_0
    array-length p1, p0

    ushr-int/lit8 p1, p1, 0x2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 21
    :cond_1
    array-length p1, p0

    div-int/lit8 p1, p1, 0x4

    goto :goto_0

    :goto_1
    shl-int/lit8 v1, v0, 0x18

    shl-int/lit8 v2, v0, 0x10

    add-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x8

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    .line 22
    new-array v0, p1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, p1, :cond_2

    .line 23
    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 24
    :cond_2
    array-length p1, p0

    :goto_3
    if-ge v2, p1, :cond_3

    ushr-int/lit8 v1, v2, 0x2

    .line 25
    aget v3, v0, v1

    and-int/lit8 v4, v2, 0x3

    shl-int/lit8 v4, v4, 0x3

    const/16 v5, 0xff

    shl-int v6, v5, v4

    not-int v6, v6

    and-int/2addr v3, v6

    aput v3, v0, v1

    .line 26
    aget-byte v6, p0, v2

    and-int/2addr v5, v6

    shl-int v4, v5, v4

    or-int/2addr v3, v4

    aput v3, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-object v0
.end method

.method public static a([I[I)[I
    .locals 12

    .line 9
    array-length v0, p0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    array-length v2, p1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ge v2, v3, :cond_1

    .line 11
    new-array v2, v3, [I

    .line 12
    array-length v3, p1

    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v2

    .line 13
    :cond_1
    aget v2, p0, v1

    aget v2, p0, v4

    const/16 v3, 0x34

    .line 14
    div-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x6

    const v0, -0x61c88647

    mul-int/2addr v3, v0

    :goto_0
    if-eqz v3, :cond_3

    ushr-int/lit8 v5, v3, 0x2

    and-int/lit8 v5, v5, 0x3

    move v6, v1

    :goto_1
    if-lez v6, :cond_2

    add-int/lit8 v7, v6, -0x1

    .line 15
    aget v7, p0, v7

    .line 16
    aget v8, p0, v6

    ushr-int/lit8 v9, v7, 0x5

    shl-int/lit8 v10, v2, 0x2

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v2, 0x3

    shl-int/lit8 v11, v7, 0x4

    xor-int/2addr v10, v11

    add-int/2addr v9, v10

    xor-int/2addr v2, v3

    and-int/lit8 v10, v6, 0x3

    xor-int/2addr v10, v5

    aget v10, p1, v10

    xor-int/2addr v7, v10

    add-int/2addr v2, v7

    xor-int/2addr v2, v9

    sub-int v2, v8, v2

    aput v2, p0, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    .line 17
    :cond_2
    aget v7, p0, v1

    .line 18
    aget v8, p0, v4

    ushr-int/lit8 v9, v7, 0x5

    shl-int/lit8 v10, v2, 0x2

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v2, 0x3

    shl-int/lit8 v11, v7, 0x4

    xor-int/2addr v10, v11

    add-int/2addr v9, v10

    xor-int/2addr v2, v3

    and-int/lit8 v6, v6, 0x3

    xor-int/2addr v5, v6

    aget v5, p1, v5

    xor-int/2addr v5, v7

    add-int/2addr v2, v5

    xor-int/2addr v2, v9

    sub-int v2, v8, v2

    aput v2, p0, v4

    sub-int/2addr v3, v0

    goto :goto_0

    :cond_3
    :goto_2
    return-object p0
.end method
