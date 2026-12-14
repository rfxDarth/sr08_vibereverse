.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/le;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 5

    array-length v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, p0

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-byte v3, p0, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02x "

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I
    .locals 4

    if-ltz p3, :cond_3

    const/4 v0, 0x4

    if-gt p3, v0, :cond_3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_2

    add-int v2, v0, p1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    if-eqz p2, :cond_1

    sget-object v3, Lno/nordicsemi/android/mcumgr/util/Endian;->BIG:Lno/nordicsemi/android/mcumgr/util/Endian;

    if-ne p2, v3, :cond_0

    goto :goto_2

    :cond_0
    mul-int/lit8 v3, v0, 0x8

    :goto_1
    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    goto :goto_3

    :cond_1
    :goto_2
    add-int/lit8 v3, p3, -0x1

    sub-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x8

    goto :goto_1

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Length must be between 0 and 4 inclusive (length="

    const-string p2, ")."

    invoke-static {p3, p1, p2}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
