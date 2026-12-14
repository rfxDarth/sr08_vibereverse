.class public Lcom/amap/location/gnss/algo/a/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([D)I
    .locals 12

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const/4 v6, 0x2

    aget-wide v6, p0, v6

    const/4 v6, 0x3

    aget-wide v6, p0, v6

    const-wide v8, 0x403623d70a3d70a4L    # 22.14

    cmpg-double p0, v6, v8

    if-gtz p0, :cond_0

    const-wide/high16 v8, 0x4023000000000000L    # 9.5

    cmpg-double p0, v1, v8

    if-gtz p0, :cond_0

    const-wide v8, 0x4033bd70a3d70a3dL    # 19.74

    cmpl-double p0, v6, v8

    if-gtz p0, :cond_4

    :cond_0
    const-wide v8, 0x4048a147ae147ae1L    # 49.26

    cmpl-double p0, v6, v8

    const-wide v8, 0x4032800000000000L    # 18.5

    if-lez p0, :cond_1

    cmpg-double p0, v1, v8

    if-gtz p0, :cond_1

    const-wide v10, 0x40ae54b851eb851fL    # 3882.36

    cmpg-double p0, v6, v10

    if-lez p0, :cond_4

    :cond_1
    const-wide v10, 0x411a784770a3d70aL    # 433681.86

    cmpl-double p0, v6, v10

    if-lez p0, :cond_2

    cmpg-double p0, v1, v8

    if-lez p0, :cond_4

    :cond_2
    const-wide v10, 0x405b0d70a3d70a3dL    # 108.21

    cmpl-double p0, v6, v10

    const-wide v10, 0x40d2538a3d70a3d7L    # 18766.16

    if-lez p0, :cond_3

    cmpl-double p0, v1, v8

    if-lez p0, :cond_3

    cmpg-double p0, v6, v10

    if-lez p0, :cond_4

    :cond_3
    cmpl-double p0, v1, v8

    if-lez p0, :cond_5

    cmpl-double p0, v6, v10

    if-lez p0, :cond_5

    const-wide v1, -0x3efdb57b851eb852L    # -149840.56

    cmpg-double p0, v4, v1

    if-gtz p0, :cond_5

    :cond_4
    return v3

    :cond_5
    return v0
.end method
