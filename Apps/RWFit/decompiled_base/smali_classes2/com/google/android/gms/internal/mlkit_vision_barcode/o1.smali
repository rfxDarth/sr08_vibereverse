.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)[J
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    array-length v3, p0

    const/4 v4, 0x4

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v5, 0x16

    if-ne v3, v5, :cond_2

    array-length v5, p0

    const/4 v6, 0x5

    if-lt v5, v6, :cond_3

    aget-byte p0, p0, v4

    and-int/lit16 p0, p0, 0xff

    if-le p0, v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v3, v3

    int-to-long v5, p0

    new-array p0, v1, [J

    aput-wide v3, p0, v0

    aput-wide v5, p0, v2

    return-object p0

    :cond_2
    array-length v5, p0

    const/16 v6, 0x8

    if-ge v5, v6, :cond_4

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-wide/16 v7, 0x0

    :goto_1
    if-ge v4, v6, :cond_5

    shl-long/2addr v7, v6

    aget-byte v5, p0, v4

    int-to-long v9, v5

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    add-int/2addr v4, v2

    goto :goto_1

    :cond_5
    int-to-long v3, v3

    new-array p0, v1, [J

    aput-wide v3, p0, v0

    aput-wide v7, p0, v2

    return-object p0
.end method
