.class public Lcom/amap/location/support/util/MacUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INVALID_MAC:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static longToMac(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    const-wide v2, 0xffffffffffffL

    cmp-long v0, p0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v2}, Lcom/amap/location/support/util/DataTypeUtils;->digital2bytes(JIZ)[B

    move-result-object p0

    const-string p1, ":"

    invoke-static {p0, v1, p1}, Lcom/amap/location/support/util/DataTypeUtils;->bytes2HexString([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static macToLong(Ljava/lang/String;)J
    .locals 12

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    move-wide v4, v0

    :goto_0
    if-ltz v2, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    int-to-long v6, v6

    const-wide/16 v8, 0x30

    cmp-long v10, v6, v8

    if-ltz v10, :cond_1

    const-wide/16 v10, 0x39

    cmp-long v10, v6, v10

    if-gtz v10, :cond_1

    :goto_1
    sub-long/2addr v6, v8

    shl-long/2addr v6, v3

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x4

    goto :goto_2

    :cond_1
    const-wide/16 v8, 0x61

    cmp-long v8, v6, v8

    if-ltz v8, :cond_2

    const-wide/16 v8, 0x66

    cmp-long v8, v6, v8

    if-gtz v8, :cond_2

    const-wide/16 v8, 0x57

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x41

    cmp-long v8, v6, v8

    if-ltz v8, :cond_3

    const-wide/16 v8, 0x46

    cmp-long v8, v6, v8

    if-gtz v8, :cond_3

    const-wide/16 v8, 0x37

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x3a

    cmp-long v8, v6, v8

    if-eqz v8, :cond_5

    const-wide/16 v8, 0x7c

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    return-wide v0

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_6
    const/16 p0, 0x30

    if-eq v3, p0, :cond_7

    return-wide v0

    :cond_7
    return-wide v4

    :cond_8
    :goto_3
    return-wide v0
.end method
