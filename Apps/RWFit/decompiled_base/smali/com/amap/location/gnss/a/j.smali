.class public final Lcom/amap/location/gnss/a/j;
.super Lcom/amap/api/col/3sl/gd;
.source "SourceFile"


# direct methods
.method public static a(Lcom/amap/api/col/3sl/fd;)I
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endObject()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;IDDDFJDDDIIIDDJJDIID)I
    .locals 2

    const/16 v0, 0x14

    .line 1
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->startObject(I)V

    move-wide/from16 v0, p32

    .line 2
    invoke-static {p0, v0, v1}, Lcom/amap/location/gnss/a/j;->j(Lcom/amap/api/col/3sl/fd;D)V

    move-wide/from16 v0, p28

    .line 3
    invoke-static {p0, v0, v1}, Lcom/amap/location/gnss/a/j;->i(Lcom/amap/api/col/3sl/fd;D)V

    move-wide/from16 v0, p26

    .line 4
    invoke-static {p0, v0, v1}, Lcom/amap/location/gnss/a/j;->c(Lcom/amap/api/col/3sl/fd;J)V

    move-wide/from16 v0, p24

    .line 5
    invoke-static {p0, v0, v1}, Lcom/amap/location/gnss/a/j;->b(Lcom/amap/api/col/3sl/fd;J)V

    move-wide/from16 v0, p22

    .line 6
    invoke-static {p0, v0, v1}, Lcom/amap/location/gnss/a/j;->h(Lcom/amap/api/col/3sl/fd;D)V

    move-wide/from16 v0, p20

    .line 7
    invoke-static {p0, v0, v1}, Lcom/amap/location/gnss/a/j;->g(Lcom/amap/api/col/3sl/fd;D)V

    move-wide/from16 v0, p15

    .line 8
    invoke-static {p0, v0, v1}, Lcom/amap/location/gnss/a/j;->f(Lcom/amap/api/col/3sl/fd;D)V

    move-wide v0, p13

    .line 9
    invoke-static {p0, v0, v1}, Lcom/amap/location/gnss/a/j;->e(Lcom/amap/api/col/3sl/fd;D)V

    .line 10
    invoke-static {p0, p11, p12}, Lcom/amap/location/gnss/a/j;->d(Lcom/amap/api/col/3sl/fd;D)V

    .line 11
    invoke-static {p0, p9, p10}, Lcom/amap/location/gnss/a/j;->a(Lcom/amap/api/col/3sl/fd;J)V

    .line 12
    invoke-static {p0, p6, p7}, Lcom/amap/location/gnss/a/j;->c(Lcom/amap/api/col/3sl/fd;D)V

    .line 13
    invoke-static {p0, p4, p5}, Lcom/amap/location/gnss/a/j;->b(Lcom/amap/api/col/3sl/fd;D)V

    .line 14
    invoke-static {p0, p2, p3}, Lcom/amap/location/gnss/a/j;->a(Lcom/amap/api/col/3sl/fd;D)V

    move/from16 p2, p31

    .line 15
    invoke-static {p0, p2}, Lcom/amap/location/gnss/a/j;->f(Lcom/amap/api/col/3sl/fd;I)V

    move/from16 p2, p30

    .line 16
    invoke-static {p0, p2}, Lcom/amap/location/gnss/a/j;->e(Lcom/amap/api/col/3sl/fd;I)V

    move/from16 p2, p19

    .line 17
    invoke-static {p0, p2}, Lcom/amap/location/gnss/a/j;->d(Lcom/amap/api/col/3sl/fd;I)V

    move/from16 p2, p18

    .line 18
    invoke-static {p0, p2}, Lcom/amap/location/gnss/a/j;->c(Lcom/amap/api/col/3sl/fd;I)V

    move/from16 p2, p17

    .line 19
    invoke-static {p0, p2}, Lcom/amap/location/gnss/a/j;->b(Lcom/amap/api/col/3sl/fd;I)V

    .line 20
    invoke-static {p0, p8}, Lcom/amap/location/gnss/a/j;->a(Lcom/amap/api/col/3sl/fd;F)V

    .line 21
    invoke-static/range {p0 .. p1}, Lcom/amap/location/gnss/a/j;->a(Lcom/amap/api/col/3sl/fd;I)V

    .line 22
    invoke-static {p0}, Lcom/amap/location/gnss/a/j;->a(Lcom/amap/api/col/3sl/fd;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;F)V
    .locals 3

    const/4 v0, 0x4

    const-wide/16 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/amap/api/col/3sl/fd;->addFloat(IFD)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;I)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1, v0}, Lcom/amap/api/col/3sl/fd;->addInt(III)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/fd;J)V
    .locals 6

    const/4 v1, 0x5

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addLong(IJJ)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/4 v1, 0x2

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0x9

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/fd;J)V
    .locals 6

    const/16 v1, 0xe

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addLong(IJJ)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/4 v1, 0x3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addInt(III)V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/fd;J)V
    .locals 6

    const/16 v1, 0xf

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addLong(IJJ)V

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/4 v1, 0x6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addInt(III)V

    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/4 v1, 0x7

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addInt(III)V

    return-void
.end method

.method public static f(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/16 v1, 0x8

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method

.method public static f(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0x12

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addInt(III)V

    return-void
.end method

.method public static g(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/16 v1, 0xc

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method

.method public static h(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/16 v1, 0xd

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method

.method public static i(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/16 v1, 0x10

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method

.method public static j(Lcom/amap/api/col/3sl/fd;D)V
    .locals 6

    const/16 v1, 0x13

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addDouble(IDD)V

    return-void
.end method
