.class public final Lcom/amap/location/a/d/a/f;
.super Lcom/amap/api/col/3sl/gd;
.source "SourceFile"


# direct methods
.method public static a(Lcom/amap/api/col/3sl/fd;)I
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endObject()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;BI)I
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->startObject(I)V

    .line 2
    invoke-static {p0, p2}, Lcom/amap/location/a/d/a/f;->a(Lcom/amap/api/col/3sl/fd;I)V

    .line 3
    invoke-static {p0, p1}, Lcom/amap/location/a/d/a/f;->a(Lcom/amap/api/col/3sl/fd;B)V

    .line 4
    invoke-static {p0}, Lcom/amap/location/a/d/a/f;->a(Lcom/amap/api/col/3sl/fd;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;B)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v0}, Lcom/amap/api/col/3sl/fd;->addByte(IBI)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method
