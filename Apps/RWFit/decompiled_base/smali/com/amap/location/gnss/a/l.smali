.class public final Lcom/amap/location/gnss/a/l;
.super Lcom/amap/api/col/3sl/gd;
.source "SourceFile"


# direct methods
.method public static a(Lcom/amap/api/col/3sl/fd;)I
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endObject()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;JJJIDDDFFFJI)I
    .locals 2

    const/16 v0, 0xc

    .line 1
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->startObject(I)V

    move-wide/from16 v0, p17

    .line 2
    invoke-static {p0, v0, v1}, Lcom/amap/location/gnss/a/l;->d(Lcom/amap/api/col/3sl/fd;J)V

    .line 3
    invoke-static {p0, p12, p13}, Lcom/amap/location/gnss/a/l;->c(Lcom/amap/api/col/3sl/fd;D)V

    .line 4
    invoke-static {p0, p10, p11}, Lcom/amap/location/gnss/a/l;->b(Lcom/amap/api/col/3sl/fd;D)V

    .line 5
    invoke-static {p0, p8, p9}, Lcom/amap/location/gnss/a/l;->a(Lcom/amap/api/col/3sl/fd;D)V

    .line 6
    invoke-static {p0, p5, p6}, Lcom/amap/location/gnss/a/l;->c(Lcom/amap/api/col/3sl/fd;J)V

    .line 7
    invoke-static {p0, p3, p4}, Lcom/amap/location/gnss/a/l;->b(Lcom/amap/api/col/3sl/fd;J)V

    .line 8
    invoke-static/range {p0 .. p2}, Lcom/amap/location/gnss/a/l;->a(Lcom/amap/api/col/3sl/fd;J)V

    move/from16 p1, p19

    .line 9
    invoke-static {p0, p1}, Lcom/amap/location/gnss/a/l;->b(Lcom/amap/api/col/3sl/fd;I)V

    move/from16 p1, p16

    .line 10
    invoke-static {p0, p1}, Lcom/amap/location/gnss/a/l;->c(Lcom/amap/api/col/3sl/fd;F)V

    move/from16 p1, p15

    .line 11
    invoke-static {p0, p1}, Lcom/amap/location/gnss/a/l;->b(Lcom/amap/api/col/3sl/fd;F)V

    move/from16 p1, p14

    .line 12
    invoke-static {p0, p1}, Lcom/amap/location/gnss/a/l;->a(Lcom/amap/api/col/3sl/fd;F)V

    .line 13
    invoke-static {p0, p7}, Lcom/amap/location/gnss/a/l;->a(Lcom/amap/api/col/3sl/fd;I)V

    .line 14
    invoke-static {p0}, Lcom/amap/location/gnss/a/l;->a(Lcom/amap/api/col/3sl/fd;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/4 v1, 0x4

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;F)V
    .locals 3

    const/4 v0, 0x7

    const-wide/16 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/amap/api/col/3sl/fd;->addFloat(IFD)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;J)V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addLong(IJJ)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/4 v1, 0x5

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;F)V
    .locals 3

    const/16 v0, 0x8

    const-wide/16 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/amap/api/col/3sl/fd;->addFloat(IFD)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addInt(III)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;J)V
    .locals 6

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addLong(IJJ)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/4 v1, 0x6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;F)V
    .locals 3

    const/16 v0, 0x9

    const-wide/16 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/amap/api/col/3sl/fd;->addFloat(IFD)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;J)V
    .locals 6

    const/4 v1, 0x2

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addLong(IJJ)V

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/fd;J)V
    .locals 6

    const/16 v1, 0xa

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addLong(IJJ)V

    return-void
.end method
