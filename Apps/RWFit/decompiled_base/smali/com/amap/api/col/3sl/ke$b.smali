.class Lcom/amap/api/col/3sl/ke$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/ke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a(I[BIILcom/amap/api/col/3sl/ff;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    .line 22
    sget v0, Lcom/amap/api/col/3sl/le;->a:I

    const/4 v0, 0x3

    ushr-int/lit8 v1, p0, 0x3

    if-eqz v1, :cond_8

    and-int/lit8 v1, p0, 0x7

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    if-eq v1, v0, :cond_1

    const/4 p0, 0x5

    if-ne v1, p0, :cond_0

    add-int/lit8 p2, p2, 0x4

    return p2

    .line 23
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->a()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0

    :cond_1
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    .line 24
    invoke-static {p1, p2, p4}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p2

    .line 25
    iget v0, p4, Lcom/amap/api/col/3sl/ff;->a:I

    if-ne v0, p0, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Lcom/amap/api/col/3sl/ke$b;->a(I[BIILcom/amap/api/col/3sl/ff;)I

    move-result p2

    goto :goto_0

    :cond_3
    :goto_1
    if-gt p2, p3, :cond_4

    if-ne v0, p0, :cond_4

    return p2

    .line 27
    :cond_4
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->e()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0

    .line 28
    :cond_5
    invoke-static {p1, p2, p4}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p0

    .line 29
    iget p1, p4, Lcom/amap/api/col/3sl/ff;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_6
    add-int/lit8 p2, p2, 0x8

    return p2

    .line 30
    :cond_7
    invoke-static {p1, p2, p4}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result p0

    return p0

    .line 31
    :cond_8
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->a()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static a(I[BIILcom/amap/api/col/3sl/ie;Lcom/amap/api/col/3sl/ff;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    .line 2
    sget v0, Lcom/amap/api/col/3sl/le;->a:I

    const/4 v0, 0x3

    ushr-int/lit8 v1, p0, 0x3

    if-eqz v1, :cond_b

    and-int/lit8 v1, p0, 0x7

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    if-eq v1, v0, :cond_1

    const/4 p3, 0x5

    if-ne v1, p3, :cond_0

    .line 3
    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/amap/api/col/3sl/ie;->a(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    .line 4
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->a()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0

    .line 5
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ie;->e()Lcom/amap/api/col/3sl/ie;

    move-result-object v4

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v6, v0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    .line 6
    invoke-static {p1, p2, p5}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v2

    .line 7
    iget v0, p5, Lcom/amap/api/col/3sl/ff;->a:I

    if-ne v0, v6, :cond_3

    move p2, v2

    :cond_2
    move v3, p3

    goto :goto_1

    :cond_3
    move-object v1, p1

    move v3, p3

    move-object v5, p5

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/amap/api/col/3sl/ke$b;->a(I[BIILcom/amap/api/col/3sl/ie;Lcom/amap/api/col/3sl/ff;)I

    move-result p2

    goto :goto_0

    :goto_1
    if-gt p2, v3, :cond_4

    if-ne v0, v6, :cond_4

    .line 9
    invoke-virtual {p4, p0, v4}, Lcom/amap/api/col/3sl/ie;->a(ILjava/lang/Object;)V

    return p2

    .line 10
    :cond_4
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->e()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0

    :cond_5
    move-object v1, p1

    move-object v5, p5

    .line 11
    invoke-static {v1, p2, v5}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 12
    iget p2, v5, Lcom/amap/api/col/3sl/ff;->a:I

    if-ltz p2, :cond_8

    .line 13
    array-length p3, v1

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_7

    if-nez p2, :cond_6

    .line 14
    sget-object p3, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    invoke-virtual {p4, p0, p3}, Lcom/amap/api/col/3sl/ie;->a(ILjava/lang/Object;)V

    goto :goto_2

    .line 15
    :cond_6
    invoke-static {v1, p1, p2}, Lcom/amap/api/col/3sl/ld;->a([BII)Lcom/amap/api/col/3sl/ld;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/amap/api/col/3sl/ie;->a(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    .line 16
    :cond_7
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0

    .line 17
    :cond_8
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->d()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0

    :cond_9
    move-object v1, p1

    .line 18
    invoke-static {v1, p2}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/amap/api/col/3sl/ie;->a(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    move-object v1, p1

    move-object v5, p5

    .line 19
    invoke-static {v1, p2, v5}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 20
    iget-wide p2, v5, Lcom/amap/api/col/3sl/ff;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/amap/api/col/3sl/ie;->a(ILjava/lang/Object;)V

    return p1

    .line 21
    :cond_b
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->a()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static a(I[BIILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BII",
            "Lcom/amap/api/col/3sl/td$f<",
            "*>;",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .line 200
    check-cast p4, Lcom/amap/api/col/3sl/vg;

    .line 201
    invoke-static {p1, p2, p5}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p2

    .line 202
    iget v0, p5, Lcom/amap/api/col/3sl/ff;->a:I

    invoke-virtual {p4, v0}, Lcom/amap/api/col/3sl/vg;->b(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    .line 203
    invoke-static {p1, p2, p5}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v0

    .line 204
    iget v1, p5, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    .line 205
    :cond_0
    invoke-static {p1, v0, p5}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p2

    .line 206
    iget v0, p5, Lcom/amap/api/col/3sl/ff;->a:I

    invoke-virtual {p4, v0}, Lcom/amap/api/col/3sl/vg;->b(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static a(I[BILcom/amap/api/col/3sl/ff;)I
    .locals 2

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    .line 135
    aget-byte v1, p1, p2

    if-ltz v1, :cond_0

    shl-int/lit8 p1, v1, 0x7

    or-int/2addr p0, p1

    .line 136
    iput p0, p3, Lcom/amap/api/col/3sl/ff;->a:I

    return v0

    :cond_0
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x2

    .line 137
    aget-byte v0, p1, v0

    if-ltz v0, :cond_1

    shl-int/lit8 p1, v0, 0xe

    or-int/2addr p0, p1

    .line 138
    iput p0, p3, Lcom/amap/api/col/3sl/ff;->a:I

    return v1

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x3

    .line 139
    aget-byte v1, p1, v1

    if-ltz v1, :cond_2

    shl-int/lit8 p1, v1, 0x15

    or-int/2addr p0, p1

    .line 140
    iput p0, p3, Lcom/amap/api/col/3sl/ff;->a:I

    return v0

    :cond_2
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    .line 141
    aget-byte v0, p1, v0

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    .line 142
    iput p0, p3, Lcom/amap/api/col/3sl/ff;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 143
    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    .line 144
    :cond_4
    iput p0, p3, Lcom/amap/api/col/3sl/ff;->a:I

    return v0
.end method

.method public static a(Lcom/amap/api/col/3sl/xe;I[BIILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/xe<",
            "*>;I[BII",
            "Lcom/amap/api/col/3sl/td$f<",
            "*>;",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 213
    invoke-static {p0, p2, p3, p4, p6}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/xe;[BIILcom/amap/api/col/3sl/ff;)I

    move-result p3

    .line 214
    iget-object v0, p6, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_1

    .line 215
    invoke-static {p2, p3, p6}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v0

    .line 216
    iget v1, p6, Lcom/amap/api/col/3sl/ff;->a:I

    if-eq p1, v1, :cond_0

    goto :goto_1

    .line 217
    :cond_0
    invoke-static {p0, p2, v0, p4, p6}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/xe;[BIILcom/amap/api/col/3sl/ff;)I

    move-result p3

    .line 218
    iget-object v0, p6, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method

.method public static a(Lcom/amap/api/col/3sl/xe;[BIIILcom/amap/api/col/3sl/ff;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 188
    move-object v0, p0

    check-cast v0, Lcom/amap/api/col/3sl/oe;

    .line 189
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/oe;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 190
    invoke-virtual/range {v0 .. v6}, Lcom/amap/api/col/3sl/oe;->a(Ljava/lang/Object;[BIIILcom/amap/api/col/3sl/ff;)I

    move-result p0

    .line 191
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/oe;->d(Ljava/lang/Object;)V

    .line 192
    iput-object v1, v6, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    return p0
.end method

.method public static a(Lcom/amap/api/col/3sl/xe;[BIILcom/amap/api/col/3sl/ff;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p2, 0x1

    .line 180
    aget-byte p2, p1, p2

    if-gez p2, :cond_0

    .line 181
    invoke-static {p2, p1, v0, p4}, Lcom/amap/api/col/3sl/ke$b;->a(I[BILcom/amap/api/col/3sl/ff;)I

    move-result v0

    .line 182
    iget p2, p4, Lcom/amap/api/col/3sl/ff;->a:I

    :cond_0
    move v3, v0

    if-ltz p2, :cond_1

    sub-int/2addr p3, v3

    if-gt p2, p3, :cond_1

    .line 183
    invoke-interface {p0}, Lcom/amap/api/col/3sl/xe;->a()Ljava/lang/Object;

    move-result-object v1

    add-int v4, v3, p2

    move-object v0, p0

    move-object v2, p1

    move-object v5, p4

    .line 184
    invoke-interface/range {v0 .. v5}, Lcom/amap/api/col/3sl/xe;->a(Ljava/lang/Object;[BIILcom/amap/api/col/3sl/ff;)V

    .line 185
    invoke-interface {v0, v1}, Lcom/amap/api/col/3sl/xe;->d(Ljava/lang/Object;)V

    .line 186
    iput-object v1, v5, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    return v4

    .line 187
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static a([BI)I
    .locals 2

    .line 145
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static a([BILcom/amap/api/col/3sl/ff;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    .line 132
    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    .line 133
    iput p1, p2, Lcom/amap/api/col/3sl/ff;->a:I

    return v0

    .line 134
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/amap/api/col/3sl/ke$b;->a(I[BILcom/amap/api/col/3sl/ff;)I

    move-result p0

    return p0
.end method

.method public static a([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/amap/api/col/3sl/td$f<",
            "*>;",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 207
    check-cast p2, Lcom/amap/api/col/3sl/vg;

    .line 208
    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 209
    iget v0, p3, Lcom/amap/api/col/3sl/ff;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    .line 210
    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 211
    iget v1, p3, Lcom/amap/api/col/3sl/ff;->a:I

    invoke-virtual {p2, v1}, Lcom/amap/api/col/3sl/vg;->b(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    .line 212
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 55
    const-string v0, "# "

    .line 56
    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/asr/b;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x0

    .line 57
    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/StringBuilder;I)V

    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/amap/api/col/3sl/ld;)Ljava/lang/String;
    .locals 5

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ld;->size()I

    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ld;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 36
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/ld;->d(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 42
    :pswitch_0
    const-string v2, "\\r"

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 50
    :cond_1
    const-string v2, "\\\\"

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 54
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 194
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 195
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 196
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "_"

    .line 197
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 199
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(BBBB[CI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    .line 226
    invoke-static {p1}, Lcom/amap/api/col/3sl/ke$b;->d(B)Z

    move-result v0

    if-nez v0, :cond_0

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    .line 227
    invoke-static {p2}, Lcom/amap/api/col/3sl/ke$b;->d(B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 228
    invoke-static {p3}, Lcom/amap/api/col/3sl/ke$b;->d(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x12

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    .line 229
    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    .line 230
    aput-char p0, p4, p5

    return-void

    .line 231
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->b()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static a(BBB[CI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    .line 222
    invoke-static {p1}, Lcom/amap/api/col/3sl/ke$b;->d(B)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p0, v0, :cond_0

    if-lt p1, v1, :cond_2

    :cond_0
    const/16 v0, -0x13

    if-ne p0, v0, :cond_1

    if-ge p1, v1, :cond_2

    .line 223
    :cond_1
    invoke-static {p2}, Lcom/amap/api/col/3sl/ke$b;->d(B)Z

    move-result v0

    if-nez v0, :cond_2

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    .line 224
    aput-char p0, p3, p4

    return-void

    .line 225
    :cond_2
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->b()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static a(BB[CI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_0

    .line 219
    invoke-static {p1}, Lcom/amap/api/col/3sl/ke$b;->d(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    .line 220
    aput-char p0, p2, p3

    return-void

    .line 221
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->b()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method private static a(Lcom/amap/api/col/3sl/ce;Ljava/lang/StringBuilder;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 63
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 64
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 65
    new-instance v5, Ljava/util/TreeSet;

    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const-string v10, "get"

    if-ge v9, v7, :cond_1

    aget-object v11, v6, v9

    .line 67
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    array-length v12, v12

    if-nez v12, :cond_0

    .line 69
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 71
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v5}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 73
    const-string v7, ""

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 74
    const-string v11, "List"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_3

    const-string v12, "OrBuilderList"

    .line 75
    invoke-virtual {v9, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 76
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 77
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    invoke-virtual {v9, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x4

    invoke-virtual {v9, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 80
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/reflect/Method;

    if-eqz v12, :cond_3

    .line 81
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v14

    const-class v15, Ljava/util/List;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 82
    invoke-static {v11}, Lcom/amap/api/col/3sl/ke$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v8, [Ljava/lang/Object;

    .line 83
    invoke-static {v12, v0, v7}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 84
    invoke-static {v1, v2, v6, v7}, Lcom/amap/api/col/3sl/ke$b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 85
    :cond_3
    const-string v11, "Map"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 86
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 87
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    invoke-virtual {v9, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x3

    invoke-virtual {v9, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 90
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    if-eqz v6, :cond_4

    .line 91
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    const-class v14, Ljava/util/Map;

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 92
    const-class v12, Ljava/lang/Deprecated;

    invoke-virtual {v6, v12}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v12

    if-nez v12, :cond_4

    .line 93
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v12

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 94
    invoke-static {v11}, Lcom/amap/api/col/3sl/ke$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v8, [Ljava/lang/Object;

    .line 95
    invoke-static {v6, v0, v9}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 96
    invoke-static {v1, v2, v7, v6}, Lcom/amap/api/col/3sl/ke$b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 97
    :cond_4
    const-string v6, "set"

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    if-nez v6, :cond_5

    goto/16 :goto_1

    :cond_5
    const-string v6, "Bytes"

    .line 98
    invoke-virtual {v9, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x5

    invoke-virtual {v9, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 100
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_1

    .line 101
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 102
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/reflect/Method;

    .line 103
    const-string v12, "has"

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    if-eqz v11, :cond_2

    .line 104
    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v11, v0, v12}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_10

    .line 105
    instance-of v9, v11, Ljava/lang/Boolean;

    if-eqz v9, :cond_7

    .line 106
    move-object v7, v11

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    xor-int/2addr v7, v13

    goto/16 :goto_3

    .line 107
    :cond_7
    instance-of v9, v11, Ljava/lang/Integer;

    if-eqz v9, :cond_8

    .line 108
    move-object v7, v11

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_e

    goto :goto_2

    .line 109
    :cond_8
    instance-of v9, v11, Ljava/lang/Float;

    if-eqz v9, :cond_9

    .line 110
    move-object v7, v11

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v9, 0x0

    cmpl-float v7, v7, v9

    if-nez v7, :cond_e

    goto :goto_2

    .line 111
    :cond_9
    instance-of v9, v11, Ljava/lang/Double;

    if-eqz v9, :cond_a

    .line 112
    move-object v7, v11

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmpl-double v7, v14, v16

    if-nez v7, :cond_e

    goto :goto_2

    .line 113
    :cond_a
    instance-of v9, v11, Ljava/lang/String;

    if-eqz v9, :cond_b

    .line 114
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    .line 115
    :cond_b
    instance-of v7, v11, Lcom/amap/api/col/3sl/ld;

    if-eqz v7, :cond_c

    .line 116
    sget-object v7, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    .line 117
    :cond_c
    instance-of v7, v11, Lcom/amap/api/col/3sl/ce;

    if-eqz v7, :cond_d

    .line 118
    move-object v7, v11

    check-cast v7, Lcom/amap/api/col/3sl/ce;

    invoke-interface {v7}, Lcom/amap/api/col/3sl/de;->b()Lcom/amap/api/col/3sl/ce;

    move-result-object v7

    if-ne v11, v7, :cond_e

    goto :goto_2

    .line 119
    :cond_d
    instance-of v7, v11, Ljava/lang/Enum;

    if-eqz v7, :cond_e

    .line 120
    move-object v7, v11

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-nez v7, :cond_e

    :goto_2
    move v7, v13

    goto :goto_3

    :cond_e
    move v7, v8

    :goto_3
    if-nez v7, :cond_f

    goto :goto_4

    :cond_f
    move v13, v8

    goto :goto_4

    .line 121
    :cond_10
    new-array v7, v8, [Ljava/lang/Object;

    .line 122
    invoke-static {v9, v0, v7}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_4
    if-eqz v13, :cond_2

    .line 123
    invoke-static {v6}, Lcom/amap/api/col/3sl/ke$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v6, v11}, Lcom/amap/api/col/3sl/ke$b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 124
    :cond_11
    instance-of v3, v0, Lcom/amap/api/col/3sl/sd$c;

    if-eqz v3, :cond_12

    .line 125
    move-object v3, v0

    check-cast v3, Lcom/amap/api/col/3sl/sd$c;

    iget-object v3, v3, Lcom/amap/api/col/3sl/sd$c;->a:Lcom/amap/api/col/3sl/qd;

    .line 126
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/qd;->f()Ljava/util/Iterator;

    move-result-object v3

    .line 127
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 129
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/col/3sl/sd$f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "[0]"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v2, v5, v4}, Lcom/amap/api/col/3sl/ke$b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    .line 130
    :cond_12
    check-cast v0, Lcom/amap/api/col/3sl/sd;

    iget-object v0, v0, Lcom/amap/api/col/3sl/sd;->unknownFields:Lcom/amap/api/col/3sl/ie;

    if-eqz v0, :cond_13

    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/ie;->a(Ljava/lang/StringBuilder;I)V

    :cond_13
    return-void
.end method

.method public static final a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 146
    instance-of v0, p3, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 147
    check-cast p3, Ljava/util/List;

    .line 148
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 149
    invoke-static {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/ke$b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 150
    :cond_0
    instance-of v0, p3, Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 151
    check-cast p3, Ljava/util/Map;

    .line 152
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 153
    invoke-static {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/ke$b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xa

    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/16 v2, 0x20

    if-ge v1, p1, :cond_3

    .line 155
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 156
    :cond_3
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    instance-of p2, p3, Ljava/lang/String;

    const/16 v1, 0x22

    const-string v3, ": \""

    if-eqz p2, :cond_4

    .line 158
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, Ljava/lang/String;

    .line 159
    sget-object p1, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    .line 160
    new-instance p1, Lcom/amap/api/col/3sl/ld$b;

    sget-object p2, Lcom/amap/api/col/3sl/td;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/ld$b;-><init>([B)V

    .line 161
    invoke-static {p1}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/ld;)Ljava/lang/String;

    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 163
    :cond_4
    instance-of p2, p3, Lcom/amap/api/col/3sl/ld;

    if-eqz p2, :cond_5

    .line 164
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, Lcom/amap/api/col/3sl/ld;

    invoke-static {p3}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/ld;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 165
    :cond_5
    instance-of p2, p3, Lcom/amap/api/col/3sl/sd;

    const-string v1, "}"

    const-string v3, "\n"

    const-string v4, " {"

    if-eqz p2, :cond_7

    .line 166
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    check-cast p3, Lcom/amap/api/col/3sl/sd;

    add-int/lit8 p2, p1, 0x2

    invoke-static {p3, p0, p2}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/StringBuilder;I)V

    .line 168
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    if-ge v0, p1, :cond_6

    .line 169
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 170
    :cond_6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 171
    :cond_7
    instance-of p2, p3, Ljava/util/Map$Entry;

    if-eqz p2, :cond_9

    .line 172
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    check-cast p3, Ljava/util/Map$Entry;

    add-int/lit8 p2, p1, 0x2

    .line 174
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "key"

    invoke-static {p0, p2, v5, v4}, Lcom/amap/api/col/3sl/ke$b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 175
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    const-string v4, "value"

    invoke-static {p0, p2, v4, p3}, Lcom/amap/api/col/3sl/ke$b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 176
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    if-ge v0, p1, :cond_8

    .line 177
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 178
    :cond_8
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_9
    const-string p1, ": "

    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static a(B)Z
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b([BILcom/amap/api/col/3sl/ff;)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    .line 2
    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    .line 3
    iput-wide v1, p2, Lcom/amap/api/col/3sl/ff;->b:J

    return v0

    :cond_0
    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x2

    .line 4
    aget-byte v0, p0, v0

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    move v3, v5

    :goto_0
    if-gez v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    .line 5
    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    .line 6
    :cond_1
    iput-wide v1, p2, Lcom/amap/api/col/3sl/ff;->b:J

    return p1
.end method

.method public static b([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/amap/api/col/3sl/td$f<",
            "*>;",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    check-cast p2, Lcom/amap/api/col/3sl/xg;

    .line 9
    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 10
    iget v0, p3, Lcom/amap/api/col/3sl/ff;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    .line 11
    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 12
    iget-wide v1, p3, Lcom/amap/api/col/3sl/ff;->b:J

    invoke-virtual {p2, v1, v2}, Lcom/amap/api/col/3sl/xg;->a(J)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    .line 13
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static b([BI)J
    .locals 7

    .line 7
    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x3

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x4

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x5

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x6

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x7

    aget-byte p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static b(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x20

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c([BILcom/amap/api/col/3sl/ff;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 3
    iget v0, p2, Lcom/amap/api/col/3sl/ff;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    .line 4
    iput-object p0, p2, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    return p1

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/amap/api/col/3sl/td;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    .line 6
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->d()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static c([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/amap/api/col/3sl/td$f<",
            "*>;",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    check-cast p2, Lcom/amap/api/col/3sl/vg;

    .line 8
    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 9
    iget p3, p3, Lcom/amap/api/col/3sl/ff;->a:I

    add-int/2addr p3, p1

    :goto_0
    if-ge p1, p3, :cond_0

    .line 10
    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/amap/api/col/3sl/vg;->b(I)V

    add-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_0
    if-ne p1, p3, :cond_1

    return p1

    .line 11
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static c(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x10

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d([BILcom/amap/api/col/3sl/ff;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 3
    iget v0, p2, Lcom/amap/api/col/3sl/ff;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    .line 4
    iput-object p0, p2, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    return p1

    .line 5
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3sl/ke;->b([BII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    .line 6
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->d()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static d([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/amap/api/col/3sl/td$f<",
            "*>;",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    check-cast p2, Lcom/amap/api/col/3sl/xg;

    .line 8
    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 9
    iget p3, p3, Lcom/amap/api/col/3sl/ff;->a:I

    add-int/2addr p3, p1

    :goto_0
    if-ge p1, p3, :cond_0

    .line 10
    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/amap/api/col/3sl/xg;->a(J)V

    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    if-ne p1, p3, :cond_1

    return p1

    .line 11
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method private static d(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e([BILcom/amap/api/col/3sl/ff;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 2
    iget v0, p2, Lcom/amap/api/col/3sl/ff;->a:I

    if-ltz v0, :cond_2

    .line 3
    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    .line 4
    sget-object p0, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    iput-object p0, p2, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    return p1

    .line 5
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3sl/ld;->a([BII)Lcom/amap/api/col/3sl/ld;

    move-result-object p0

    iput-object p0, p2, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    .line 6
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0

    .line 7
    :cond_2
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->d()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static e([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/amap/api/col/3sl/td$f<",
            "*>;",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    check-cast p2, Lcom/amap/api/col/3sl/tg;

    .line 9
    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    .line 10
    iget p3, p3, Lcom/amap/api/col/3sl/ff;->a:I

    add-int/2addr p3, p1

    :goto_0
    if-ge p1, p3, :cond_0

    .line 11
    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/ke$b;->a([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 12
    invoke-virtual {p2, v0}, Lcom/amap/api/col/3sl/tg;->a(F)V

    add-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_0
    if-ne p1, p3, :cond_1

    return p1

    .line 13
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static f([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/amap/api/col/3sl/td$f<",
            "*>;",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/amap/api/col/3sl/if;

    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    iget p3, p3, Lcom/amap/api/col/3sl/ff;->a:I

    add-int/2addr p3, p1

    :goto_0
    if-ge p1, p3, :cond_0

    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/ke$b;->b([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/amap/api/col/3sl/if;->a(D)V

    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    if-ne p1, p3, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static g([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/amap/api/col/3sl/td$f<",
            "*>;",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/amap/api/col/3sl/gf;

    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    iget v0, p3, Lcom/amap/api/col/3sl/ff;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    iget-wide v1, p3, Lcom/amap/api/col/3sl/ff;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2, v1}, Lcom/amap/api/col/3sl/gf;->a(Z)V

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    return p1

    :cond_2
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static h([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/amap/api/col/3sl/td$f<",
            "*>;",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/amap/api/col/3sl/vg;

    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    iget v0, p3, Lcom/amap/api/col/3sl/ff;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    iget v1, p3, Lcom/amap/api/col/3sl/ff;->a:I

    invoke-static {v1}, Lcom/amap/api/col/3sl/md;->a(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/amap/api/col/3sl/vg;->b(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static i([BILcom/amap/api/col/3sl/td$f;Lcom/amap/api/col/3sl/ff;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lcom/amap/api/col/3sl/td$f<",
            "*>;",
            "Lcom/amap/api/col/3sl/ff;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/amap/api/col/3sl/xg;

    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    iget v0, p3, Lcom/amap/api/col/3sl/ff;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lcom/amap/api/col/3sl/ke$b;->b([BILcom/amap/api/col/3sl/ff;)I

    move-result p1

    iget-wide v1, p3, Lcom/amap/api/col/3sl/ff;->b:J

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/md;->a(J)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/amap/api/col/3sl/xg;->a(J)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method
