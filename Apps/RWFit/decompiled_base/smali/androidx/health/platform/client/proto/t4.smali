.class public final Landroidx/health/platform/client/proto/t4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/health/platform/client/proto/t4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(IIILjava/nio/ByteBuffer;)I
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    const/16 v5, -0x13

    const/16 v6, -0x10

    const/16 v7, -0x3e

    const/16 v8, -0x60

    const/16 v9, -0x20

    const/16 v10, -0x41

    if-eqz v0, :cond_c

    if-lt v1, v2, :cond_0

    return v0

    :cond_0
    int-to-byte v11, v0

    if-ge v11, v9, :cond_2

    if-lt v11, v7, :cond_19

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-le v1, v10, :cond_1

    goto/16 :goto_4

    :cond_1
    move v1, v0

    goto/16 :goto_1

    :cond_2
    if-ge v11, v6, :cond_7

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-lt v0, v2, :cond_4

    invoke-static {v11, v1}, Landroidx/health/platform/client/proto/u4;->d(II)I

    move-result v0

    return v0

    :cond_3
    move/from16 v16, v1

    move v1, v0

    move/from16 v0, v16

    :cond_4
    if-gt v1, v10, :cond_19

    if-ne v11, v9, :cond_5

    if-lt v1, v8, :cond_19

    :cond_5
    if-ne v11, v5, :cond_6

    if-ge v1, v8, :cond_19

    :cond_6
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_c

    goto/16 :goto_4

    :cond_7
    shr-int/lit8 v12, v0, 0x8

    not-int v12, v12

    int-to-byte v12, v12

    if-nez v12, :cond_9

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    if-lt v0, v2, :cond_8

    invoke-static {v11, v12}, Landroidx/health/platform/client/proto/u4;->d(II)I

    move-result v0

    return v0

    :cond_8
    move v1, v4

    goto :goto_0

    :cond_9
    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    move/from16 v16, v1

    move v1, v0

    move/from16 v0, v16

    :goto_0
    if-nez v1, :cond_b

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-lt v1, v2, :cond_a

    invoke-static {v11, v12, v0}, Landroidx/health/platform/client/proto/u4;->e(III)I

    move-result v0

    return v0

    :cond_a
    move/from16 v16, v1

    move v1, v0

    move/from16 v0, v16

    :cond_b
    if-gt v12, v10, :cond_19

    shl-int/lit8 v11, v11, 0x1c

    add-int/lit8 v12, v12, 0x70

    add-int/2addr v12, v11

    shr-int/lit8 v11, v12, 0x1e

    if-nez v11, :cond_19

    if-gt v1, v10, :cond_19

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_c

    goto/16 :goto_4

    :cond_c
    :goto_1
    sget-object v0, Landroidx/health/platform/client/proto/u4;->a:Landroidx/health/platform/client/proto/t4;

    add-int/lit8 v0, v2, -0x7

    move v11, v1

    :goto_2
    if-ge v11, v0, :cond_d

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v12

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-nez v12, :cond_d

    add-int/lit8 v11, v11, 0x8

    goto :goto_2

    :cond_d
    sub-int/2addr v11, v1

    add-int/2addr v11, v1

    :cond_e
    :goto_3
    if-lt v11, v2, :cond_f

    return v4

    :cond_f
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-gez v1, :cond_1a

    if-ge v1, v9, :cond_12

    if-lt v0, v2, :cond_10

    return v1

    :cond_10
    if-lt v1, v7, :cond_19

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 v11, v11, 0x2

    goto :goto_3

    :cond_12
    if-ge v1, v6, :cond_17

    add-int/lit8 v12, v2, -0x1

    if-lt v0, v12, :cond_13

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v2, v3}, Landroidx/health/platform/client/proto/u4;->b(IIILjava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_13
    add-int/lit8 v12, v11, 0x2

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-gt v0, v10, :cond_19

    if-ne v1, v9, :cond_14

    if-lt v0, v8, :cond_19

    :cond_14
    if-ne v1, v5, :cond_15

    if-ge v0, v8, :cond_19

    :cond_15
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_16

    goto :goto_4

    :cond_16
    add-int/lit8 v11, v11, 0x3

    goto :goto_3

    :cond_17
    add-int/lit8 v12, v2, -0x2

    if-lt v0, v12, :cond_18

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v2, v3}, Landroidx/health/platform/client/proto/u4;->b(IIILjava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_18
    add-int/lit8 v12, v11, 0x2

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-gt v0, v10, :cond_19

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_19

    add-int/lit8 v0, v11, 0x3

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-gt v1, v10, :cond_19

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v10, :cond_e

    :cond_19
    :goto_4
    const/4 v0, -0x1

    return v0

    :cond_1a
    move v11, v0

    goto :goto_3
.end method

.method public static f(IIJ)I
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, p2, p3}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v0

    const-wide/16 v1, 0x1

    add-long/2addr p2, v1

    invoke-virtual {p1, p2, p3}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result p1

    invoke-static {p0, v0, p1}, Landroidx/health/platform/client/proto/u4;->e(III)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    sget-object p1, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {p1, p2, p3}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result p1

    invoke-static {p0, p1}, Landroidx/health/platform/client/proto/u4;->d(II)I

    move-result p0

    return p0

    :cond_2
    sget-object p1, Landroidx/health/platform/client/proto/u4;->a:Landroidx/health/platform/client/proto/t4;

    const/16 p1, -0xc

    if-le p0, p1, :cond_3

    const/4 p0, -0x1

    :cond_3
    return p0
