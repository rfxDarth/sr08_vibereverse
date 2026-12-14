.class final Lcom/amap/api/col/3sl/ke$e;
.super Lcom/amap/api/col/3sl/ke$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/ke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/ke$c;-><init>()V

    return-void
.end method

.method private static a([BIJI)I
    .locals 2

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    .line 74
    invoke-static {p0, p2, p3}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p0, p2, p3}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result p0

    .line 75
    invoke-static {p1, p4, p0}, Lcom/amap/api/col/3sl/ke;->a(III)I

    move-result p0

    return p0

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 77
    :cond_1
    invoke-static {p0, p2, p3}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result p0

    invoke-static {p1, p0}, Lcom/amap/api/col/3sl/ke;->a(II)I

    move-result p0

    return p0

    .line 78
    :cond_2
    sget p0, Lcom/amap/api/col/3sl/ke;->b:I

    const/16 p0, -0xc

    if-le p1, p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    return p1
.end method


# virtual methods
.method public a(I[BII)I
    .locals 22

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    or-int v4, v2, v3

    .line 1
    array-length v5, v1

    sub-int/2addr v5, v3

    or-int/2addr v4, v5

    if-ltz v4, :cond_21

    int-to-long v4, v2

    int-to-long v2, v3

    const/16 v6, 0x10

    const/16 v7, -0x13

    const/16 v8, -0x10

    const/16 v9, -0x3e

    const/16 v10, -0x60

    const/16 v11, -0x20

    const-wide/16 v14, 0x1

    const/16 p3, 0x0

    const/16 v12, -0x41

    if-eqz v0, :cond_10

    cmp-long v16, v4, v2

    if-ltz v16, :cond_0

    return v0

    :cond_0
    const/16 p4, -0x1

    int-to-byte v13, v0

    if-ge v13, v11, :cond_3

    if-lt v13, v9, :cond_2

    add-long v16, v4, v14

    .line 2
    invoke-static {v1, v4, v5}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v0

    if-le v0, v12, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v4, v16

    move-wide/from16 v16, v14

    goto/16 :goto_3

    :cond_2
    :goto_0
    return p4

    :cond_3
    if-ge v13, v8, :cond_9

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_5

    add-long v16, v4, v14

    .line 3
    invoke-static {v1, v4, v5}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v0

    cmp-long v4, v16, v2

    if-ltz v4, :cond_4

    .line 4
    invoke-static {v13, v0}, Lcom/amap/api/col/3sl/ke;->a(II)I

    move-result v0

    return v0

    :cond_4
    move-wide/from16 v4, v16

    :cond_5
    if-gt v0, v12, :cond_8

    if-ne v13, v11, :cond_6

    if-lt v0, v10, :cond_8

    :cond_6
    if-ne v13, v7, :cond_7

    if-ge v0, v10, :cond_8

    :cond_7
    add-long v16, v4, v14

    .line 5
    invoke-static {v1, v4, v5}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v0

    if-le v0, v12, :cond_1

    :cond_8
    return p4

    :cond_9
    move-wide/from16 v16, v14

    shr-int/lit8 v14, v0, 0x8

    not-int v14, v14

    int-to-byte v14, v14

    if-nez v14, :cond_b

    add-long v14, v4, v16

    .line 6
    invoke-static {v1, v4, v5}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v0

    cmp-long v4, v14, v2

    if-ltz v4, :cond_a

    .line 7
    invoke-static {v13, v0}, Lcom/amap/api/col/3sl/ke;->a(II)I

    move-result v0

    return v0

    :cond_a
    move-wide v4, v14

    move v14, v0

    move/from16 v0, p3

    goto :goto_1

    :cond_b
    shr-int/2addr v0, v6

    int-to-byte v0, v0

    :goto_1
    if-nez v0, :cond_d

    add-long v18, v4, v16

    .line 8
    invoke-static {v1, v4, v5}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v0

    cmp-long v4, v18, v2

    if-ltz v4, :cond_c

    .line 9
    invoke-static {v13, v14, v0}, Lcom/amap/api/col/3sl/ke;->a(III)I

    move-result v0

    return v0

    :cond_c
    move-wide/from16 v4, v18

    :cond_d
    if-gt v14, v12, :cond_f

    shl-int/lit8 v13, v13, 0x1c

    add-int/lit8 v14, v14, 0x70

    add-int/2addr v14, v13

    shr-int/lit8 v13, v14, 0x1e

    if-nez v13, :cond_f

    if-gt v0, v12, :cond_f

    add-long v13, v4, v16

    .line 10
    invoke-static {v1, v4, v5}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v0

    if-le v0, v12, :cond_e

    goto :goto_2

    :cond_e
    move-wide v4, v13

    goto :goto_3

    :cond_f
    :goto_2
    return p4

    :cond_10
    move-wide/from16 v16, v14

    const/16 p4, -0x1

    :goto_3
    sub-long/2addr v2, v4

    long-to-int v0, v2

    move/from16 v2, p3

    if-ge v0, v6, :cond_11

    goto :goto_5

    :cond_11
    move-wide v13, v4

    :goto_4
    if-ge v2, v0, :cond_13

    add-long v18, v13, v16

    .line 11
    invoke-static {v1, v13, v14}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v3

    if-gez v3, :cond_12

    goto :goto_5

    :cond_12
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v13, v18

    goto :goto_4

    :cond_13
    move v2, v0

    :goto_5
    sub-int/2addr v0, v2

    int-to-long v2, v2

    add-long/2addr v4, v2

    :goto_6
    move/from16 v2, p3

    :goto_7
    if-lez v0, :cond_15

    add-long v2, v4, v16

    .line 12
    invoke-static {v1, v4, v5}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v4

    if-ltz v4, :cond_14

    add-int/lit8 v0, v0, -0x1

    move-wide/from16 v20, v2

    move v2, v4

    move-wide/from16 v4, v20

    goto :goto_7

    :cond_14
    move-wide/from16 v20, v2

    move v2, v4

    move-wide/from16 v4, v20

    :cond_15
    if-nez v0, :cond_16

    return p3

    :cond_16
    add-int/lit8 v3, v0, -0x1

    if-ge v2, v11, :cond_19

    if-nez v3, :cond_17

    return v2

    :cond_17
    add-int/lit8 v0, v0, -0x2

    if-lt v2, v9, :cond_20

    add-long v2, v4, v16

    .line 13
    invoke-static {v1, v4, v5}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v4

    if-le v4, v12, :cond_18

    goto :goto_8

    :cond_18
    move-wide v4, v2

    goto :goto_6

    :cond_19
    const-wide/16 v13, 0x2

    if-ge v2, v8, :cond_1e

    const/4 v6, 0x2

    if-ge v3, v6, :cond_1a

    .line 14
    invoke-static {v1, v2, v4, v5, v3}, Lcom/amap/api/col/3sl/ke$e;->a([BIJI)I

    move-result v0

    return v0

    :cond_1a
    add-int/lit8 v0, v0, -0x3

    add-long v8, v4, v16

    .line 15
    invoke-static {v1, v4, v5}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v3

    if-gt v3, v12, :cond_20

    if-ne v2, v11, :cond_1b

    if-lt v3, v10, :cond_20

    :cond_1b
    if-ne v2, v7, :cond_1c

    if-ge v3, v10, :cond_20

    :cond_1c
    add-long/2addr v4, v13

    .line 16
    invoke-static {v1, v8, v9}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v2

    if-le v2, v12, :cond_1d

    goto :goto_8

    :cond_1d
    const/16 v8, -0x10

    const/16 v9, -0x3e

    goto :goto_6

    :cond_1e
    const/4 v8, 0x3

    if-ge v3, v8, :cond_1f

    .line 17
    invoke-static {v1, v2, v4, v5, v3}, Lcom/amap/api/col/3sl/ke$e;->a([BIJI)I

    move-result v0

    return v0

    :cond_1f
    add-int/lit8 v0, v0, -0x4

    add-long v8, v4, v16

    .line 18
    invoke-static {v1, v4, v5}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v3

    if-gt v3, v12, :cond_20

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v3, v3, 0x70

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x1e

    if-nez v2, :cond_20

    add-long/2addr v13, v4

    .line 19
    invoke-static {v1, v8, v9}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v2

    if-gt v2, v12, :cond_20

    const-wide/16 v2, 0x3

    add-long/2addr v4, v2

    .line 20
    invoke-static {v1, v13, v14}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v2

    if-le v2, v12, :cond_1d

    :cond_20
    :goto_8
    return p4

    .line 21
    :cond_21
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v1, v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Array length=%d, index=%d, limit=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ljava/lang/CharSequence;[BII)I
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    int-to-long v4, v2

    int-to-long v6, v3

    add-long/2addr v6, v4

    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-string v9, " at index "

    const-string v10, "Failed writing "

    if-gt v8, v3, :cond_c

    .line 52
    array-length v11, v1

    sub-int/2addr v11, v3

    if-lt v11, v2, :cond_c

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v11, 0x1

    const/16 v3, 0x80

    if-ge v2, v8, :cond_0

    .line 53
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_0

    add-long/2addr v11, v4

    int-to-byte v3, v13

    .line 54
    invoke-static {v1, v4, v5, v3}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v4, v11

    goto :goto_0

    :cond_0
    if-ne v2, v8, :cond_1

    long-to-int v0, v4

    return v0

    :cond_1
    :goto_1
    if-ge v2, v8, :cond_b

    .line 55
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_2

    cmp-long v14, v4, v6

    if-gez v14, :cond_2

    add-long v14, v4, v11

    int-to-byte v13, v13

    .line 56
    invoke-static {v1, v4, v5, v13}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    move-wide/from16 v19, v6

    move-wide/from16 p3, v11

    move-wide v4, v14

    goto/16 :goto_4

    :cond_2
    const/16 v14, 0x800

    const-wide/16 v15, 0x2

    if-ge v13, v14, :cond_3

    sub-long v17, v6, v15

    cmp-long v14, v4, v17

    if-gtz v14, :cond_3

    move-wide/from16 p3, v11

    add-long v11, v4, p3

    ushr-int/lit8 v14, v13, 0x6

    or-int/lit16 v14, v14, 0x3c0

    int-to-byte v14, v14

    .line 57
    invoke-static {v1, v4, v5, v14}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    add-long/2addr v4, v15

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v3

    int-to-byte v13, v13

    .line 58
    invoke-static {v1, v11, v12, v13}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    move-wide/from16 v19, v6

    goto/16 :goto_4

    :cond_3
    move-wide/from16 p3, v11

    const v11, 0xdfff

    const v12, 0xd800

    const-wide/16 v17, 0x3

    if-lt v13, v12, :cond_5

    if-ge v11, v13, :cond_4

    goto :goto_2

    :cond_4
    move-wide/from16 v19, v6

    goto :goto_3

    :cond_5
    :goto_2
    sub-long v19, v6, v17

    cmp-long v14, v4, v19

    if-gtz v14, :cond_4

    add-long v11, v4, p3

    ushr-int/lit8 v14, v13, 0xc

    or-int/lit16 v14, v14, 0x1e0

    int-to-byte v14, v14

    .line 59
    invoke-static {v1, v4, v5, v14}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    add-long v14, v4, v15

    ushr-int/lit8 v16, v13, 0x6

    move-wide/from16 v19, v6

    and-int/lit8 v6, v16, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    .line 60
    invoke-static {v1, v11, v12, v6}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    add-long v4, v4, v17

    and-int/lit8 v6, v13, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    .line 61
    invoke-static {v1, v14, v15, v6}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    goto :goto_4

    :goto_3
    const-wide/16 v6, 0x4

    sub-long v21, v19, v6

    cmp-long v14, v4, v21

    if-gtz v14, :cond_8

    add-int/lit8 v11, v2, 0x1

    if-eq v11, v8, :cond_7

    .line 62
    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 63
    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v12, v4, p3

    ushr-int/lit8 v14, v2, 0x12

    or-int/lit16 v14, v14, 0xf0

    int-to-byte v14, v14

    .line 64
    invoke-static {v1, v4, v5, v14}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    add-long v14, v4, v15

    ushr-int/lit8 v16, v2, 0xc

    move-wide/from16 v21, v6

    and-int/lit8 v6, v16, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    .line 65
    invoke-static {v1, v12, v13, v6}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    add-long v6, v4, v17

    ushr-int/lit8 v12, v2, 0x6

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v3

    int-to-byte v12, v12

    .line 66
    invoke-static {v1, v14, v15, v12}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    add-long v4, v4, v21

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    .line 67
    invoke-static {v1, v6, v7, v2}, Lcom/amap/api/col/3sl/df;->a([BJB)V

    move v2, v11

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v11, p3

    move-wide/from16 v6, v19

    goto/16 :goto_1

    :cond_6
    move v2, v11

    .line 68
    :cond_7
    new-instance v0, Lcom/amap/api/col/3sl/ke$a;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v8}, Lcom/amap/api/col/3sl/ke$a;-><init>(II)V

    throw v0

    :cond_8
    if-gt v12, v13, :cond_a

    if-gt v13, v11, :cond_a

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v8, :cond_9

    .line 69
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_a

    .line 70
    :cond_9
    new-instance v0, Lcom/amap/api/col/3sl/ke$a;

    invoke-direct {v0, v2, v8}, Lcom/amap/api/col/3sl/ke$a;-><init>(II)V

    throw v0

    .line 71
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    long-to-int v0, v4

    return v0

    .line 72
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v8, -0x1

    .line 73
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v2, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a([BII)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    or-int v0, p2, p3

    .line 23
    array-length v1, p1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    or-int/2addr v0, v1

    if-ltz v0, :cond_b

    add-int v0, p2, p3

    .line 24
    new-array v5, p3, [C

    const/4 p3, 0x0

    move v1, p3

    :goto_0
    if-ge p2, v0, :cond_1

    int-to-long v2, p2

    .line 25
    invoke-static {p1, v2, v3}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v2

    .line 26
    invoke-static {v2}, Lcom/amap/api/col/3sl/ke$b;->a(B)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    .line 27
    aput-char v2, v5, v1

    move v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    move v6, v1

    :goto_2
    if-ge p2, v0, :cond_a

    add-int/lit8 v1, p2, 0x1

    int-to-long v2, p2

    .line 28
    invoke-static {p1, v2, v3}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v2

    .line 29
    invoke-static {v2}, Lcom/amap/api/col/3sl/ke$b;->a(B)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 p2, v6, 0x1

    int-to-char v2, v2

    .line 30
    aput-char v2, v5, v6

    :goto_3
    if-ge v1, v0, :cond_3

    int-to-long v2, v1

    .line 31
    invoke-static {p1, v2, v3}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v2

    .line 32
    invoke-static {v2}, Lcom/amap/api/col/3sl/ke$b;->a(B)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p2, 0x1

    int-to-char v2, v2

    .line 33
    aput-char v2, v5, p2

    move p2, v3

    goto :goto_3

    :cond_3
    :goto_4
    move v6, p2

    move p2, v1

    goto :goto_2

    .line 34
    :cond_4
    invoke-static {v2}, Lcom/amap/api/col/3sl/ke$b;->b(B)Z

    move-result v3

    if-eqz v3, :cond_6

    if-ge v1, v0, :cond_5

    add-int/lit8 p2, p2, 0x2

    int-to-long v3, v1

    .line 35
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v1

    add-int/lit8 v3, v6, 0x1

    .line 36
    invoke-static {v2, v1, v5, v6}, Lcom/amap/api/col/3sl/ke$b;->a(BB[CI)V

    move v6, v3

    goto :goto_2

    .line 37
    :cond_5
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->b()Lcom/amap/api/col/3sl/ud;

    move-result-object p1

    throw p1

    .line 38
    :cond_6
    invoke-static {v2}, Lcom/amap/api/col/3sl/ke$b;->c(B)Z

    move-result v3

    if-eqz v3, :cond_8

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_7

    add-int/lit8 v3, p2, 0x2

    int-to-long v7, v1

    .line 39
    invoke-static {p1, v7, v8}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v1

    add-int/lit8 p2, p2, 0x3

    int-to-long v3, v3

    .line 40
    invoke-static {p1, v3, v4}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v3

    add-int/lit8 v4, v6, 0x1

    .line 41
    invoke-static {v2, v1, v3, v5, v6}, Lcom/amap/api/col/3sl/ke$b;->a(BBB[CI)V

    move v6, v4

    goto :goto_2

    .line 42
    :cond_7
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->b()Lcom/amap/api/col/3sl/ud;

    move-result-object p1

    throw p1

    :cond_8
    add-int/lit8 v3, v0, -0x2

    if-ge v1, v3, :cond_9

    add-int/lit8 v3, p2, 0x2

    int-to-long v7, v1

    .line 43
    invoke-static {p1, v7, v8}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v1

    add-int/lit8 v4, p2, 0x3

    int-to-long v7, v3

    .line 44
    invoke-static {p1, v7, v8}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v3

    add-int/lit8 p2, p2, 0x4

    int-to-long v7, v4

    .line 45
    invoke-static {p1, v7, v8}, Lcom/amap/api/col/3sl/df;->a([BJ)B

    move-result v4

    move v9, v2

    move v2, v1

    move v1, v9

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/amap/api/col/3sl/ke$b;->a(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto/16 :goto_2

    .line 47
    :cond_9
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->b()Lcom/amap/api/col/3sl/ud;

    move-result-object p1

    throw p1

    .line 48
    :cond_a
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v5, p3, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    .line 49
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
