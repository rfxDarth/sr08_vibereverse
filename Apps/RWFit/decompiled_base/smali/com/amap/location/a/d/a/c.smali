.class public final Lcom/amap/location/a/d/a/c;
.super Lcom/amap/api/col/3sl/gd;
.source "SourceFile"


# direct methods
.method public static a(Lcom/amap/api/col/3sl/fd;)I
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endObject()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;III)I
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->startObject(I)V

    .line 2
    invoke-static {p0, p3}, Lcom/amap/location/a/d/a/c;->c(Lcom/amap/api/col/3sl/fd;I)V

    .line 3
    invoke-static {p0, p2}, Lcom/amap/location/a/d/a/c;->b(Lcom/amap/api/col/3sl/fd;I)V

    .line 4
    invoke-static {p0, p1}, Lcom/amap/location/a/d/a/c;->a(Lcom/amap/api/col/3sl/fd;I)V

    .line 5
    invoke-static {p0}, Lcom/amap/location/a/d/a/c;->a(Lcom/amap/api/col/3sl/fd;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;[B)I
    .locals 2

    .line 7
    array-length v0, p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1}, Lcom/amap/api/col/3sl/fd;->startVector(III)V

    array-length v0, p1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    aget-byte v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/fd;->addByte(B)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endVector()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;[I)I
    .locals 2

    .line 8
    array-length v0, p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, v1}, Lcom/amap/api/col/3sl/fd;->startVector(III)V

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endVector()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;I)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v0}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;[B)I
    .locals 2

    .line 2
    array-length v0, p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1}, Lcom/amap/api/col/3sl/fd;->startVector(III)V

    array-length v0, p1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    aget-byte v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/fd;->addByte(B)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endVector()I

    move-result p0

    return p0
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method