.end method

.method public static g(J[BII)I
    .locals 2

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    invoke-static {p2, p0, p1}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p2, p0, p1}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result p0

    invoke-static {p3, p4, p0}, Landroidx/health/platform/client/proto/u4;->e(III)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    invoke-static {p2, p0, p1}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result p0

    invoke-static {p3, p0}, Landroidx/health/platform/client/proto/u4;->d(II)I

    move-result p0

    return p0

    :cond_2
    sget-object p0, Landroidx/health/platform/client/proto/u4;->a:Landroidx/health/platform/client/proto/t4;

    const/16 p0, -0xc

    if-le p3, p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    return p3
.end method


# virtual methods
.method public final a(II[B)Ljava/lang/String;
    .locals 10

    iget v0, p0, Landroidx/health/platform/client/proto/t4;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/String;

    sget-object v1, Landroidx/health/platform/client/proto/s1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p3, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v2, 0xfffd

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p2, p1

    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->invalidUtf8()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :pswitch_0
    or-int v0, p1, p2

    array-length v1, p3

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_10

    add-int v0, p1, p2

    new-array p2, p2, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge p1, v0, :cond_2

    aget-byte v3, p3, p1

    if-ltz v3, :cond_2

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v2, 0x1

    int-to-char v3, v3

    aput-char v3, p2, v2

    move v2, v4

    goto :goto_1

    :cond_2
    :goto_2
    if-ge p1, v0, :cond_f

    add-int/lit8 v3, p1, 0x1

    aget-byte v4, p3, p1

    if-ltz v4, :cond_4

    add-int/lit8 p1, v2, 0x1

    int-to-char v4, v4

    aput-char v4, p2, v2

    :goto_3
    if-ge v3, v0, :cond_3

    aget-byte v2, p3, v3

    if-ltz v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, p1, 0x1

    int-to-char v2, v2

    aput-char v2, p2, p1

    move p1, v4

    goto :goto_3

    :cond_3
    move v2, p1

    move p1, v3

    goto :goto_2

    :cond_4
    const/16 v5, -0x20

    if-ge v4, v5, :cond_7

    if-ge v3, v0, :cond_6

    add-int/lit8 p1, p1, 0x2

    aget-byte v3, p3, v3

    add-int/lit8 v5, v2, 0x1

    const/16 v6, -0x3e

    if-lt v4, v6, :cond_5

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/h1;->a(B)Z

    move-result v6

    if-nez v6, :cond_5

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p2, v2

    move v2, v5

    goto :goto_2

    :cond_5
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->invalidUtf8()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_6
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->invalidUtf8()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_7
    const/16 v6, -0x10

    if-ge v4, v6, :cond_c

    add-int/lit8 v6, v0, -0x1

    if-ge v3, v6, :cond_b

    add-int/lit8 v6, p1, 0x2

    aget-byte v3, p3, v3

    add-int/lit8 p1, p1, 0x3

    aget-byte v6, p3, v6

    add-int/lit8 v7, v2, 0x1

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/h1;->a(B)Z

    move-result v8

    if-nez v8, :cond_a

    const/16 v8, -0x60

    if-ne v4, v5, :cond_8

    if-lt v3, v8, :cond_a

    :cond_8
    const/16 v5, -0x13

    if-ne v4, v5, :cond_9

    if-ge v3, v8, :cond_a

    :cond_9
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/h1;->a(B)Z

    move-result v5

    if-nez v5, :cond_a

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0xc

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v4

    and-int/lit8 v4, v6, 0x3f

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p2, v2

    move v2, v7

    goto/16 :goto_2

    :cond_a
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->invalidUtf8()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_b
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->invalidUtf8()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_c
    add-int/lit8 v5, v0, -0x2

    if-ge v3, v5, :cond_e

    add-int/lit8 v5, p1, 0x2

    aget-byte v3, p3, v3

    add-int/lit8 v6, p1, 0x3

    aget-byte v5, p3, v5

    add-int/lit8 p1, p1, 0x4

    aget-byte v6, p3, v6

    add-int/lit8 v7, v2, 0x1

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/h1;->a(B)Z

    move-result v8

    if-nez v8, :cond_d

    shl-int/lit8 v8, v4, 0x1c

    add-int/lit8 v9, v3, 0x70

    add-int/2addr v9, v8

    shr-int/lit8 v8, v9, 0x1e

    if-nez v8, :cond_d

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/h1;->a(B)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/h1;->a(B)Z

    move-result v8

    if-nez v8, :cond_d

    and-int/lit8 v4, v4, 0x7

    shl-int/lit8 v4, v4, 0x12

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0xc

    or-int/2addr v3, v4

    and-int/lit8 v4, v5, 0x3f

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    and-int/lit8 v4, v6, 0x3f

    or-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0xa

    const v5, 0xd7c0

    add-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, p2, v2

    and-int/lit16 v3, v3, 0x3ff

    const v4, 0xdc00

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p2, v7

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->invalidUtf8()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_e
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->invalidUtf8()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_10
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I[BILjava/lang/String;)I
    .locals 24

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move-object/from16 v4, p4

    iget v5, v3, Landroidx/health/platform/client/proto/t4;->a:I

    packed-switch v5, :pswitch_data_0

    int-to-long v5, v0

    int-to-long v7, v2

    add-long/2addr v7, v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, " at index "

    const-string v11, "Failed writing "

    if-gt v9, v2, :cond_c

    array-length v12, v1

    sub-int/2addr v12, v2

    if-lt v12, v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v12, 0x1

    const/16 v2, 0x80

    if-ge v0, v9, :cond_0

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v2, :cond_0

    add-long/2addr v12, v5

    int-to-byte v2, v14

    invoke-static {v1, v5, v6, v2}, Landroidx/health/platform/client/proto/s4;->k([BJB)V

    add-int/lit8 v0, v0, 0x1

    move-wide v5, v12

    goto :goto_0

    :cond_0
    if-ne v0, v9, :cond_2

    :cond_1
    long-to-int v0, v5

    goto/16 :goto_5

    :cond_2
    :goto_1
    if-ge v0, v9, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v2, :cond_3

    cmp-long v15, v5, v7

    if-gez v15, :cond_3

    add-long v15, v5, v12

    int-to-byte v14, v14

    invoke-static {v1, v5, v6, v14}, Landroidx/health/platform/client/proto/s4;->k([BJB)V

    move-wide/from16 v22, v7

    move-wide/from16 v18, v12

    move-wide v5, v15

    goto/16 :goto_4

    :cond_3
    const/16 v15, 0x800

    const-wide/16 v16, 0x2

    if-ge v14, v15, :cond_4

    sub-long v18, v7, v16

    cmp-long v15, v5, v18

    if-gtz v15, :cond_4

    move-wide/from16 v18, v12

    add-long v12, v5, v18

    ushr-int/lit8 v15, v14, 0x6

    or-int/lit16 v15, v15, 0x3c0

    int-to-byte v15, v15

    invoke-static {v1, v5, v6, v15}, Landroidx/health/platform/client/proto/s4;->k([BJB)V

    add-long v5, v5, v16

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v2

    int-to-byte v14, v14

    invoke-static {v1, v12, v13, v14}, Landroidx/health/platform/client/proto/s4;->k([BJB)V

    move-wide/from16 v22, v7

    goto/16 :goto_4

    :cond_4
    move-wide/from16 v18, v12

    const v12, 0xdfff

    const v13, 0xd800

    const-wide/16 v20, 0x3

    if-lt v14, v13, :cond_6

    if-ge v12, v14, :cond_5

    goto :goto_2

    :cond_5
    move-wide/from16 v22, v7

    goto :goto_3

    :cond_6
    :goto_2
    sub-long v22, v7, v20

    cmp-long v15, v5, v22

    if-gtz v15, :cond_5

    add-long v12, v5, v18

    ushr-int/lit8 v15, v14, 0xc

    or-int/lit16 v15, v15, 0x1e0

    int-to-byte v15, v15

    invoke-static {v1, v5, v6, v15}, Landroidx/health/platform/client/proto/s4;->k([BJB)V

    add-long v2, v5, v16

    ushr-int/lit8 v15, v14, 0x6

    and-int/lit8 v15, v15, 0x3f

    move-wide/from16 v22, v7

    const/16 v7, 0x80

    or-int/lit16 v8, v15, 0x80

    int-to-byte v8, v8

    invoke-static {v1, v12, v13, v8}, Landroidx/health/platform/client/proto/s4;->k([BJB)V

    add-long v5, v5, v20

    and-int/lit8 v8, v14, 0x3f

    or-int/2addr v8, v7

    int-to-byte v7, v8

    invoke-static {v1, v2, v3, v7}, Landroidx/health/platform/client/proto/s4;->k([BJB)V

    const/16 v2, 0x80

    goto :goto_4

    :goto_3
    const-wide/16 v2, 0x4

    sub-long v7, v22, v2

    cmp-long v7, v5, v7

    if-gtz v7, :cond_9

    add-int/lit8 v7, v0, 0x1

    if-eq v7, v9, :cond_8

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v14, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    add-long v12, v5, v18

    ushr-int/lit8 v8, v0, 0x12

    or-int/lit16 v8, v8, 0xf0

    int-to-byte v8, v8

    invoke-static {v1, v5, v6, v8}, Landroidx/health/platform/client/proto/s4;->k([BJB)V

    add-long v14, v5, v16

    ushr-int/lit8 v8, v0, 0xc

    and-int/lit8 v8, v8, 0x3f

    move-wide/from16 v16, v2

    const/16 v2, 0x80

    or-int/lit16 v3, v8, 0x80

    int-to-byte v3, v3

    invoke-static {v1, v12, v13, v3}, Landroidx/health/platform/client/proto/s4;->k([BJB)V

    add-long v12, v5, v20

    ushr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    int-to-byte v3, v3

    invoke-static {v1, v14, v15, v3}, Landroidx/health/platform/client/proto/s4;->k([BJB)V

    add-long v5, v5, v16

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v2

    int-to-byte v0, v0

    invoke-static {v1, v12, v13, v0}, Landroidx/health/platform/client/proto/s4;->k([BJB)V

    move v0, v7

    :goto_4
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, p0

    move-wide/from16 v12, v18

    move-wide/from16 v7, v22

    goto/16 :goto_1

    :cond_7
    move v0, v7

    :cond_8
    new-instance v1, Landroidx/health/platform/client/proto/Utf8$UnpairedSurrogateException;

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v0, v9}, Landroidx/health/platform/client/proto/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v1

    :cond_9
    if-gt v13, v14, :cond_b

    if-gt v14, v12, :cond_b

    add-int/lit8 v1, v0, 0x1

    if-eq v1, v9, :cond_a

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    new-instance v1, Landroidx/health/platform/client/proto/Utf8$UnpairedSurrogateException;

    invoke-direct {v1, v0, v9}, Landroidx/health/platform/client/proto/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v1

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    return v0

    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v0

    const/4 v5, 0x0

    :goto_6
    const/16 v6, 0x80

    if-ge v5, v3, :cond_d

    add-int v7, v5, v0

    if-ge v7, v2, :cond_d

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v6, :cond_d

    int-to-byte v6, v8

    aput-byte v6, v1, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    if-ne v5, v3, :cond_e

    add-int/2addr v0, v3

    goto/16 :goto_9

    :cond_e
    add-int/2addr v0, v5

    :goto_7
    if-ge v5, v3, :cond_18

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v6, :cond_f

    if-ge v0, v2, :cond_f

    add-int/lit8 v8, v0, 0x1

    int-to-byte v7, v7

    aput-byte v7, v1, v0

    move v0, v8

    goto/16 :goto_8

    :cond_f
    const/16 v8, 0x800

    if-ge v7, v8, :cond_10

    add-int/lit8 v8, v2, -0x2

    if-gt v0, v8, :cond_10

    add-int/lit8 v8, v0, 0x1

    ushr-int/lit8 v9, v7, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    aput-byte v9, v1, v0

    add-int/lit8 v0, v0, 0x2

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v1, v8

    goto :goto_8

    :cond_10
    const v8, 0xdfff

    const v9, 0xd800

    if-lt v7, v9, :cond_11

    if-ge v8, v7, :cond_12

    :cond_11
    add-int/lit8 v10, v2, -0x3

    if-gt v0, v10, :cond_12

    add-int/lit8 v8, v0, 0x1

    ushr-int/lit8 v9, v7, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    aput-byte v9, v1, v0

    add-int/lit8 v9, v0, 0x2

    ushr-int/lit8 v10, v7, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v8

    add-int/lit8 v0, v0, 0x3

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v1, v9

    goto :goto_8

    :cond_12
    add-int/lit8 v10, v2, -0x4

    if-gt v0, v10, :cond_15

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v8, v9, :cond_14

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v7, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v7, v0, 0x1

    ushr-int/lit8 v9, v5, 0x12

    or-int/lit16 v9, v9, 0xf0

    int-to-byte v9, v9

    aput-byte v9, v1, v0

    add-int/lit8 v9, v0, 0x2

    ushr-int/lit8 v10, v5, 0xc

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v7

    add-int/lit8 v7, v0, 0x3

    ushr-int/lit8 v10, v5, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v9

    add-int/lit8 v0, v0, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v7

    move v5, v8

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_7

    :cond_13
    move v5, v8

    :cond_14
    new-instance v0, Landroidx/health/platform/client/proto/Utf8$UnpairedSurrogateException;

    add-int/lit8 v5, v5, -0x1

    invoke-direct {v0, v5, v3}, Landroidx/health/platform/client/proto/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_15
    if-gt v9, v7, :cond_17

    if-gt v7, v8, :cond_17

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_16

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    new-instance v0, Landroidx/health/platform/client/proto/Utf8$UnpairedSurrogateException;

    invoke-direct {v0, v5, v3}, Landroidx/health/platform/client/proto/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_17
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed writing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, " at index "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    :goto_9
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(IIILjava/nio/ByteBuffer;)I
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    add-int/2addr v2, v3

    add-int v3, v3, p3

    invoke-virtual {v0, v1, v2, v4, v3}, Landroidx/health/platform/client/proto/t4;->d(II[BI)I

    move-result v1

    return v1

    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_21

    iget v3, v0, Landroidx/health/platform/client/proto/t4;->a:I

    packed-switch v3, :pswitch_data_0

    or-int v3, v2, p3

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int v4, v4, p3

    or-int/2addr v3, v4

    if-ltz v3, :cond_20

    sget-object v3, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    sget-wide v4, Landroidx/health/platform/client/proto/s4;->g:J

    move-object/from16 v6, p4

    invoke-virtual {v3, v4, v5, v6}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v4

    int-to-long v6, v2

    add-long/2addr v4, v6

    sub-int v2, p3, v2

    int-to-long v6, v2

    add-long/2addr v6, v4

    const/16 v2, 0x8

    const/16 v8, 0x10

    const/16 v10, -0x13

    const/16 v11, -0x10

    const/16 v12, -0x3e

    const/16 v13, -0x60

    const/16 v14, -0x20

    const/16 v15, -0x41

    const-wide/16 v16, 0x1

    if-eqz v1, :cond_e

    cmp-long v18, v4, v6

    if-ltz v18, :cond_1

    goto/16 :goto_8

    :cond_1
    int-to-byte v9, v1

    if-ge v9, v14, :cond_3

    if-lt v9, v12, :cond_1f

    add-long v18, v4, v16

    invoke-virtual {v3, v4, v5}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v1

    if-le v1, v15, :cond_2

    goto/16 :goto_7

    :cond_2
    move-wide/from16 v4, v18

    goto/16 :goto_1

    :cond_3
    if-ge v9, v11, :cond_8

    shr-int/2addr v1, v2

    not-int v1, v1

    int-to-byte v1, v1

    if-nez v1, :cond_5

    add-long v18, v4, v16

    invoke-virtual {v3, v4, v5}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v1

    cmp-long v4, v18, v6

    if-ltz v4, :cond_4

    invoke-static {v9, v1}, Landroidx/health/platform/client/proto/u4;->d(II)I

    move-result v1

    goto/16 :goto_8

    :cond_4
    move-wide/from16 v4, v18

    :cond_5
    if-gt v1, v15, :cond_1f

    if-ne v9, v14, :cond_6

    if-lt v1, v13, :cond_1f

    :cond_6
    if-ne v9, v10, :cond_7

    if-ge v1, v13, :cond_1f

    :cond_7
    add-long v18, v4, v16

    invoke-virtual {v3, v4, v5}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v1

    if-le v1, v15, :cond_2

    goto/16 :goto_7

    :cond_8
    shr-int/lit8 v10, v1, 0x8

    not-int v10, v10

    int-to-byte v10, v10

    if-nez v10, :cond_a

    add-long v18, v4, v16

    invoke-virtual {v3, v4, v5}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v10

    cmp-long v1, v18, v6

    if-ltz v1, :cond_9

    invoke-static {v9, v10}, Landroidx/health/platform/client/proto/u4;->d(II)I

    move-result v1

    goto/16 :goto_8

    :cond_9
    move-wide/from16 v4, v18

    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    shr-int/2addr v1, v8

    int-to-byte v1, v1

    :goto_0
    if-nez v1, :cond_c

    add-long v18, v4, v16

    invoke-virtual {v3, v4, v5}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v1

    cmp-long v4, v18, v6

    if-ltz v4, :cond_b

    invoke-static {v9, v10, v1}, Landroidx/health/platform/client/proto/u4;->e(III)I

    move-result v1

    goto/16 :goto_8

    :cond_b
    move-wide/from16 v4, v18

    :cond_c
    if-gt v10, v15, :cond_1f

    shl-int/lit8 v9, v9, 0x1c

    add-int/lit8 v10, v10, 0x70

    add-int/2addr v10, v9

    shr-int/lit8 v9, v10, 0x1e

    if-nez v9, :cond_1f

    if-gt v1, v15, :cond_1f

    add-long v9, v4, v16

    invoke-virtual {v3, v4, v5}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v1

    if-le v1, v15, :cond_d

    goto/16 :goto_7

    :cond_d
    move-wide v4, v9

    :cond_e
    :goto_1
    sub-long/2addr v6, v4

    long-to-int v1, v6

    if-ge v1, v8, :cond_f

    const/4 v3, 0x0

    goto :goto_4

    :cond_f
    neg-long v6, v4

    const-wide/16 v8, 0x7

    and-long/2addr v6, v8

    long-to-int v3, v6

    move v6, v3

    move-wide v7, v4

    :goto_2
    if-lez v6, :cond_11

    add-long v9, v7, v16

    sget-object v13, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v13, v7, v8}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v7

    if-gez v7, :cond_10

    sub-int/2addr v3, v6

    goto :goto_4

    :cond_10
    add-int/lit8 v6, v6, -0x1

    move-wide v7, v9

    const/16 v13, -0x60

    goto :goto_2

    :cond_11
    sub-int v3, v1, v3

    :goto_3
    if-lt v3, v2, :cond_12

    sget-object v6, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v6, v7, v8}, Landroidx/health/platform/client/proto/r4;->i(J)J

    move-result-wide v9

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v18

    const-wide/16 v18, 0x0

    cmp-long v6, v9, v18

    if-nez v6, :cond_12

    const-wide/16 v9, 0x8

    add-long/2addr v7, v9

    add-int/lit8 v3, v3, -0x8

    goto :goto_3

    :cond_12
    sub-int v3, v1, v3

    :goto_4
    int-to-long v6, v3

    add-long/2addr v4, v6

    sub-int/2addr v1, v3

    :cond_13
    :goto_5
    const/4 v2, 0x0

    :goto_6
    if-lez v1, :cond_15

    add-long v2, v4, v16

    sget-object v6, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v6, v4, v5}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v4

    if-ltz v4, :cond_14

    add-int/lit8 v1, v1, -0x1

    move-wide/from16 v20, v2

    move v2, v4

    move-wide/from16 v4, v20

    goto :goto_6

    :cond_14
    move-wide/from16 v20, v2

    move v2, v4

    move-wide/from16 v4, v20

    :cond_15
    if-nez v1, :cond_16

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_16
    add-int/lit8 v3, v1, -0x1

    if-ge v2, v14, :cond_19

    if-nez v3, :cond_17

    move v1, v2

    goto/16 :goto_8

    :cond_17
    add-int/lit8 v1, v1, -0x2

    if-lt v2, v12, :cond_1f

    add-long v2, v4, v16

    sget-object v6, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v6, v4, v5}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v4

    if-le v4, v15, :cond_18

    goto/16 :goto_7

    :cond_18
    move-wide v4, v2

    const/16 v6, -0x13

    const/16 v13, -0x60

    goto :goto_5

    :cond_19
    if-ge v2, v11, :cond_1d

    const/4 v8, 0x2

    if-ge v3, v8, :cond_1a

    invoke-static {v2, v3, v4, v5}, Landroidx/health/platform/client/proto/t4;->f(IIJ)I

    move-result v1

    goto/16 :goto_8

    :cond_1a
    add-int/lit8 v1, v1, -0x3

    add-long v8, v4, v16

    sget-object v3, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v3, v4, v5}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v10

    if-gt v10, v15, :cond_1f

    const/16 v13, -0x60

    if-ne v2, v14, :cond_1b

    if-lt v10, v13, :cond_1f

    :cond_1b
    const/16 v6, -0x13

    const-wide/16 v18, 0x2

    if-ne v2, v6, :cond_1c

    if-ge v10, v13, :cond_1f

    :cond_1c
    add-long v4, v4, v18

    invoke-virtual {v3, v8, v9}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v2

    if-le v2, v15, :cond_13

    goto :goto_7

    :cond_1d
    const/16 v6, -0x13

    const/16 v13, -0x60

    const-wide/16 v18, 0x2

    const/4 v7, 0x3

    if-ge v3, v7, :cond_1e

    invoke-static {v2, v3, v4, v5}, Landroidx/health/platform/client/proto/t4;->f(IIJ)I

    move-result v1

    goto :goto_8

    :cond_1e
    add-int/lit8 v1, v1, -0x4

    add-long v7, v4, v16

    sget-object v3, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v3, v4, v5}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v9

    if-gt v9, v15, :cond_1f

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v9, v9, 0x70

    add-int/2addr v9, v2

    shr-int/lit8 v2, v9, 0x1e

    if-nez v2, :cond_1f

    add-long v9, v4, v18

    invoke-virtual {v3, v7, v8}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v2

    if-gt v2, v15, :cond_1f

    const-wide/16 v7, 0x3

    add-long/2addr v4, v7

    invoke-virtual {v3, v9, v10}, Landroidx/health/platform/client/proto/r4;->d(J)B

    move-result v2

    if-le v2, v15, :cond_13

    :cond_1f
    :goto_7
    const/4 v1, -0x1

    goto :goto_8

    :cond_20
    move-object/from16 v6, p4

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    move-object/from16 v6, p4

    invoke-static/range {p1 .. p4}, Landroidx/health/platform/client/proto/t4;->e(IIILjava/nio/ByteBuffer;)I

    move-result v1

    :goto_8
    return v1

    :cond_21
    move-object/from16 v6, p4

    invoke-static/range {p1 .. p4}, Landroidx/health/platform/client/proto/t4;->e(IIILjava/nio/ByteBuffer;)I

    move-result v1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(II[BI)I
    .locals 21

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v5, v3, Landroidx/health/platform/client/proto/t4;->a:I

    packed-switch v5, :pswitch_data_0

    or-int v5, v1, v4

    array-length v6, v2

    sub-int/2addr v6, v4

    or-int/2addr v5, v6

    if-ltz v5, :cond_21

    int-to-long v5, v1

    int-to-long v7, v4

    const/16 v1, 0x10

    const/16 v9, -0x13

    const/16 v10, -0x10

    const/16 v11, -0x3e

    const/16 v12, -0x60

    const/16 v13, -0x20

    const/16 v15, -0x41

    const-wide/16 v16, 0x1

    if-eqz v0, :cond_d

    cmp-long v18, v5, v7

    if-ltz v18, :cond_0

    goto/16 :goto_a

    :cond_0
    int-to-byte v4, v0

    if-ge v4, v13, :cond_3

    if-lt v4, v11, :cond_2

    add-long v18, v5, v16

    invoke-static {v2, v5, v6}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v0

    if-le v0, v15, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v5, v18

    goto/16 :goto_2

    :cond_2
    :goto_0
    const/4 v0, -0x1

    goto/16 :goto_a

    :cond_3
    if-ge v4, v10, :cond_8

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_5

    add-long v18, v5, v16

    invoke-static {v2, v5, v6}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v0

    cmp-long v5, v18, v7

    if-ltz v5, :cond_4

    invoke-static {v4, v0}, Landroidx/health/platform/client/proto/u4;->d(II)I

    move-result v0

    goto/16 :goto_a

    :cond_4
    move-wide/from16 v5, v18

    :cond_5
    if-gt v0, v15, :cond_2

    if-ne v4, v13, :cond_6

    if-lt v0, v12, :cond_2

    :cond_6
    if-ne v4, v9, :cond_7

    if-ge v0, v12, :cond_2

    :cond_7
    add-long v18, v5, v16

    invoke-static {v2, v5, v6}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v0

    if-le v0, v15, :cond_1

    goto :goto_0

    :cond_8
    shr-int/lit8 v14, v0, 0x8

    not-int v14, v14

    int-to-byte v14, v14

    if-nez v14, :cond_a

    add-long v18, v5, v16

    invoke-static {v2, v5, v6}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v14

    cmp-long v0, v18, v7

    if-ltz v0, :cond_9

    invoke-static {v4, v14}, Landroidx/health/platform/client/proto/u4;->d(II)I

    move-result v0

    goto/16 :goto_a

    :cond_9
    move-wide/from16 v5, v18

    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    shr-int/2addr v0, v1

    int-to-byte v0, v0

    :goto_1
    if-nez v0, :cond_c

    add-long v18, v5, v16

    invoke-static {v2, v5, v6}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v0

    cmp-long v5, v18, v7

    if-ltz v5, :cond_b

    invoke-static {v4, v14, v0}, Landroidx/health/platform/client/proto/u4;->e(III)I

    move-result v0

    goto/16 :goto_a

    :cond_b
    move-wide/from16 v5, v18

    :cond_c
    if-gt v14, v15, :cond_2

    shl-int/lit8 v4, v4, 0x1c

    add-int/lit8 v14, v14, 0x70

    add-int/2addr v14, v4

    shr-int/lit8 v4, v14, 0x1e

    if-nez v4, :cond_2

    if-gt v0, v15, :cond_2

    add-long v18, v5, v16

    invoke-static {v2, v5, v6}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v0

    if-le v0, v15, :cond_1

    goto :goto_0

    :cond_d
    :goto_2
    sub-long/2addr v7, v5

    long-to-int v0, v7

    if-ge v0, v1, :cond_e

    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    long-to-int v1, v5

    and-int/lit8 v1, v1, 0x7

    rsub-int/lit8 v1, v1, 0x8

    move-wide v7, v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v1, :cond_10

    add-long v18, v7, v16

    invoke-static {v2, v7, v8}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v7

    if-gez v7, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v7, v18

    goto :goto_3

    :cond_10
    :goto_4
    add-int/lit8 v1, v4, 0x8

    if-gt v1, v0, :cond_12

    sget-wide v18, Landroidx/health/platform/client/proto/s4;->f:J

    add-long v9, v18, v7

    sget-object v14, Landroidx/health/platform/client/proto/s4;->c:Landroidx/health/platform/client/proto/r4;

    invoke-virtual {v14, v9, v10, v2}, Landroidx/health/platform/client/proto/r4;->j(JLjava/lang/Object;)J

    move-result-wide v9

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v18

    const-wide/16 v18, 0x0

    cmp-long v9, v9, v18

    if-eqz v9, :cond_11

    goto :goto_5

    :cond_11
    const-wide/16 v9, 0x8

    add-long/2addr v7, v9

    move v4, v1

    const/16 v9, -0x13

    const/16 v10, -0x10

    goto :goto_4

    :cond_12
    :goto_5
    if-ge v4, v0, :cond_14

    add-long v9, v7, v16

    invoke-static {v2, v7, v8}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v1

    if-gez v1, :cond_13

    goto :goto_6

    :cond_13
    add-int/lit8 v4, v4, 0x1

    move-wide v7, v9

    goto :goto_5

    :cond_14
    move v4, v0

    :goto_6
    sub-int/2addr v0, v4

    int-to-long v7, v4

    add-long/2addr v5, v7

    :cond_15
    :goto_7
    const/4 v1, 0x0

    :goto_8
    if-lez v0, :cond_17

    add-long v7, v5, v16

    invoke-static {v2, v5, v6}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v1

    if-ltz v1, :cond_16

    add-int/lit8 v0, v0, -0x1

    move-wide v5, v7

    goto :goto_8

    :cond_16
    move-wide v5, v7

    :cond_17
    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_18
    add-int/lit8 v4, v0, -0x1

    if-ge v1, v13, :cond_1b

    if-nez v4, :cond_19

    move v0, v1

    goto/16 :goto_a

    :cond_19
    add-int/lit8 v0, v0, -0x2

    if-lt v1, v11, :cond_2

    add-long v7, v5, v16

    invoke-static {v2, v5, v6}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v1

    if-le v1, v15, :cond_1a

    goto :goto_9

    :cond_1a
    move-wide v5, v7

    const/16 v14, -0x13

    goto :goto_7

    :cond_1b
    const/16 v9, -0x10

    if-ge v1, v9, :cond_1f

    const/4 v10, 0x2

    if-ge v4, v10, :cond_1c

    invoke-static {v5, v6, v2, v1, v4}, Landroidx/health/platform/client/proto/t4;->g(J[BII)I

    move-result v0

    goto :goto_a

    :cond_1c
    add-int/lit8 v0, v0, -0x3

    const-wide/16 v18, 0x2

    add-long v7, v5, v16

    invoke-static {v2, v5, v6}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v4

    if-gt v4, v15, :cond_2

    if-ne v1, v13, :cond_1d

    if-lt v4, v12, :cond_2

    :cond_1d
    const/16 v14, -0x13

    if-ne v1, v14, :cond_1e

    if-ge v4, v12, :cond_2

    :cond_1e
    add-long v5, v5, v18

    invoke-static {v2, v7, v8}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v1

    if-le v1, v15, :cond_15

    goto :goto_9

    :cond_1f
    const/16 v14, -0x13

    const-wide/16 v18, 0x2

    const/4 v7, 0x3

    if-ge v4, v7, :cond_20

    invoke-static {v5, v6, v2, v1, v4}, Landroidx/health/platform/client/proto/t4;->g(J[BII)I

    move-result v0

    goto :goto_a

    :cond_20
    add-int/lit8 v0, v0, -0x4

    add-long v7, v5, v16

    invoke-static {v2, v5, v6}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v4

    if-gt v4, v15, :cond_2

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v4, v4, 0x70

    add-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x1e

    if-nez v1, :cond_2

    add-long v9, v5, v18

    invoke-static {v2, v7, v8}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v1

    if-gt v1, v15, :cond_2

    const-wide/16 v7, 0x3

    add-long/2addr v5, v7

    invoke-static {v2, v9, v10}, Landroidx/health/platform/client/proto/s4;->g([BJ)B

    move-result v1

    if-le v1, v15, :cond_15

    :goto_9
    goto/16 :goto_0

    :goto_a
    return v0

    :cond_21
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Array length=%d, index=%d, limit=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v5, 0x0

    const/16 v6, -0x13

    const/16 v7, -0x10

    const/16 v8, -0x3e

    const/16 v9, -0x60

    const/16 v10, -0x20

    const/4 v11, -0x1

    const/16 v12, -0x41

    if-eqz v0, :cond_2f

    if-lt v1, v4, :cond_22

    goto/16 :goto_11

    :cond_22
    int-to-byte v13, v0

    if-ge v13, v10, :cond_25

    if-lt v13, v8, :cond_24

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, v2, v1

    if-le v1, v12, :cond_23

    goto :goto_b

    :cond_23
    move v1, v0

    goto/16 :goto_d

    :cond_24
    :goto_b
    move v0, v11

    goto/16 :goto_11

    :cond_25
    if-ge v13, v7, :cond_2a

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_26

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, v2, v1

    if-lt v0, v4, :cond_27

    invoke-static {v13, v1}, Landroidx/health/platform/client/proto/u4;->d(II)I

    move-result v0

    goto/16 :goto_11

    :cond_26
    move/from16 v20, v1

    move v1, v0

    move/from16 v0, v20

    :cond_27
    if-gt v1, v12, :cond_24

    if-ne v13, v10, :cond_28

    if-lt v1, v9, :cond_24

    :cond_28
    if-ne v13, v6, :cond_29

    if-ge v1, v9, :cond_24

    :cond_29
    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v2, v0

    if-le v0, v12, :cond_2f

    goto :goto_b

    :cond_2a
    shr-int/lit8 v14, v0, 0x8

    not-int v14, v14

    int-to-byte v14, v14

    if-nez v14, :cond_2c

    add-int/lit8 v0, v1, 0x1

    aget-byte v14, v2, v1

    if-lt v0, v4, :cond_2b

    invoke-static {v13, v14}, Landroidx/health/platform/client/proto/u4;->d(II)I

    move-result v0

    goto/16 :goto_11

    :cond_2b
    move v1, v5

    goto :goto_c

    :cond_2c
    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    move/from16 v20, v1

    move v1, v0

    move/from16 v0, v20

    :goto_c
    if-nez v1, :cond_2e

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v2, v0

    if-lt v1, v4, :cond_2d

    invoke-static {v13, v14, v0}, Landroidx/health/platform/client/proto/u4;->e(III)I

    move-result v0

    goto/16 :goto_11

    :cond_2d
    move/from16 v20, v1

    move v1, v0

    move/from16 v0, v20

    :cond_2e
    if-gt v14, v12, :cond_24

    shl-int/lit8 v13, v13, 0x1c

    add-int/lit8 v14, v14, 0x70

    add-int/2addr v14, v13

    shr-int/lit8 v13, v14, 0x1e

    if-nez v13, :cond_24

    if-gt v1, v12, :cond_24

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v2, v0

    if-le v0, v12, :cond_2f

    goto :goto_b

    :cond_2f
    :goto_d
    if-ge v1, v4, :cond_30

    aget-byte v0, v2, v1

    if-ltz v0, :cond_30

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_30
    if-lt v1, v4, :cond_31

    goto :goto_f

    :cond_31
    :goto_e
    if-lt v1, v4, :cond_32

    :goto_f
    move v0, v5

    goto :goto_11

    :cond_32
    add-int/lit8 v0, v1, 0x1

    aget-byte v13, v2, v1

    if-gez v13, :cond_3a

    if-ge v13, v10, :cond_34

    if-lt v0, v4, :cond_33

    move v0, v13

    goto :goto_11

    :cond_33
    if-lt v13, v8, :cond_24

    add-int/lit8 v1, v1, 0x2

    aget-byte v0, v2, v0

    if-le v0, v12, :cond_31

    goto :goto_10

    :cond_34
    if-ge v13, v7, :cond_38

    add-int/lit8 v14, v4, -0x1

    if-lt v0, v14, :cond_35

    invoke-static {v0, v4, v2}, Landroidx/health/platform/client/proto/u4;->a(II[B)I

    move-result v0

    goto :goto_11

    :cond_35
    add-int/lit8 v14, v1, 0x2

    aget-byte v0, v2, v0

    if-gt v0, v12, :cond_24

    if-ne v13, v10, :cond_36

    if-lt v0, v9, :cond_24

    :cond_36
    if-ne v13, v6, :cond_37

    if-ge v0, v9, :cond_24

    :cond_37
    add-int/lit8 v1, v1, 0x3

    aget-byte v0, v2, v14

    if-le v0, v12, :cond_31

    goto :goto_10

    :cond_38
    add-int/lit8 v14, v4, -0x2

    if-lt v0, v14, :cond_39

    invoke-static {v0, v4, v2}, Landroidx/health/platform/client/proto/u4;->a(II[B)I

    move-result v0

    goto :goto_11

    :cond_39
    add-int/lit8 v14, v1, 0x2

    aget-byte v0, v2, v0

    if-gt v0, v12, :cond_24

    shl-int/lit8 v13, v13, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v13

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_24

    add-int/lit8 v0, v1, 0x3

    aget-byte v13, v2, v14

    if-gt v13, v12, :cond_24

    add-int/lit8 v1, v1, 0x4

    aget-byte v0, v2, v0

    if-le v0, v12, :cond_31

    :goto_10
    goto/16 :goto_b

    :goto_11
    return v0

    :cond_3a
    move v1, v0

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
