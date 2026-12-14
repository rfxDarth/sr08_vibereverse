.class public abstract Lsf/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ $%*+-./:"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lsf/b;->a:[C

    return-void
.end method

.method public static a(Lbf/c;Ljava/lang/StringBuilder;IZ)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-le p2, v1, :cond_1

    invoke-virtual {p0}, Lbf/c;->a()I

    move-result v1

    const/16 v2, 0xb

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lbf/c;->c(I)I

    move-result v1

    div-int/lit8 v2, v1, 0x2d

    invoke-static {v2}, Lsf/b;->e(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v1, v1, 0x2d

    invoke-static {v1}, Lsf/b;->e(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_1
    if-ne p2, v1, :cond_3

    invoke-virtual {p0}, Lbf/c;->a()I

    move-result p2

    const/4 v2, 0x6

    if-lt p2, v2, :cond_2

    invoke-virtual {p0, v2}, Lbf/c;->c(I)I

    move-result p0

    invoke-static {p0}, Lsf/b;->e(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    if-eqz p3, :cond_6

    :goto_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ge v0, p0, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 p2, 0x25

    if-ne p0, p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_4

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p3

    if-ne p3, p2, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/16 p0, 0x1d

    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static b(Lbf/c;Ljava/lang/StringBuilder;ILcom/google/zxing/common/CharacterSetECI;Ljava/util/ArrayList;Ljava/util/EnumMap;)V
    .locals 29

    move/from16 v0, p2

    move-object/from16 v1, p5

    const/16 v2, 0x40

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x80

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/16 v8, 0x8

    mul-int/lit8 v9, v0, 0x8

    invoke-virtual/range {p0 .. p0}, Lbf/c;->a()I

    move-result v10

    if-gt v9, v10, :cond_29

    new-array v9, v0, [B

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v0, :cond_0

    move-object/from16 v12, p0

    invoke-virtual {v12, v8}, Lbf/c;->c(I)I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v9, v11

    add-int/2addr v11, v7

    goto :goto_0

    :cond_0
    if-nez p3, :cond_28

    sget-object v11, Lbf/i;->a:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_1

    sget-object v11, Lcom/google/zxing/DecodeHintType;->CHARACTER_SET:Lcom/google/zxing/DecodeHintType;

    invoke-virtual {v1, v11}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v1, v11}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    goto/16 :goto_f

    :cond_1
    if-le v0, v4, :cond_4

    aget-byte v1, v9, v10

    const/4 v11, -0x2

    if-ne v1, v11, :cond_2

    aget-byte v12, v9, v7

    if-eq v12, v6, :cond_3

    :cond_2
    if-ne v1, v6, :cond_4

    aget-byte v1, v9, v7

    if-ne v1, v11, :cond_4

    :cond_3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    goto/16 :goto_f

    :cond_4
    if-le v0, v3, :cond_5

    aget-byte v1, v9, v10

    const/16 v11, -0x11

    if-ne v1, v11, :cond_5

    aget-byte v1, v9, v7

    const/16 v11, -0x45

    if-ne v1, v11, :cond_5

    aget-byte v1, v9, v4

    const/16 v11, -0x41

    if-ne v1, v11, :cond_5

    move v1, v7

    goto :goto_1

    :cond_5
    move v1, v10

    :goto_1
    move/from16 v20, v6

    move v12, v7

    move v13, v12

    move v14, v13

    move/from16 v21, v14

    move/from16 v22, v8

    move v6, v10

    move v7, v6

    move v8, v7

    move v11, v8

    move v15, v11

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v23, v19

    move/from16 v24, v23

    move/from16 v25, v24

    :goto_2
    if-ge v11, v0, :cond_6

    if-nez v12, :cond_7

    if-nez v13, :cond_7

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v27, v3

    move/from16 v26, v4

    goto/16 :goto_c

    :cond_7
    :goto_3
    aget-byte v10, v9, v11

    move/from16 v26, v4

    and-int/lit16 v4, v10, 0xff

    if-eqz v14, :cond_a

    if-lez v15, :cond_b

    and-int/2addr v10, v5

    if-nez v10, :cond_9

    move/from16 v27, v3

    :cond_8
    :goto_4
    const/4 v14, 0x0

    goto :goto_6

    :cond_9
    add-int/lit8 v15, v15, -0x1

    :cond_a
    move/from16 v27, v3

    goto :goto_6

    :cond_b
    move/from16 v27, v3

    and-int/lit16 v3, v10, 0x80

    if-eqz v3, :cond_f

    and-int/lit8 v3, v10, 0x40

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 v3, v15, 0x1

    and-int/lit8 v28, v10, 0x20

    if-nez v28, :cond_d

    add-int/lit8 v17, v17, 0x1

    :goto_5
    move v15, v3

    goto :goto_6

    :cond_d
    add-int/lit8 v3, v15, 0x2

    and-int/lit8 v28, v10, 0x10

    if-nez v28, :cond_e

    add-int/lit8 v18, v18, 0x1

    goto :goto_5

    :cond_e
    add-int/lit8 v15, v15, 0x3

    and-int/lit8 v3, v10, 0x8

    if-nez v3, :cond_8

    add-int/lit8 v19, v19, 0x1

    :cond_f
    :goto_6
    const/16 v3, 0xa0

    const/16 v10, 0x7f

    if-eqz v12, :cond_12

    if-le v4, v10, :cond_10

    if-ge v4, v3, :cond_10

    const/4 v12, 0x0

    goto :goto_7

    :cond_10
    const/16 v3, 0x9f

    if-le v4, v3, :cond_12

    const/16 v3, 0xc0

    if-lt v4, v3, :cond_11

    const/16 v3, 0xd7

    if-eq v4, v3, :cond_11

    const/16 v3, 0xf7

    if-ne v4, v3, :cond_12

    :cond_11
    add-int/lit8 v23, v23, 0x1

    :cond_12
    :goto_7
    if-eqz v13, :cond_1b

    if-lez v16, :cond_15

    if-lt v4, v2, :cond_14

    if-eq v4, v10, :cond_14

    const/16 v3, 0xfc

    if-le v4, v3, :cond_13

    goto :goto_8

    :cond_13
    add-int/lit8 v16, v16, -0x1

    goto :goto_b

    :cond_14
    :goto_8
    const/4 v13, 0x0

    goto :goto_b

    :cond_15
    if-eq v4, v5, :cond_14

    const/16 v3, 0xa0

    if-eq v4, v3, :cond_14

    const/16 v2, 0xef

    if-le v4, v2, :cond_16

    goto :goto_8

    :cond_16
    if-le v4, v3, :cond_18

    const/16 v2, 0xe0

    if-ge v4, v2, :cond_18

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v2, v25, 0x1

    if-le v2, v6, :cond_17

    move v6, v2

    move/from16 v25, v6

    :goto_9
    const/16 v24, 0x0

    goto :goto_b

    :cond_17
    move/from16 v25, v2

    goto :goto_9

    :cond_18
    if-le v4, v10, :cond_1a

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v2, v24, 0x1

    if-le v2, v7, :cond_19

    move v7, v2

    move/from16 v24, v7

    :goto_a
    const/16 v25, 0x0

    goto :goto_b

    :cond_19
    move/from16 v24, v2

    goto :goto_a

    :cond_1a
    const/16 v24, 0x0

    goto :goto_a

    :cond_1b
    :goto_b
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v26

    move/from16 v3, v27

    const/16 v2, 0x40

    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_c
    if-eqz v14, :cond_1c

    if-lez v15, :cond_1c

    const/4 v14, 0x0

    :cond_1c
    if-eqz v13, :cond_1d

    if-lez v16, :cond_1d

    const/4 v10, 0x0

    goto :goto_d

    :cond_1d
    move v10, v13

    :goto_d
    if-eqz v14, :cond_1f

    if-nez v1, :cond_1e

    add-int v17, v17, v18

    add-int v17, v17, v19

    if-lez v17, :cond_1f

    :cond_1e
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_f

    :cond_1f
    sget-object v1, Lbf/i;->b:Ljava/nio/charset/Charset;

    if-eqz v10, :cond_21

    sget-boolean v2, Lbf/i;->d:Z

    if-nez v2, :cond_20

    move/from16 v2, v27

    if-ge v6, v2, :cond_20

    if-lt v7, v2, :cond_21

    :cond_20
    :goto_e
    move-object v0, v1

    goto :goto_f

    :cond_21
    if-eqz v12, :cond_24

    if-eqz v10, :cond_24

    move/from16 v2, v26

    if-ne v6, v2, :cond_22

    if-eq v8, v2, :cond_20

    :cond_22
    mul-int/lit8 v2, v23, 0xa

    if-lt v2, v0, :cond_23

    goto :goto_e

    :cond_23
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    goto :goto_f

    :cond_24
    if-eqz v12, :cond_25

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    goto :goto_f

    :cond_25
    if-eqz v10, :cond_26

    goto :goto_e

    :cond_26
    if-eqz v14, :cond_27

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_f

    :cond_27
    sget-object v0, Lbf/i;->a:Ljava/nio/charset/Charset;

    goto :goto_f

    :cond_28
    invoke-virtual/range {p3 .. p3}, Lcom/google/zxing/common/CharacterSetECI;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    :goto_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_29
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0
.end method

.method public static c(Lbf/c;Ljava/lang/StringBuilder;I)V
    .locals 4

    sget-object v0, Lbf/i;->c:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_3

    mul-int/lit8 v0, p2, 0xd

    invoke-virtual {p0}, Lbf/c;->a()I

    move-result v1

    if-gt v0, v1, :cond_2

    mul-int/lit8 v0, p2, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    if-lez p2, :cond_1

    const/16 v2, 0xd

    invoke-virtual {p0, v2}, Lbf/c;->c(I)I

    move-result v2

    div-int/lit8 v3, v2, 0x60

    shl-int/lit8 v3, v3, 0x8

    rem-int/lit8 v2, v2, 0x60

    or-int/2addr v2, v3

    const/16 v3, 0xa00

    if-ge v2, v3, :cond_0

    const v3, 0xa1a1

    :goto_1
    add-int/2addr v2, v3

    goto :goto_2

    :cond_0
    const v3, 0xa6a1

    goto :goto_1

    :goto_2
    shr-int/lit8 v3, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/String;

    sget-object p2, Lbf/i;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method

.method public static d(Lbf/c;Ljava/lang/StringBuilder;I)V
    .locals 3

    :goto_0
    const/4 v0, 0x3

    const/16 v1, 0xa

    if-lt p2, v0, :cond_2

    invoke-virtual {p0}, Lbf/c;->a()I

    move-result v0

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, v1}, Lbf/c;->c(I)I

    move-result v0

    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_0

    div-int/lit8 v2, v0, 0x64

    invoke-static {v2}, Lsf/b;->e(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v2, v0, 0xa

    rem-int/2addr v2, v1

    invoke-static {v2}, Lsf/b;->e(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Lsf/b;->e(I)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    invoke-virtual {p0}, Lbf/c;->a()I

    move-result p2

    const/4 v0, 0x7

    if-lt p2, v0, :cond_4

    invoke-virtual {p0, v0}, Lbf/c;->c(I)I

    move-result p0

    const/16 p2, 0x64

    if-ge p0, p2, :cond_3

    div-int/lit8 p2, p0, 0xa

    invoke-static {p2}, Lsf/b;->e(I)C

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/2addr p0, v1

    invoke-static {p0}, Lsf/b;->e(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    invoke-virtual {p0}, Lbf/c;->a()I

    move-result p2

    const/4 v0, 0x4

    if-lt p2, v0, :cond_7

    invoke-virtual {p0, v0}, Lbf/c;->c(I)I

    move-result p0

    if-ge p0, v1, :cond_6

    invoke-static {p0}, Lsf/b;->e(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_6
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_8
    return-void
.end method

.method public static e(I)C
    .locals 2

    sget-object v0, Lsf/b;->a:[C

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-char p0, v0, p0

    return p0

    :cond_0
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method
