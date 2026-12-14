.class public final Lcom/amap/location/gnss/a/k;
.super Lcom/amap/api/col/3sl/gd;
.source "SourceFile"


# direct methods
.method public static a(Lcom/amap/api/col/3sl/fd;)I
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endObject()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;BIFFFIBBF)I
    .locals 1

    const/16 v0, 0x9

    .line 1
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->startObject(I)V

    .line 2
    invoke-static {p0, p9}, Lcom/amap/location/gnss/a/k;->d(Lcom/amap/api/col/3sl/fd;F)V

    .line 3
    invoke-static {p0, p6}, Lcom/amap/location/gnss/a/k;->b(Lcom/amap/api/col/3sl/fd;I)V

    .line 4
    invoke-static {p0, p5}, Lcom/amap/location/gnss/a/k;->c(Lcom/amap/api/col/3sl/fd;F)V

    .line 5
    invoke-static {p0, p4}, Lcom/amap/location/gnss/a/k;->b(Lcom/amap/api/col/3sl/fd;F)V

    .line 6
    invoke-static {p0, p3}, Lcom/amap/location/gnss/a/k;->a(Lcom/amap/api/col/3sl/fd;F)V

    .line 7
    invoke-static {p0, p2}, Lcom/amap/location/gnss/a/k;->a(Lcom/amap/api/col/3sl/fd;I)V

    .line 8
    invoke-static {p0, p8}, Lcom/amap/location/gnss/a/k;->c(Lcom/amap/api/col/3sl/fd;B)V

    .line 9
    invoke-static {p0, p7}, Lcom/amap/location/gnss/a/k;->b(Lcom/amap/api/col/3sl/fd;B)V

    .line 10
    invoke-static {p0, p1}, Lcom/amap/location/gnss/a/k;->a(Lcom/amap/api/col/3sl/fd;B)V

    .line 11
    invoke-static {p0}, Lcom/amap/location/gnss/a/k;->a(Lcom/amap/api/col/3sl/fd;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;B)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v0}, Lcom/amap/api/col/3sl/fd;->addByte(IBI)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;F)V
    .locals 3

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/amap/api/col/3sl/fd;->addFloat(IFD)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addInt(III)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;B)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addByte(IBI)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;F)V
    .locals 3

    const/4 v0, 0x3

    const-wide/16 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/amap/api/col/3sl/fd;->addFloat(IFD)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addInt(III)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;B)V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addByte(IBI)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;F)V
    .locals 3

    const/4 v0, 0x4

    const-wide/16 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/amap/api/col/3sl/fd;->addFloat(IFD)V

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/fd;F)V
    .locals 3

    const/16 v0, 0x8

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/amap/api/col/3sl/fd;->addFloat(IFD)V

    return-void
.end method
