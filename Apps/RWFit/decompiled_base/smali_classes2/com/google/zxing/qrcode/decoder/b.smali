.class public final Lcom/google/zxing/qrcode/decoder/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld9/m0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld9/m0;

    sget-object v1, Ldf/a;->l:Ldf/a;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/zxing/qrcode/decoder/b;->a:Ld9/m0;

    return-void
.end method


# virtual methods
.method public final a(Lbf/b;Ljava/util/EnumMap;)Lbf/d;
    .locals 8

    new-instance v0, Lcom/google/zxing/qrcode/decoder/a;

    invoke-direct {v0, p1}, Lcom/google/zxing/qrcode/decoder/a;-><init>(Lbf/b;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, p2}, Lcom/google/zxing/qrcode/decoder/b;->b(Lcom/google/zxing/qrcode/decoder/a;Ljava/util/EnumMap;)Lbf/d;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/zxing/FormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/zxing/ChecksumException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    move-object v2, v1

    move-object v1, p1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, p1

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/zxing/qrcode/decoder/a;->d()V

    iput-object p1, v0, Lcom/google/zxing/qrcode/decoder/a;->b:Lsf/e;

    iput-object p1, v0, Lcom/google/zxing/qrcode/decoder/a;->c:Lsf/c;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/zxing/qrcode/decoder/a;->d:Z

    invoke-virtual {v0}, Lcom/google/zxing/qrcode/decoder/a;->c()Lsf/e;

    invoke-virtual {v0}, Lcom/google/zxing/qrcode/decoder/a;->b()Lsf/c;

    const/4 p1, 0x0

    :goto_1
    iget-object v3, v0, Lcom/google/zxing/qrcode/decoder/a;->a:Lbf/b;

    iget v4, v3, Lbf/b;->a:I

    if-ge p1, v4, :cond_2

    add-int/lit8 v4, p1, 0x1

    move v5, v4

    :goto_2
    iget v6, v3, Lbf/b;->b:I

    if-ge v5, v6, :cond_1

    invoke-virtual {v3, p1, v5}, Lbf/b;->b(II)Z

    move-result v6

    invoke-virtual {v3, v5, p1}, Lbf/b;->b(II)Z

    move-result v7

    if-eq v6, v7, :cond_0

    invoke-virtual {v3, v5, p1}, Lbf/b;->a(II)V

    invoke-virtual {v3, p1, v5}, Lbf/b;->a(II)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    move p1, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, p2}, Lcom/google/zxing/qrcode/decoder/b;->b(Lcom/google/zxing/qrcode/decoder/a;Ljava/util/EnumMap;)Lbf/d;

    move-result-object p1

    new-instance p2, Lsf/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lbf/d;->g:Ljava/lang/Object;
    :try_end_1
    .catch Lcom/google/zxing/FormatException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/zxing/ChecksumException; {:try_start_1 .. :try_end_1} :catch_2

    return-object p1

    :catch_2
    if-eqz v1, :cond_3

    throw v1

    :cond_3
    throw v2
.end method

