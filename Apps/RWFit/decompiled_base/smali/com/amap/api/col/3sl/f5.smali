.class public Lcom/amap/api/col/3sl/f5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B[B)[B
    .locals 13

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    array-length v0, p0

    .line 3
    rem-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    rsub-int/lit8 v1, v1, 0x4

    .line 4
    div-int/lit8 v3, v0, 0x4

    const/4 v4, 0x1

    add-int/2addr v3, v4

    mul-int/2addr v3, v2

    .line 5
    new-array v5, v3, [B

    .line 6
    array-length v6, p0

    const/4 v7, 0x0

    invoke-static {p0, v7, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    if-ge v0, v3, :cond_1

    int-to-byte p0, v1

    .line 7
    aput-byte p0, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v5}, Lcom/amap/api/col/3sl/f5;->a([B)[I

    move-result-object p0

    invoke-static {p1}, Lcom/amap/api/col/3sl/f5;->a([B)[I

    move-result-object p1

    .line 9
    array-length v0, p0

    add-int/lit8 v1, v0, -0x1

    if-ge v1, v4, :cond_2

    goto :goto_3

    .line 10
    :cond_2
    array-length v3, p1

    if-ge v3, v2, :cond_3

    .line 11
    new-array v2, v2, [I

    .line 12
    array-length v3, p1

    invoke-static {p1, v7, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v2

    .line 13
    :cond_3
    aget v2, p0, v1

    aget v3, p0, v7

    const/16 v3, 0x34

    .line 14
    div-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x6

    move v0, v7

    :goto_1
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_5

    const v3, -0x61c88647

    add-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x2

    and-int/lit8 v3, v3, 0x3

    move v5, v7

    :goto_2
    if-ge v5, v1, :cond_4

    add-int/lit8 v6, v5, 0x1

    .line 15
    aget v8, p0, v6

    .line 16
    aget v9, p0, v5

    ushr-int/lit8 v10, v2, 0x5

    shl-int/lit8 v11, v8, 0x2

    xor-int/2addr v10, v11

    ushr-int/lit8 v11, v8, 0x3

    shl-int/lit8 v12, v2, 0x4

    xor-int/2addr v11, v12

    add-int/2addr v10, v11

    xor-int/2addr v8, v0

    and-int/lit8 v11, v5, 0x3

    xor-int/2addr v11, v3

    aget v11, p1, v11

    xor-int/2addr v2, v11

    add-int/2addr v8, v2

    xor-int v2, v10, v8

    add-int/2addr v2, v9

    aput v2, p0, v5

    move v5, v6

    goto :goto_2

    .line 17
    :cond_4
    aget v6, p0, v7

    .line 18
    aget v8, p0, v1

    ushr-int/lit8 v9, v2, 0x5

    shl-int/lit8 v10, v6, 0x2

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v6, 0x3

    shl-int/lit8 v11, v2, 0x4

    xor-int/2addr v10, v11

    add-int/2addr v9, v10

    xor-int/2addr v6, v0

    and-int/lit8 v5, v5, 0x3

    xor-int/2addr v3, v5

    aget v3, p1, v3

    xor-int/2addr v2, v3

    add-int/2addr v6, v2

    xor-int v2, v9, v6

    add-int/2addr v2, v8

    aput v2, p0, v1

    move v3, v4

    goto :goto_1

    .line 19
    :cond_5
    :goto_3
    array-length p1, p0

    shl-int/lit8 p1, p1, 0x2

    .line 20
    new-array v0, p1, [B

    :goto_4
    if-ge v7, p1, :cond_6

    ushr-int/lit8 v1, v7, 0x2

    .line 21
    aget v1, p0, v1

    and-int/lit8 v2, v7, 0x3

    shl-int/lit8 v2, v2, 0x3

    ushr-int/2addr v1, v2

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    return-object v0
.end method

.method private static a([B)[I
    .locals 7

    .line 22
    array-length v0, p0

    ushr-int/lit8 v0, v0, 0x2

    .line 23
    new-array v0, v0, [I

    .line 24
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    ushr-int/lit8 v3, v2, 0x2

    .line 25
    aget v4, v0, v3

    aget-byte v5, p0, v2

    and-int/lit16 v5, v5, 0xff

    and-int/lit8 v6, v2, 0x3

    shl-int/lit8 v6, v6, 0x3

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    aput v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
