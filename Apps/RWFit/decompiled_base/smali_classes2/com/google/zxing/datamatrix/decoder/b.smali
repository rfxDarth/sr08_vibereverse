.class public final Lcom/google/zxing/datamatrix/decoder/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld9/m0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld9/m0;

    sget-object v1, Ldf/a;->m:Ldf/a;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/zxing/datamatrix/decoder/b;->a:Ld9/m0;

    return-void
.end method


# virtual methods
.method public final a(Lbf/b;)Lbf/d;
    .locals 25

    new-instance v0, Lmg/m;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lmg/m;-><init>(Lbf/b;)V

    iget-object v1, v0, Lmg/m;->d:Ljava/lang/Object;

    check-cast v1, Lff/b;

    iget v2, v1, Lff/b;->g:I

    new-array v3, v2, [B

    iget-object v4, v0, Lmg/m;->b:Ljava/lang/Object;

    check-cast v4, Lbf/b;

    iget v5, v4, Lbf/b;->b:I

    iget v4, v4, Lbf/b;->a:I

    const/4 v7, 0x0

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    const/4 v8, 0x4

    :goto_0
    const/4 v15, 0x1

    if-ne v8, v5, :cond_7

    if-nez v9, :cond_7

    if-nez v10, :cond_7

    add-int/lit8 v10, v11, 0x1

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v0, v6, v7, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v17

    shl-int/lit8 v17, v17, 0x1

    invoke-virtual {v0, v6, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v18

    if-eqz v18, :cond_0

    or-int/lit8 v17, v17, 0x1

    :cond_0
    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v15

    const/4 v15, 0x2

    invoke-virtual {v0, v6, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v6

    if-eqz v6, :cond_1

    or-int/lit8 v17, v17, 0x1

    :cond_1
    shl-int/lit8 v6, v17, 0x1

    add-int/lit8 v15, v4, -0x2

    invoke-virtual {v0, v7, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v15

    if-eqz v15, :cond_2

    or-int/lit8 v6, v6, 0x1

    :cond_2
    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v15, v4, -0x1

    invoke-virtual {v0, v7, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v17

    if-eqz v17, :cond_3

    or-int/lit8 v6, v6, 0x1

    :cond_3
    shl-int/lit8 v6, v6, 0x1

    move/from16 v7, v18

    invoke-virtual {v0, v7, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v18

    if-eqz v18, :cond_4

    or-int/lit8 v6, v6, 0x1

    :cond_4
    shl-int/2addr v6, v7

    move/from16 v18, v7

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v19

    if-eqz v19, :cond_5

    or-int/lit8 v6, v6, 0x1

    :cond_5
    shl-int/lit8 v6, v6, 0x1

    const/4 v7, 0x3

    invoke-virtual {v0, v7, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v15

    if-eqz v15, :cond_6

    or-int/lit8 v6, v6, 0x1

    :cond_6
    int-to-byte v6, v6

    aput-byte v6, v3, v11

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v9, 0x2

    move-object/from16 v19, v3

    move v11, v10

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_7
    add-int/lit8 v6, v5, -0x2

    if-ne v8, v6, :cond_f

    if-nez v9, :cond_f

    and-int/lit8 v7, v4, 0x3

    if-eqz v7, :cond_f

    if-nez v12, :cond_f

    add-int/lit8 v7, v11, 0x1

    add-int/lit8 v12, v5, -0x3

    const/4 v15, 0x0

    invoke-virtual {v0, v12, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v12

    move-object/from16 v19, v3

    const/4 v3, 0x1

    shl-int/2addr v12, v3

    invoke-virtual {v0, v6, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v6

    if-eqz v6, :cond_8

    or-int/lit8 v12, v12, 0x1

    :cond_8
    shl-int/lit8 v6, v12, 0x1

    add-int/lit8 v12, v5, -0x1

    invoke-virtual {v0, v12, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v12

    if-eqz v12, :cond_9

    or-int/lit8 v6, v6, 0x1

    :cond_9
    shl-int/2addr v6, v3

    add-int/lit8 v12, v4, -0x4

    invoke-virtual {v0, v15, v12, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v12

    if-eqz v12, :cond_a

    or-int/lit8 v6, v6, 0x1

    :cond_a
    shl-int/2addr v6, v3

    add-int/lit8 v12, v4, -0x3

    invoke-virtual {v0, v15, v12, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v12

    if-eqz v12, :cond_b

    or-int/lit8 v6, v6, 0x1

    :cond_b
    shl-int/2addr v6, v3

    add-int/lit8 v12, v4, -0x2

    invoke-virtual {v0, v15, v12, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v12

    if-eqz v12, :cond_c

    or-int/lit8 v6, v6, 0x1

    :cond_c
    shl-int/2addr v6, v3

    add-int/lit8 v12, v4, -0x1

    invoke-virtual {v0, v15, v12, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v18

    if-eqz v18, :cond_d

    or-int/lit8 v6, v6, 0x1

    :cond_d
    shl-int/2addr v6, v3

    invoke-virtual {v0, v3, v12, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v12

    if-eqz v12, :cond_e

    or-int/lit8 v6, v6, 0x1

    :cond_e
    int-to-byte v3, v6

    aput-byte v3, v19, v11

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v9, 0x2

    move v11, v7

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_f
    move-object/from16 v19, v3

    add-int/lit8 v3, v5, 0x4

    if-ne v8, v3, :cond_17

    const/4 v15, 0x2

    if-ne v9, v15, :cond_17

    and-int/lit8 v3, v4, 0x7

    if-nez v3, :cond_17

    if-nez v13, :cond_17

    add-int/lit8 v3, v11, 0x1

    add-int/lit8 v6, v5, -0x1

    const/4 v15, 0x0

    invoke-virtual {v0, v6, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v7

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/lit8 v15, v4, -0x1

    invoke-virtual {v0, v6, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v6

    if-eqz v6, :cond_10

    or-int/lit8 v7, v7, 0x1

    :cond_10
    shl-int/lit8 v6, v7, 0x1

    add-int/lit8 v7, v4, -0x3

    move/from16 v18, v13

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v7, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v17

    if-eqz v17, :cond_11

    or-int/lit8 v6, v6, 0x1

    :cond_11
    shl-int/lit8 v6, v6, 0x1

    move/from16 v20, v3

    add-int/lit8 v3, v4, -0x2

    invoke-virtual {v0, v13, v3, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v17

    if-eqz v17, :cond_12

    or-int/lit8 v6, v6, 0x1

    :cond_12
    shl-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v13, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v21

    if-eqz v21, :cond_13

    or-int/lit8 v6, v6, 0x1

    :cond_13
    shl-int/lit8 v6, v6, 0x1

    move/from16 v13, v18

    invoke-virtual {v0, v13, v7, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v7

    if-eqz v7, :cond_14

    or-int/lit8 v6, v6, 0x1

    :cond_14
    shl-int/2addr v6, v13

    invoke-virtual {v0, v13, v3, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v3

    if-eqz v3, :cond_15

    or-int/lit8 v6, v6, 0x1

    :cond_15
    shl-int/lit8 v3, v6, 0x1

    invoke-virtual {v0, v13, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v6

    if-eqz v6, :cond_16

    or-int/lit8 v3, v3, 0x1

    :cond_16
    int-to-byte v3, v3

    aput-byte v3, v19, v11

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v9, 0x2

    move/from16 v11, v20

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_17
    if-ne v8, v6, :cond_1f

    if-nez v9, :cond_1f

    and-int/lit8 v3, v4, 0x7

    const/4 v7, 0x4

    if-ne v3, v7, :cond_1f

    if-nez v14, :cond_1f

    add-int/lit8 v3, v11, 0x1

    add-int/lit8 v7, v5, -0x3

    const/4 v15, 0x0

    invoke-virtual {v0, v7, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v7

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    invoke-virtual {v0, v6, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v6

    if-eqz v6, :cond_18

    or-int/lit8 v7, v7, 0x1

    :cond_18
    shl-int/lit8 v6, v7, 0x1

    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v0, v7, v15, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v7

    if-eqz v7, :cond_19

    or-int/lit8 v6, v6, 0x1

    :cond_19
    shl-int/2addr v6, v14

    add-int/lit8 v7, v4, -0x2

    invoke-virtual {v0, v15, v7, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v7

    if-eqz v7, :cond_1a

    or-int/lit8 v6, v6, 0x1

    :cond_1a
    shl-int/2addr v6, v14

    add-int/lit8 v7, v4, -0x1

    invoke-virtual {v0, v15, v7, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v18

    if-eqz v18, :cond_1b

    or-int/lit8 v6, v6, 0x1

    :cond_1b
    shl-int/2addr v6, v14

    invoke-virtual {v0, v14, v7, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v15

    if-eqz v15, :cond_1c

    or-int/lit8 v6, v6, 0x1

    :cond_1c
    shl-int/2addr v6, v14

    const/4 v15, 0x2

    invoke-virtual {v0, v15, v7, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v18

    if-eqz v18, :cond_1d

    or-int/lit8 v6, v6, 0x1

    :cond_1d
    shl-int/2addr v6, v14

    const/4 v14, 0x3

    invoke-virtual {v0, v14, v7, v5, v4}, Lmg/m;->N(IIII)Z

    move-result v7

    if-eqz v7, :cond_1e

    or-int/lit8 v6, v6, 0x1

    :cond_1e
    int-to-byte v6, v6

    aput-byte v6, v19, v11

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v9, 0x2

    move v11, v3

    const/4 v14, 0x1

    goto :goto_5

    :cond_1f
    :goto_1
    iget-object v3, v0, Lmg/m;->c:Ljava/lang/Object;

    check-cast v3, Lbf/b;

    if-ge v8, v5, :cond_20

    if-ltz v9, :cond_20

    invoke-virtual {v3, v9, v8}, Lbf/b;->b(II)Z

    move-result v6

    if-nez v6, :cond_20

    add-int/lit8 v6, v11, 0x1

    invoke-virtual {v0, v8, v9, v5, v4}, Lmg/m;->O(IIII)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v19, v11

    move v11, v6

    :cond_20
    add-int/lit8 v6, v8, -0x2

    add-int/lit8 v7, v9, 0x2

    if-ltz v6, :cond_22

    if-lt v7, v4, :cond_21

    goto :goto_2

    :cond_21
    move v8, v6

    move v9, v7

    goto :goto_1

    :cond_22
    :goto_2
    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v9, v9, 0x5

    :goto_3
    if-ltz v8, :cond_23

    if-ge v9, v4, :cond_23

    invoke-virtual {v3, v9, v8}, Lbf/b;->b(II)Z

    move-result v6

    if-nez v6, :cond_23

    add-int/lit8 v6, v11, 0x1

    invoke-virtual {v0, v8, v9, v5, v4}, Lmg/m;->O(IIII)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v19, v11

    move v11, v6

    :cond_23
    add-int/lit8 v6, v8, 0x2

    add-int/lit8 v7, v9, -0x2

    if-ge v6, v5, :cond_25

    if-gez v7, :cond_24

    goto :goto_4

    :cond_24
    move v8, v6

    move v9, v7

    goto :goto_3

    :cond_25
    :goto_4
    add-int/lit8 v8, v8, 0x5

    add-int/lit8 v9, v9, -0x1

    :goto_5
    if-lt v8, v5, :cond_89

    if-lt v9, v4, :cond_89

    iget v0, v1, Lff/b;->g:I

    if-ne v11, v0, :cond_88

    iget-object v0, v1, Lff/b;->f:Lq7/a;

    iget-object v3, v0, Lq7/a;->b:Ljava/lang/Object;

    check-cast v3, [Laf/a;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_6
    if-ge v5, v4, :cond_26

    aget-object v7, v3, v5

    iget v7, v7, Laf/a;->b:I

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_26
    new-array v4, v6, [Leg/b;

    array-length v5, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_7
    iget v9, v0, Lq7/a;->a:I

    if-ge v7, v5, :cond_28

    aget-object v10, v3, v7

    const/4 v11, 0x0

    :goto_8
    iget v12, v10, Laf/a;->b:I

    if-ge v11, v12, :cond_27

    iget v12, v10, Laf/a;->c:I

    add-int v13, v9, v12

    add-int/lit8 v14, v8, 0x1

    new-instance v15, Leg/b;

    new-array v13, v13, [B

    move-object/from16 v20, v0

    const/4 v0, 0x2

    invoke-direct {v15, v12, v0, v13}, Leg/b;-><init>(II[B)V

    aput-object v15, v4, v8

    add-int/lit8 v11, v11, 0x1

    move v8, v14

    move-object/from16 v0, v20

    goto :goto_8

    :cond_27
    move-object/from16 v20, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_28
    const/16 v17, 0x0

    aget-object v0, v4, v17

    iget-object v0, v0, Leg/b;->b:[B

    array-length v0, v0

    sub-int/2addr v0, v9

    add-int/lit8 v3, v0, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_9
    if-ge v5, v3, :cond_2a

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v8, :cond_29

    aget-object v10, v4, v9

    iget-object v10, v10, Leg/b;->b:[B

    add-int/lit8 v11, v7, 0x1

    aget-byte v7, v19, v7

    aput-byte v7, v10, v5

    add-int/lit8 v9, v9, 0x1

    move v7, v11

    goto :goto_a

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_2a
    const/16 v5, 0x18

    iget v1, v1, Lff/b;->a:I

    if-ne v1, v5, :cond_2b

    const/4 v1, 0x1

    goto :goto_b

    :cond_2b
    const/4 v1, 0x0

    :goto_b
    const/16 v5, 0x8

    if-eqz v1, :cond_2c

    move v9, v5

    goto :goto_c

    :cond_2c
    move v9, v8

    :goto_c
    const/4 v10, 0x0

    :goto_d
    if-ge v10, v9, :cond_2d

    aget-object v11, v4, v10

    iget-object v11, v11, Leg/b;->b:[B

    add-int/lit8 v12, v7, 0x1

    aget-byte v7, v19, v7

    aput-byte v7, v11, v3

    add-int/lit8 v10, v10, 0x1

    move v7, v12

    goto :goto_d

    :cond_2d
    const/16 v17, 0x0

    aget-object v3, v4, v17

    iget-object v3, v3, Leg/b;->b:[B

    array-length v3, v3

    :goto_e
    if-ge v0, v3, :cond_31

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v8, :cond_30

    if-eqz v1, :cond_2e

    add-int/lit8 v10, v9, 0x8

    rem-int/2addr v10, v8

    goto :goto_10

    :cond_2e
    move v10, v9

    :goto_10
    if-eqz v1, :cond_2f

    const/4 v11, 0x7

    if-le v10, v11, :cond_2f

    add-int/lit8 v11, v0, -0x1

    goto :goto_11

    :cond_2f
    move v11, v0

    :goto_11
    aget-object v10, v4, v10

    iget-object v10, v10, Leg/b;->b:[B

    add-int/lit8 v12, v7, 0x1

    aget-byte v7, v19, v7

    aput-byte v7, v10, v11

    add-int/lit8 v9, v9, 0x1

    move v7, v12

    goto :goto_f

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_31
    if-ne v7, v2, :cond_87

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_12
    if-ge v0, v6, :cond_32

    aget-object v2, v4, v0

    iget v2, v2, Leg/b;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_32
    new-array v8, v1, [B

    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_13
    if-ge v0, v6, :cond_36

    aget-object v1, v4, v0

    iget-object v2, v1, Leg/b;->b:[B

    iget v1, v1, Leg/b;->c:I

    array-length v3, v2

    new-array v7, v3, [I

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v3, :cond_33

    aget-byte v10, v2, v9

    and-int/lit16 v10, v10, 0xff

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_33
    move-object/from16 v9, p0

    :try_start_0
    iget-object v3, v9, Lcom/google/zxing/datamatrix/decoder/b;->a:Ld9/m0;

    array-length v10, v2

    sub-int/2addr v10, v1

    invoke-virtual {v3, v10, v7}, Ld9/m0;->g(I[I)I

    move-result v3
    :try_end_0
    .catch Lcom/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v1, :cond_34

    aget v11, v7, v10

    int-to-byte v11, v11

    aput-byte v11, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_34
    add-int/2addr v15, v3

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v1, :cond_35

    mul-int v7, v3, v6

    add-int/2addr v7, v0

    aget-byte v10, v2, v3

    aput-byte v10, v8, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :catch_0
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object v0

    throw v0

    :cond_36
    move-object/from16 v9, p0

    new-instance v0, Lbf/c;

    invoke-direct {v0, v8}, Lbf/c;-><init>([B)V

    new-instance v1, Lbf/f;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Lbf/f;-><init>(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v7, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ASCII_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    const/4 v11, 0x0

    :goto_17
    sget-object v12, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ASCII_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    const/16 v13, 0xfe

    if-ne v7, v12, :cond_3f

    const/4 v7, 0x0

    :goto_18
    invoke-virtual {v0, v5}, Lbf/c;->c(I)I

    move-result v12

    if-eqz v12, :cond_3e

    const/16 v5, 0x80

    if-gt v12, v5, :cond_38

    if-eqz v7, :cond_37

    add-int/lit16 v12, v12, 0x80

    :cond_37
    const/16 v18, 0x1

    add-int/lit8 v12, v12, -0x1

    int-to-char v5, v12

    invoke-virtual {v1, v5}, Lbf/f;->a(C)V

    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ASCII_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    :goto_19
    const/4 v12, 0x0

    goto/16 :goto_1c

    :cond_38
    const/16 v5, 0x81

    if-ne v12, v5, :cond_39

    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->PAD_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_19

    :cond_39
    const/16 v5, 0xe5

    if-gt v12, v5, :cond_3b

    add-int/lit16 v12, v12, -0x82

    const/16 v5, 0xa

    if-ge v12, v5, :cond_3a

    const/16 v5, 0x30

    invoke-virtual {v1, v5}, Lbf/f;->a(C)V

    :cond_3a
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v1, Lbf/f;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1a
    :pswitch_0
    const/4 v12, 0x0

    goto :goto_1b

    :cond_3b
    const-string v5, "\u001e\u0004"

    packed-switch v12, :pswitch_data_0

    if-ne v12, v13, :cond_3c

    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v5

    if-nez v5, :cond_3c

    goto :goto_1a

    :cond_3c
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ECI_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_19

    :pswitch_2
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->EDIFACT_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_19

    :pswitch_3
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->TEXT_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_19

    :pswitch_4
    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ANSIX12_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_19

    :pswitch_5
    iget-object v12, v1, Lbf/f;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/StringBuilder;

    const-string v13, "[)>\u001e06\u001d"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b

    :pswitch_6
    const/4 v12, 0x0

    iget-object v13, v1, Lbf/f;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/StringBuilder;

    const-string v14, "[)>\u001e05\u001d"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b

    :pswitch_7
    const/4 v12, 0x0

    const/4 v7, 0x1

    goto :goto_1b

    :pswitch_8
    const/4 v12, 0x0

    invoke-virtual {v1}, Lbf/f;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x1d

    invoke-virtual {v1, v5}, Lbf/f;->a(C)V

    :goto_1b
    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v5

    if-gtz v5, :cond_3d

    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ASCII_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_1c

    :cond_3d
    const/16 v5, 0x8

    const/16 v13, 0xfe

    goto/16 :goto_18

    :pswitch_9
    const/4 v12, 0x0

    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->BASE256_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    goto :goto_1c

    :pswitch_a
    const/4 v12, 0x0

    sget-object v5, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->C40_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    :goto_1c
    move-object/from16 v24, v4

    move-object v7, v5

    const/16 v19, 0x6

    goto/16 :goto_37

    :cond_3e
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v12, 0x0

    sget-object v5, Lcom/google/zxing/datamatrix/decoder/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    packed-switch v5, :pswitch_data_1

    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v5

    const/16 v7, 0x8

    if-lt v5, v7, :cond_41

    invoke-virtual {v0, v7}, Lbf/c;->c(I)I

    move-result v5

    const/16 v7, 0x7f

    if-gt v5, v7, :cond_40

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v5}, Lbf/f;->b(I)V

    :cond_40
    move-object/from16 v24, v4

    const/4 v7, 0x1

    const/16 v19, 0x6

    goto/16 :goto_36

    :cond_41
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget v5, v0, Lbf/c;->b:I

    add-int/lit8 v7, v5, 0x1

    const/16 v12, 0x8

    invoke-virtual {v0, v12}, Lbf/c;->c(I)I

    move-result v13

    add-int/lit8 v14, v5, 0x2

    invoke-static {v13, v7}, Lff/a;->b(II)I

    move-result v7

    if-nez v7, :cond_42

    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v5

    div-int/lit8 v7, v5, 0x8

    goto :goto_1d

    :cond_42
    const/16 v13, 0xfa

    if-ge v7, v13, :cond_43

    goto :goto_1d

    :cond_43
    add-int/lit16 v7, v7, -0xf9

    mul-int/2addr v7, v13

    invoke-virtual {v0, v12}, Lbf/c;->c(I)I

    move-result v13

    add-int/lit8 v5, v5, 0x3

    invoke-static {v13, v14}, Lff/a;->b(II)I

    move-result v13

    add-int/2addr v7, v13

    move v14, v5

    :goto_1d
    if-ltz v7, :cond_46

    new-array v5, v7, [B

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v7, :cond_45

    move/from16 v17, v7

    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v7

    if-lt v7, v12, :cond_44

    invoke-virtual {v0, v12}, Lbf/c;->c(I)I

    move-result v7

    add-int/lit8 v12, v14, 0x1

    invoke-static {v7, v14}, Lff/a;->b(II)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v13

    add-int/lit8 v13, v13, 0x1

    move v14, v12

    move/from16 v7, v17

    const/16 v12, 0x8

    goto :goto_1e

    :cond_44
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v7, v5, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v5, v1, Lbf/f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1f
    move-object/from16 v24, v4

    const/16 v19, 0x6

    goto/16 :goto_35

    :cond_46
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_47
    :pswitch_d
    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v5

    const/16 v7, 0x10

    if-gt v5, v7, :cond_48

    const/4 v13, 0x6

    goto :goto_21

    :cond_48
    const/4 v5, 0x0

    :goto_20
    const/4 v7, 0x4

    if-ge v5, v7, :cond_4b

    const/4 v13, 0x6

    invoke-virtual {v0, v13}, Lbf/c;->c(I)I

    move-result v7

    const/16 v12, 0x1f

    if-ne v7, v12, :cond_49

    iget v5, v0, Lbf/c;->c:I

    const/16 v7, 0x8

    rsub-int/lit8 v5, v5, 0x8

    if-eq v5, v7, :cond_4c

    invoke-virtual {v0, v5}, Lbf/c;->c(I)I

    goto :goto_21

    :cond_49
    and-int/lit8 v12, v7, 0x20

    if-nez v12, :cond_4a

    or-int/lit8 v7, v7, 0x40

    :cond_4a
    int-to-char v7, v7

    invoke-virtual {v1, v7}, Lbf/f;->a(C)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_4b
    const/4 v13, 0x6

    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v5

    if-gtz v5, :cond_47

    :cond_4c
    :goto_21
    move-object/from16 v24, v4

    move/from16 v19, v13

    goto/16 :goto_35

    :pswitch_e
    const/4 v13, 0x6

    const/4 v14, 0x3

    new-array v5, v14, [I

    :goto_22
    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v13

    const/16 v7, 0x8

    if-ne v13, v7, :cond_4d

    goto :goto_25

    :cond_4d
    invoke-virtual {v0, v7}, Lbf/c;->c(I)I

    move-result v13

    const/16 v12, 0xfe

    if-ne v13, v12, :cond_4e

    goto :goto_25

    :cond_4e
    invoke-virtual {v0, v7}, Lbf/c;->c(I)I

    move-result v12

    invoke-static {v13, v12, v5}, Lff/a;->a(II[I)V

    const/4 v7, 0x0

    :goto_23
    if-ge v7, v14, :cond_55

    aget v12, v5, v7

    if-eqz v12, :cond_54

    const/4 v13, 0x1

    if-eq v12, v13, :cond_53

    const/4 v13, 0x2

    if-eq v12, v13, :cond_52

    if-eq v12, v14, :cond_51

    const/16 v13, 0xe

    if-ge v12, v13, :cond_4f

    add-int/lit8 v12, v12, 0x2c

    int-to-char v12, v12

    invoke-virtual {v1, v12}, Lbf/f;->a(C)V

    goto :goto_24

    :cond_4f
    const/16 v13, 0x28

    if-ge v12, v13, :cond_50

    add-int/lit8 v12, v12, 0x33

    int-to-char v12, v12

    invoke-virtual {v1, v12}, Lbf/f;->a(C)V

    goto :goto_24

    :cond_50
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_51
    const/16 v12, 0x20

    invoke-virtual {v1, v12}, Lbf/f;->a(C)V

    goto :goto_24

    :cond_52
    const/16 v12, 0x3e

    invoke-virtual {v1, v12}, Lbf/f;->a(C)V

    goto :goto_24

    :cond_53
    const/16 v12, 0x2a

    invoke-virtual {v1, v12}, Lbf/f;->a(C)V

    goto :goto_24

    :cond_54
    const/16 v12, 0xd

    invoke-virtual {v1, v12}, Lbf/f;->a(C)V

    :goto_24
    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x3

    goto :goto_23

    :cond_55
    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v7

    if-gtz v7, :cond_56

    :goto_25
    goto/16 :goto_1f

    :cond_56
    const/4 v14, 0x3

    goto :goto_22

    :pswitch_f
    const/4 v7, 0x3

    const/16 v19, 0x6

    new-array v5, v7, [I

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_26
    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_57

    :goto_27
    move-object/from16 v24, v4

    goto/16 :goto_35

    :cond_57
    invoke-virtual {v0, v14}, Lbf/c;->c(I)I

    move-result v13

    const/16 v7, 0xfe

    if-ne v13, v7, :cond_58

    goto :goto_27

    :cond_58
    invoke-virtual {v0, v14}, Lbf/c;->c(I)I

    move-result v7

    invoke-static {v13, v7, v5}, Lff/a;->a(II[I)V

    move/from16 v13, v16

    const/4 v7, 0x0

    :goto_28
    const/4 v14, 0x3

    if-ge v7, v14, :cond_67

    aget v14, v5, v7

    if-eqz v13, :cond_63

    move-object/from16 v24, v4

    const/4 v4, 0x1

    if-eq v13, v4, :cond_61

    const/4 v4, 0x2

    if-eq v13, v4, :cond_5c

    const/4 v4, 0x3

    if-ne v13, v4, :cond_5b

    const/16 v4, 0x20

    if-ge v14, v4, :cond_5a

    sget-object v13, Lff/a;->e:[C

    aget-char v13, v13, v14

    if-eqz v12, :cond_59

    add-int/lit16 v13, v13, 0x80

    int-to-char v12, v13

    invoke-virtual {v1, v12}, Lbf/f;->a(C)V

    :goto_29
    const/4 v12, 0x0

    goto :goto_2a

    :cond_59
    invoke-virtual {v1, v13}, Lbf/f;->a(C)V

    :goto_2a
    const/4 v13, 0x0

    goto/16 :goto_2b

    :cond_5a
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_5c
    const/16 v4, 0x20

    const/16 v13, 0x1b

    if-ge v14, v13, :cond_5e

    sget-object v13, Lff/a;->d:[C

    aget-char v13, v13, v14

    if-eqz v12, :cond_5d

    add-int/lit16 v13, v13, 0x80

    int-to-char v12, v13

    invoke-virtual {v1, v12}, Lbf/f;->a(C)V

    goto :goto_29

    :cond_5d
    invoke-virtual {v1, v13}, Lbf/f;->a(C)V

    goto :goto_2a

    :cond_5e
    if-eq v14, v13, :cond_60

    const/16 v13, 0x1e

    if-ne v14, v13, :cond_5f

    const/4 v12, 0x1

    goto :goto_2a

    :cond_5f
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-virtual {v1}, Lbf/f;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x1d

    invoke-virtual {v1, v13}, Lbf/f;->a(C)V

    goto :goto_2a

    :cond_61
    const/16 v4, 0x20

    if-eqz v12, :cond_62

    add-int/lit16 v14, v14, 0x80

    int-to-char v12, v14

    invoke-virtual {v1, v12}, Lbf/f;->a(C)V

    goto :goto_29

    :cond_62
    int-to-char v13, v14

    invoke-virtual {v1, v13}, Lbf/f;->a(C)V

    goto :goto_2a

    :cond_63
    move-object/from16 v24, v4

    const/4 v4, 0x3

    if-ge v14, v4, :cond_64

    add-int/lit8 v4, v14, 0x1

    move v13, v4

    goto :goto_2b

    :cond_64
    const/16 v4, 0x28

    if-ge v14, v4, :cond_66

    sget-object v4, Lff/a;->c:[C

    aget-char v4, v4, v14

    if-eqz v12, :cond_65

    add-int/lit16 v4, v4, 0x80

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Lbf/f;->a(C)V

    const/4 v12, 0x0

    goto :goto_2b

    :cond_65
    invoke-virtual {v1, v4}, Lbf/f;->a(C)V

    :goto_2b
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v24

    goto/16 :goto_28

    :cond_66
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_67
    move-object/from16 v24, v4

    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v4

    if-gtz v4, :cond_68

    goto/16 :goto_35

    :cond_68
    move/from16 v16, v13

    move-object/from16 v4, v24

    const/4 v7, 0x3

    goto/16 :goto_26

    :pswitch_10
    move-object/from16 v24, v4

    const/4 v14, 0x3

    const/16 v19, 0x6

    new-array v4, v14, [I

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_2c
    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v12

    const/16 v13, 0x8

    if-ne v12, v13, :cond_69

    goto/16 :goto_35

    :cond_69
    invoke-virtual {v0, v13}, Lbf/c;->c(I)I

    move-result v12

    const/16 v14, 0xfe

    if-ne v12, v14, :cond_6a

    goto/16 :goto_35

    :cond_6a
    invoke-virtual {v0, v13}, Lbf/c;->c(I)I

    move-result v14

    invoke-static {v12, v14, v4}, Lff/a;->a(II[I)V

    const/4 v12, 0x0

    :goto_2d
    const/4 v14, 0x3

    if-ge v12, v14, :cond_78

    aget v13, v4, v12

    if-eqz v7, :cond_74

    const/4 v14, 0x1

    if-eq v7, v14, :cond_72

    const/4 v14, 0x2

    if-eq v7, v14, :cond_6d

    const/4 v14, 0x3

    if-ne v7, v14, :cond_6c

    if-eqz v5, :cond_6b

    add-int/lit16 v13, v13, 0xe0

    int-to-char v5, v13

    invoke-virtual {v1, v5}, Lbf/f;->a(C)V

    const/4 v5, 0x0

    goto :goto_2e

    :cond_6b
    add-int/lit8 v13, v13, 0x60

    int-to-char v7, v13

    invoke-virtual {v1, v7}, Lbf/f;->a(C)V

    :goto_2e
    const/4 v7, 0x0

    const/16 v14, 0x28

    const/16 v17, 0x1d

    const/16 v23, 0x1e

    goto/16 :goto_34

    :cond_6c
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_6d
    const/16 v7, 0x1b

    if-ge v13, v7, :cond_6f

    sget-object v7, Lff/a;->b:[C

    aget-char v7, v7, v13

    if-eqz v5, :cond_6e

    add-int/lit16 v7, v7, 0x80

    int-to-char v5, v7

    invoke-virtual {v1, v5}, Lbf/f;->a(C)V

    const/4 v7, 0x0

    goto :goto_2f

    :cond_6e
    invoke-virtual {v1, v7}, Lbf/f;->a(C)V

    move v7, v5

    :goto_2f
    move v5, v7

    const/16 v7, 0x1e

    const/16 v13, 0x1d

    const/16 v14, 0x1b

    goto :goto_30

    :cond_6f
    move v14, v7

    if-eq v13, v14, :cond_71

    const/16 v7, 0x1e

    if-ne v13, v7, :cond_70

    const/4 v5, 0x1

    const/16 v13, 0x1d

    goto :goto_30

    :cond_70
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_71
    const/16 v7, 0x1e

    invoke-virtual {v1}, Lbf/f;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x1d

    invoke-virtual {v1, v13}, Lbf/f;->a(C)V

    :goto_30
    move/from16 v23, v7

    move/from16 v17, v13

    :goto_31
    const/4 v7, 0x0

    :goto_32
    const/16 v14, 0x28

    goto :goto_34

    :cond_72
    const/16 v7, 0x1e

    const/16 v14, 0x1b

    const/16 v17, 0x1d

    if-eqz v5, :cond_73

    add-int/lit16 v13, v13, 0x80

    int-to-char v5, v13

    invoke-virtual {v1, v5}, Lbf/f;->a(C)V

    const/4 v5, 0x0

    goto :goto_33

    :cond_73
    int-to-char v13, v13

    invoke-virtual {v1, v13}, Lbf/f;->a(C)V

    :goto_33
    move/from16 v23, v7

    goto :goto_31

    :cond_74
    const/16 v17, 0x1d

    const/16 v23, 0x1e

    if-ge v13, v14, :cond_75

    add-int/lit8 v7, v13, 0x1

    goto :goto_32

    :cond_75
    const/16 v14, 0x28

    if-ge v13, v14, :cond_77

    sget-object v22, Lff/a;->a:[C

    aget-char v13, v22, v13

    if-eqz v5, :cond_76

    add-int/lit16 v13, v13, 0x80

    int-to-char v5, v13

    invoke-virtual {v1, v5}, Lbf/f;->a(C)V

    const/4 v5, 0x0

    goto :goto_34

    :cond_76
    invoke-virtual {v1, v13}, Lbf/f;->a(C)V

    :goto_34
    add-int/lit8 v12, v12, 0x1

    const/16 v13, 0x8

    goto/16 :goto_2d

    :cond_77
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_78
    const/16 v14, 0x28

    const/16 v17, 0x1d

    const/16 v23, 0x1e

    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v12

    if-gtz v12, :cond_86

    :goto_35
    move v7, v11

    :goto_36
    sget-object v4, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->ASCII_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    move v11, v7

    move-object v7, v4

    :goto_37
    sget-object v4, Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;->PAD_ENCODE:Lcom/google/zxing/datamatrix/decoder/DecodedBitStreamParser$Mode;

    if-eq v7, v4, :cond_7a

    invoke-virtual {v0}, Lbf/c;->a()I

    move-result v4

    if-gtz v4, :cond_79

    goto :goto_38

    :cond_79
    move-object/from16 v4, v24

    const/16 v5, 0x8

    goto/16 :goto_17

    :cond_7a
    :goto_38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_7b

    invoke-virtual {v1}, Lbf/f;->c()V

    iget-object v0, v1, Lbf/f;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_7b
    const/4 v0, 0x5

    if-eqz v11, :cond_80

    invoke-virtual {v10, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7f

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    goto :goto_3a

    :cond_7c
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    goto :goto_39

    :cond_7d
    const/4 v14, 0x4

    goto :goto_3d

    :cond_7e
    :goto_39
    move/from16 v14, v19

    goto :goto_3d

    :cond_7f
    :goto_3a
    move v14, v0

    goto :goto_3d

    :cond_80
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_84

    const/16 v22, 0x4

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    goto :goto_3c

    :cond_81
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    goto :goto_3b

    :cond_82
    const/4 v14, 0x1

    goto :goto_3d

    :cond_83
    :goto_3b
    const/4 v14, 0x3

    goto :goto_3d

    :cond_84
    :goto_3c
    const/4 v14, 0x2

    :goto_3d
    new-instance v7, Lbf/d;

    invoke-virtual {v1}, Lbf/f;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    const/4 v4, 0x0

    move-object v10, v4

    goto :goto_3e

    :cond_85
    move-object/from16 v10, v24

    :goto_3e
    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    invoke-direct/range {v7 .. v14}, Lbf/d;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lbf/d;->e:Ljava/lang/Integer;

    return-object v7

    :cond_86
    move-object/from16 v9, p0

    const/4 v14, 0x3

    goto/16 :goto_2c

    :cond_87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_88
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_89
    const/16 v17, 0x0

    const/16 v22, 0x4

    move/from16 v7, v17

    move-object/from16 v3, v19

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xe6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