.method public final b(Lcom/google/zxing/qrcode/decoder/a;Ljava/util/EnumMap;)Lbf/d;
    .locals 32

    const/16 v3, 0x8

    const/16 v4, 0x9

    const/4 v8, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/qrcode/decoder/a;->c()Lsf/e;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/qrcode/decoder/a;->b()Lsf/c;

    move-result-object v10

    iget-object v10, v10, Lsf/c;->a:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/qrcode/decoder/a;->b()Lsf/c;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/qrcode/decoder/a;->c()Lsf/e;

    move-result-object v12

    invoke-static {}, Lcom/google/zxing/qrcode/decoder/DataMask;->values()[Lcom/google/zxing/qrcode/decoder/DataMask;

    move-result-object v13

    iget-byte v11, v11, Lsf/c;->b:B

    aget-object v11, v13, v11

    move-object/from16 v13, p1

    iget-object v13, v13, Lcom/google/zxing/qrcode/decoder/a;->a:Lbf/b;

    iget v14, v13, Lbf/b;->b:I

    invoke-virtual {v11, v13, v14}, Lcom/google/zxing/qrcode/decoder/DataMask;->unmaskBitMatrix(Lbf/b;I)V

    iget v11, v12, Lsf/e;->a:I

    const/4 v15, 0x4

    mul-int/2addr v11, v15

    const/16 v16, -0x1

    add-int/lit8 v7, v11, 0x11

    new-instance v0, Lbf/b;

    invoke-direct {v0, v7, v7}, Lbf/b;-><init>(II)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7, v4, v4}, Lbf/b;->i(IIII)V

    add-int/lit8 v6, v11, 0x9

    invoke-virtual {v0, v6, v7, v3, v4}, Lbf/b;->i(IIII)V

    invoke-virtual {v0, v7, v6, v4, v3}, Lbf/b;->i(IIII)V

    iget-object v6, v12, Lsf/e;->b:[I

    const/16 v17, 0xd

    array-length v1, v6

    move v15, v7

    :goto_0
    const/4 v3, 0x5

    if-ge v15, v1, :cond_4

    aget v19, v6, v15

    const/16 v20, 0x2

    add-int/lit8 v5, v19, -0x2

    move v2, v7

    :goto_1
    if-ge v2, v1, :cond_3

    if-nez v15, :cond_0

    if-eqz v2, :cond_2

    add-int/lit8 v7, v1, -0x1

    if-eq v2, v7, :cond_2

    :cond_0
    add-int/lit8 v7, v1, -0x1

    if-ne v15, v7, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    aget v7, v6, v2

    add-int/lit8 v7, v7, -0x2

    invoke-virtual {v0, v7, v5, v3, v3}, Lbf/b;->i(IIII)V

    :cond_2
    add-int/2addr v2, v8

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    add-int/2addr v15, v8

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    const/16 v20, 0x2

    const/4 v1, 0x6

    invoke-virtual {v0, v1, v4, v8, v11}, Lbf/b;->i(IIII)V

    invoke-virtual {v0, v4, v1, v11, v8}, Lbf/b;->i(IIII)V

    iget v2, v12, Lsf/e;->a:I

    if-le v2, v1, :cond_5

    add-int/2addr v11, v1

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v11, v2, v4, v1}, Lbf/b;->i(IIII)V

    invoke-virtual {v0, v2, v11, v1, v4}, Lbf/b;->i(IIII)V

    :cond_5
    iget v2, v12, Lsf/e;->d:I

    new-array v4, v2, [B

    add-int/lit8 v5, v14, -0x1

    move v12, v5

    move v15, v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_2
    if-lez v12, :cond_d

    if-ne v12, v1, :cond_6

    add-int/lit8 v12, v12, -0x1

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-ge v1, v14, :cond_c

    if-eqz v15, :cond_7

    sub-int v22, v5, v1

    move/from16 v3, v22

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_4
    move/from16 v24, v1

    move/from16 v23, v8

    move/from16 v1, v20

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v1, :cond_b

    sub-int v1, v12, v8

    invoke-virtual {v0, v1, v3}, Lbf/b;->b(II)Z

    move-result v25

    if-nez v25, :cond_a

    add-int/lit8 v7, v7, 0x1

    shl-int/lit8 v11, v11, 0x1

    invoke-virtual {v13, v1, v3}, Lbf/b;->b(II)Z

    move-result v1

    if-eqz v1, :cond_8

    or-int/lit8 v1, v11, 0x1

    :goto_6
    const/16 v11, 0x8

    goto :goto_7

    :cond_8
    move v1, v11

    goto :goto_6

    :goto_7
    if-ne v7, v11, :cond_9

    add-int/lit8 v7, v6, 0x1

    int-to-byte v1, v1

    aput-byte v1, v4, v6

    move v6, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto :goto_8

    :cond_9
    move v11, v1

    :cond_a
    :goto_8
    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x2

    goto :goto_5

    :cond_b
    add-int/lit8 v1, v24, 0x1

    move/from16 v8, v23

    const/4 v3, 0x5

    const/16 v20, 0x2

    goto :goto_3

    :cond_c
    move/from16 v23, v8

    xor-int/lit8 v15, v15, 0x1

    add-int/lit8 v12, v12, -0x2

    const/4 v1, 0x6

    const/4 v3, 0x5

    const/16 v20, 0x2

    goto :goto_2

    :cond_d
    move/from16 v23, v8

    if-ne v6, v2, :cond_34

    iget v0, v9, Lsf/e;->d:I

    if-ne v2, v0, :cond_33

    iget-object v0, v9, Lsf/e;->c:[Lq7/a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, v0, Lq7/a;->b:Ljava/lang/Object;

    check-cast v1, [Laf/a;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v2, :cond_e

    aget-object v6, v1, v5

    iget v6, v6, Laf/a;->b:I

    add-int/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_e
    new-array v2, v3, [Leg/b;

    array-length v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_a
    iget v8, v0, Lq7/a;->a:I

    if-ge v7, v5, :cond_10

    aget-object v11, v1, v7

    const/4 v12, 0x0

    :goto_b
    iget v13, v11, Laf/a;->b:I

    if-ge v12, v13, :cond_f

    iget v13, v11, Laf/a;->c:I

    add-int v14, v8, v13

    add-int/lit8 v15, v6, 0x1

    move-object/from16 v24, v0

    new-instance v0, Leg/b;

    new-array v14, v14, [B

    move-object/from16 v25, v1

    const/4 v1, 0x3

    invoke-direct {v0, v13, v1, v14}, Leg/b;-><init>(II[B)V

    aput-object v0, v2, v6

    add-int/lit8 v12, v12, 0x1

    move v6, v15

    move-object/from16 v0, v24

    move-object/from16 v1, v25

    goto :goto_b

    :cond_f
    move-object/from16 v24, v0

    move-object/from16 v25, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_10
    const/16 v21, 0x0

    aget-object v0, v2, v21

    iget-object v0, v0, Leg/b;->b:[B

    array-length v0, v0

    add-int/lit8 v1, v3, -0x1

    :goto_c
    if-ltz v1, :cond_12

    aget-object v5, v2, v1

    iget-object v5, v5, Leg/b;->b:[B

    array-length v5, v5

    if-ne v5, v0, :cond_11

    goto :goto_d

    :cond_11
    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :cond_12
    :goto_d
    add-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_e
    if-ge v5, v0, :cond_14

    move v8, v7

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v6, :cond_13

    aget-object v11, v2, v7

    iget-object v11, v11, Leg/b;->b:[B

    add-int/lit8 v12, v8, 0x1

    aget-byte v8, v4, v8

    aput-byte v8, v11, v5

    add-int/lit8 v7, v7, 0x1

    move v8, v12

    goto :goto_f

    :cond_13
    add-int/lit8 v5, v5, 0x1

    move v7, v8

    goto :goto_e

    :cond_14
    move v5, v1

    :goto_10
    if-ge v5, v6, :cond_15

    aget-object v8, v2, v5

    iget-object v8, v8, Leg/b;->b:[B

    add-int/lit8 v11, v7, 0x1

    aget-byte v7, v4, v7

    aput-byte v7, v8, v0

    add-int/lit8 v5, v5, 0x1

    move v7, v11

    goto :goto_10

    :cond_15
    const/16 v21, 0x0

    aget-object v5, v2, v21

    iget-object v5, v5, Leg/b;->b:[B

    array-length v5, v5

    :goto_11
    if-ge v0, v5, :cond_18

    move v8, v7

    move/from16 v7, v21

    :goto_12
    if-ge v7, v6, :cond_17

    if-ge v7, v1, :cond_16

    move v11, v0

    goto :goto_13

    :cond_16
    add-int/lit8 v11, v0, 0x1

    :goto_13
    aget-object v12, v2, v7

    iget-object v12, v12, Leg/b;->b:[B

    add-int/lit8 v13, v8, 0x1

    aget-byte v8, v4, v8

    aput-byte v8, v12, v11

    add-int/lit8 v7, v7, 0x1

    move v8, v13

    goto :goto_12

    :cond_17
    add-int/lit8 v0, v0, 0x1

    move v7, v8

    goto :goto_11

    :cond_18
    move/from16 v0, v21

    move v1, v0

    :goto_14
    if-ge v0, v3, :cond_19

    aget-object v4, v2, v0

    iget v4, v4, Leg/b;->c:I

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_19
    new-array v0, v1, [B

    move/from16 v1, v21

    move v4, v1

    move v5, v4

    :goto_15
    if-ge v1, v3, :cond_1d

    aget-object v6, v2, v1

    iget-object v7, v6, Leg/b;->b:[B

    iget v6, v6, Leg/b;->c:I

    array-length v8, v7

    new-array v11, v8, [I

    move/from16 v12, v21

    :goto_16
    if-ge v12, v8, :cond_1a

    aget-byte v13, v7, v12

    and-int/lit16 v13, v13, 0xff

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_1a
    move-object/from16 v12, p0

    :try_start_0
    iget-object v8, v12, Lcom/google/zxing/qrcode/decoder/b;->a:Ld9/m0;

    array-length v13, v7

    sub-int/2addr v13, v6

    invoke-virtual {v8, v13, v11}, Ld9/m0;->g(I[I)I

    move-result v8
    :try_end_0
    .catch Lcom/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v13, v21

    :goto_17
    if-ge v13, v6, :cond_1b

    aget v14, v11, v13

    int-to-byte v14, v14

    aput-byte v14, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_17

    :cond_1b
    add-int/2addr v4, v8

    move v8, v5

    move/from16 v5, v21

    :goto_18
    if-ge v5, v6, :cond_1c

    add-int/lit8 v11, v8, 0x1

    aget-byte v13, v7, v5

    aput-byte v13, v0, v8

    add-int/lit8 v5, v5, 0x1

    move v8, v11

    goto :goto_18

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    move v5, v8

    goto :goto_15

    :catch_0
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object v0

    throw v0

    :cond_1d
    move-object/from16 v12, p0

    sget-object v1, Lsf/b;->a:[C

    new-instance v1, Lbf/c;

    invoke-direct {v1, v0}, Lbf/c;-><init>([B)V

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x32

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    move/from16 v5, v23

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v11, v16

    move v13, v11

    move/from16 v6, v21

    move v7, v6

    move v8, v7

    const/16 v27, 0x0

    :goto_19
    :try_start_1
    invoke-virtual {v1}, Lbf/c;->a()I

    move-result v14

    const/4 v15, 0x4

    if-ge v14, v15, :cond_1e

    sget-object v14, Lcom/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_1a

    :cond_1e
    invoke-virtual {v1, v15}, Lbf/c;->c(I)I

    move-result v14

    invoke-static {v14}, Lcom/google/zxing/qrcode/decoder/Mode;->forBits(I)Lcom/google/zxing/qrcode/decoder/Mode;

    move-result-object v14

    :goto_1a
    sget-object v15, Lsf/a;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    aget v24, v15, v24

    packed-switch v24, :pswitch_data_0

    invoke-virtual {v14, v9}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lsf/e;)I

    move-result v5

    invoke-virtual {v1, v5}, Lbf/c;->c(I)I

    move-result v26

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v15, v5

    const/4 v15, 0x1

    if-eq v5, v15, :cond_25

    const/4 v15, 0x2

    if-eq v5, v15, :cond_24

    move/from16 v20, v15

    const/4 v15, 0x3

    if-eq v5, v15, :cond_23

    const/4 v15, 0x4

    if-ne v5, v15, :cond_22

    mul-int/lit8 v5, v26, 0xd

    invoke-virtual {v1}, Lbf/c;->a()I

    move-result v15

    if-gt v5, v15, :cond_21

    mul-int/lit8 v5, v26, 0x2

    new-array v5, v5, [B

    move/from16 v15, v21

    :goto_1b
    if-lez v26, :cond_20

    move-object/from16 v31, v0

    move-object/from16 v28, v3

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Lbf/c;->c(I)I

    move-result v3

    move-object/from16 v24, v1

    const/16 v0, 0xc0

    div-int/lit16 v1, v3, 0xc0

    const/16 v18, 0x8

    shl-int/lit8 v1, v1, 0x8

    rem-int/2addr v3, v0

    or-int v0, v1, v3

    const/16 v1, 0x1f00

    if-ge v0, v1, :cond_1f

    const v1, 0x8140

    :goto_1c
    add-int/2addr v0, v1

    const/16 v18, 0x8

    goto :goto_1d

    :cond_1f
    const v1, 0xc140

    goto :goto_1c

    :goto_1d
    shr-int/lit8 v1, v0, 0x8

    int-to-byte v1, v1

    aput-byte v1, v5, v15

    const/16 v23, 0x1

    add-int/lit8 v1, v15, 0x1

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    const/16 v20, 0x2

    add-int/lit8 v15, v15, 0x2

    add-int/lit8 v26, v26, -0x1

    move-object/from16 v1, v24

    move-object/from16 v3, v28

    move-object/from16 v0, v31

    const/16 v17, 0xd

    goto :goto_1b

    :cond_20
    move-object/from16 v31, v0

    move-object/from16 v24, v1

    move-object/from16 v28, v3

    const/16 v20, 0x2

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lbf/i;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v25, v2

    move-object/from16 v0, v24

    :goto_1e
    const/16 v2, 0x8

    const/16 v5, 0xc0

    const/16 v15, 0x80

    :goto_1f
    const/16 v23, 0x1

    goto/16 :goto_23

    :cond_21
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v29, p2

    move-object/from16 v31, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    invoke-static/range {v24 .. v29}, Lsf/b;->b(Lbf/c;Ljava/lang/StringBuilder;ILcom/google/zxing/common/CharacterSetECI;Ljava/util/ArrayList;Ljava/util/EnumMap;)V

    move-object/from16 v0, v24

    move-object/from16 v1, v25

    :goto_20
    move-object/from16 v25, v1

    goto :goto_1e

    :cond_24
    move-object/from16 v31, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v28, v3

    move/from16 v20, v15

    move/from16 v2, v26

    invoke-static {v0, v1, v2, v6}, Lsf/b;->a(Lbf/c;Ljava/lang/StringBuilder;IZ)V

    goto :goto_20

    :cond_25
    move-object/from16 v31, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v28, v3

    move/from16 v2, v26

    const/16 v20, 0x2

    invoke-static {v0, v1, v2}, Lsf/b;->d(Lbf/c;Ljava/lang/StringBuilder;I)V

    goto :goto_20

    :pswitch_0
    move-object/from16 v31, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v28, v3

    const/4 v15, 0x4

    const/16 v20, 0x2

    invoke-virtual {v0, v15}, Lbf/c;->c(I)I

    move-result v2

    invoke-virtual {v14, v9}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lsf/e;)I

    move-result v3

    invoke-virtual {v0, v3}, Lbf/c;->c(I)I

    move-result v3

    const/4 v5, 0x1

    if-ne v2, v5, :cond_26

    invoke-static {v0, v1, v3}, Lsf/b;->c(Lbf/c;Ljava/lang/StringBuilder;I)V

    :cond_26
    move-object/from16 v25, v1

    move/from16 v23, v5

    const/16 v2, 0x8

    const/16 v5, 0xc0

    const/16 v15, 0x80

    goto/16 :goto_23

    :pswitch_1
    move-object/from16 v31, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v28, v3

    const/16 v2, 0x8

    const/4 v15, 0x4

    const/16 v20, 0x2

    const/16 v23, 0x1

    invoke-virtual {v0, v2}, Lbf/c;->c(I)I

    move-result v3

    const/16 v15, 0x80

    and-int/lit16 v5, v3, 0x80

    if-nez v5, :cond_27

    and-int/lit8 v3, v3, 0x7f

    move-object/from16 v25, v1

    :goto_21
    const/16 v5, 0xc0

    goto :goto_22

    :cond_27
    move-object/from16 v25, v1

    const/16 v5, 0xc0

    and-int/lit16 v1, v3, 0xc0

    if-ne v1, v15, :cond_28

    invoke-virtual {v0, v2}, Lbf/c;->c(I)I

    move-result v1

    and-int/lit8 v3, v3, 0x3f

    shl-int/2addr v3, v2

    or-int/2addr v3, v1

    goto :goto_21

    :cond_28
    and-int/lit16 v1, v3, 0xe0

    const/16 v5, 0xc0

    if-ne v1, v5, :cond_2a

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lbf/c;->c(I)I

    move-result v2

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v1, v3, 0x10

    or-int v3, v1, v2

    :goto_22
    invoke-static {v3}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECIByValue(I)Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v27

    if-eqz v27, :cond_29

    move/from16 v29, v11

    const/16 v2, 0x8

    goto/16 :goto_24

    :cond_29
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_2
    move-object/from16 v31, v0

    move-object v0, v1

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    const/16 v5, 0xc0

    const/16 v15, 0x80

    const/16 v20, 0x2

    const/16 v23, 0x1

    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_2b

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lbf/c;->c(I)I

    move-result v11

    invoke-virtual {v0, v2}, Lbf/c;->c(I)I

    move-result v13

    :goto_23
    move/from16 v29, v11

    goto :goto_24

    :cond_2b
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_3
    move-object/from16 v31, v0

    move-object v0, v1

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    const/16 v2, 0x8

    const/16 v5, 0xc0

    const/16 v15, 0x80

    const/16 v20, 0x2

    const/16 v23, 0x1

    move/from16 v29, v11

    move/from16 v6, v23

    move v8, v6

    goto :goto_24

    :pswitch_4
    move-object/from16 v31, v0

    move-object v0, v1

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    const/16 v2, 0x8

    const/16 v5, 0xc0

    const/16 v15, 0x80

    const/16 v20, 0x2

    const/16 v23, 0x1

    move/from16 v29, v11

    move/from16 v6, v23

    move v7, v6

    goto :goto_24

    :pswitch_5
    move-object/from16 v31, v0

    move-object v0, v1

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    const/16 v2, 0x8

    const/16 v5, 0xc0

    const/16 v15, 0x80

    const/16 v20, 0x2

    goto/16 :goto_1f

    :goto_24
    sget-object v1, Lcom/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lcom/google/zxing/qrcode/decoder/Mode;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v14, v1, :cond_32

    if-eqz v27, :cond_2e

    if-eqz v7, :cond_2c

    const/4 v2, 0x4

    goto :goto_25

    :cond_2c
    if-eqz v8, :cond_2d

    const/4 v2, 0x6

    goto :goto_25

    :cond_2d
    move/from16 v2, v20

    goto :goto_25

    :cond_2e
    if-eqz v7, :cond_2f

    const/4 v2, 0x3

    goto :goto_25

    :cond_2f
    if-eqz v8, :cond_30

    const/4 v2, 0x5

    goto :goto_25

    :cond_30
    move/from16 v2, v23

    :goto_25
    new-instance v24, Lbf/d;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v27, 0x0

    goto :goto_26

    :cond_31
    move-object/from16 v27, v28

    :goto_26
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    move/from16 v30, v13

    move-object/from16 v25, v31

    move/from16 v31, v2

    invoke-direct/range {v24 .. v31}, Lbf/d;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    move-object/from16 v0, v24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lbf/d;->e:Ljava/lang/Integer;

    return-object v0

    :cond_32
    move-object v1, v0

    move-object/from16 v2, v25

    move-object/from16 v3, v28

    move/from16 v11, v29

    move-object/from16 v0, v31

    const/16 v17, 0xd

    goto/16 :goto_19

    :catch_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_33
    move-object/from16 v12, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_34
    move-object/from16 v12, p0

    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
