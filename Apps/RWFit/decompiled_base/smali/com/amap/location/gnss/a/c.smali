.class public final Lcom/amap/location/gnss/a/c;
.super Lcom/amap/api/col/3sl/gd;
.source "SourceFile"


# direct methods
.method public static a(Lcom/amap/api/col/3sl/fd;[I)I
    .locals 2

    .line 6
    array-length v0, p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, v1}, Lcom/amap/api/col/3sl/fd;->startVector(III)V

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/fd;->addInt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endVector()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;)V
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->startObject(I)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;B)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addByte(IBI)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;J)V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addLong(IJJ)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;S)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addShort(ISI)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;)I
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endObject()I

    move-result p0

    return p0
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;[I)I
    .locals 2

    .line 4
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

.method public static b(Lcom/amap/api/col/3sl/fd;B)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addByte(IBI)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;J)V
    .locals 6

    const/16 v1, 0xe

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addLong(IJJ)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;S)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addShort(ISI)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;B)V
    .locals 2

    const/16 v0, 0xc

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addByte(IBI)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;S)V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addShort(ISI)V

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static f(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static g(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static h(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method
