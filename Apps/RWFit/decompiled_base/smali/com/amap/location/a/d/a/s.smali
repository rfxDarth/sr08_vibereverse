.class public final Lcom/amap/location/a/d/a/s;
.super Lcom/amap/api/col/3sl/gd;
.source "SourceFile"


# direct methods
.method public static a(Lcom/amap/api/col/3sl/fd;)I
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endObject()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;ZJSISS)I
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->startObject(I)V

    .line 2
    invoke-static {p0, p2, p3}, Lcom/amap/location/a/d/a/s;->a(Lcom/amap/api/col/3sl/fd;J)V

    .line 3
    invoke-static {p0, p5}, Lcom/amap/location/a/d/a/s;->a(Lcom/amap/api/col/3sl/fd;I)V

    .line 4
    invoke-static {p0, p7}, Lcom/amap/location/a/d/a/s;->c(Lcom/amap/api/col/3sl/fd;S)V

    .line 5
    invoke-static {p0, p6}, Lcom/amap/location/a/d/a/s;->b(Lcom/amap/api/col/3sl/fd;S)V

    .line 6
    invoke-static {p0, p4}, Lcom/amap/location/a/d/a/s;->a(Lcom/amap/api/col/3sl/fd;S)V

    .line 7
    invoke-static {p0, p1}, Lcom/amap/location/a/d/a/s;->a(Lcom/amap/api/col/3sl/fd;Z)V

    .line 8
    invoke-static {p0}, Lcom/amap/location/a/d/a/s;->a(Lcom/amap/api/col/3sl/fd;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;J)V
    .locals 6

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addLong(IJJ)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;S)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addShort(ISI)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, p1, v0}, Lcom/amap/api/col/3sl/fd;->addBoolean(IZZ)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;S)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addShort(ISI)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;S)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addShort(ISI)V

    return-void
.end method
