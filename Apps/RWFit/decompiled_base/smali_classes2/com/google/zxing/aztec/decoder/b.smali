.class public final Lcom/google/zxing/aztec/decoder/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:Ljava/nio/charset/Charset;


# instance fields
.field public a:Lze/a;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    const-string v31, "CTRL_DL"

    const-string v32, "CTRL_BS"

    const-string v1, "CTRL_PS"

    const-string v2, " "

    const-string v3, "A"

    const-string v4, "B"

    const-string v5, "C"

    const-string v6, "D"

    const-string v7, "E"

    const-string v8, "F"

    const-string v9, "G"

    const-string v10, "H"

    const-string v11, "I"

    const-string v12, "J"

    const-string v13, "K"

    const-string v14, "L"

    const-string v15, "M"

    const-string v16, "N"

    const-string v17, "O"

    const-string v18, "P"

    const-string v19, "Q"

    const-string v20, "R"

    const-string v21, "S"

    const-string v22, "T"

    const-string v23, "U"

    const-string v24, "V"

    const-string v25, "W"

    const-string v26, "X"

    const-string v27, "Y"

    const-string v28, "Z"

    const-string v29, "CTRL_LL"

    const-string v30, "CTRL_ML"

    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/zxing/aztec/decoder/b;->b:[Ljava/lang/String;

    const-string v31, "CTRL_DL"

    const-string v32, "CTRL_BS"

    const-string v1, "CTRL_PS"

    const-string v2, " "

    const-string v3, "a"

    const-string v4, "b"

    const-string v5, "c"

    const-string v6, "d"

    const-string v7, "e"

    const-string v8, "f"

    const-string v9, "g"

    const-string v10, "h"

    const-string v11, "i"

    const-string v12, "j"

    const-string v13, "k"

    const-string v14, "l"

    const-string v15, "m"

    const-string v16, "n"

    const-string v17, "o"

    const-string v18, "p"

    const-string v19, "q"

    const-string v20, "r"

    const-string v21, "s"

    const-string v22, "t"

    const-string v23, "u"

    const-string v24, "v"

    const-string v25, "w"

    const-string v26, "x"

    const-string v27, "y"

    const-string v28, "z"

    const-string v29, "CTRL_US"

    const-string v30, "CTRL_ML"

    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/zxing/aztec/decoder/b;->c:[Ljava/lang/String;

    const-string v31, "CTRL_PL"

    const-string v32, "CTRL_BS"

    const-string v1, "CTRL_PS"

    const-string v2, " "

    const-string v3, "\u0001"

    const-string v4, "\u0002"

    const-string v5, "\u0003"

    const-string v6, "\u0004"

    const-string v7, "\u0005"

    const-string v8, "\u0006"

    const-string v9, "\u0007"

    const-string v10, "\u0008"

    const-string v11, "\t"

    const-string v12, "\n"

    const-string v13, "\u000b"

    const-string v14, "\u000c"

    const-string v15, "\r"

    const-string v16, "\u001b"

    const-string v17, "\u001c"

    const-string v18, "\u001d"

    const-string v19, "\u001e"

    const-string v20, "\u001f"

    const-string v21, "@"

    const-string v22, "\\"

    const-string v23, "^"

    const-string v24, "_"

    const-string v25, "`"

    const-string v26, "|"

    const-string v27, "~"

    const-string v28, "\u007f"

    const-string v29, "CTRL_LL"

    const-string v30, "CTRL_UL"

    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/zxing/aztec/decoder/b;->d:[Ljava/lang/String;

    const-string v31, "}"

    const-string v32, "CTRL_UL"

    const-string v1, "FLG(n)"

    const-string v2, "\r"

    const-string v3, "\r\n"

    const-string v4, ". "

    const-string v5, ", "

    const-string v6, ": "

    const-string v7, "!"

    const-string v8, "\""

    const-string v9, "#"

    const-string v10, "$"

    const-string v11, "%"

    const-string v12, "&"

    const-string v13, "\'"

    const-string v14, "("

    const-string v15, ")"

    const-string v16, "*"

    const-string v17, "+"

    const-string v18, ","

    const-string v19, "-"

    const-string v20, "."

    const-string v21, "/"

    const-string v22, ":"

    const-string v23, ";"

    const-string v24, "<"

    const-string v25, "="

    const-string v26, ">"

    const-string v27, "?"

    const-string v28, "["

    const-string v29, "]"

    const-string v30, "{"

    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/zxing/aztec/decoder/b;->e:[Ljava/lang/String;

    const-string v15, "CTRL_UL"

    const-string v16, "CTRL_US"

    const-string v1, "CTRL_PS"

    const-string v2, " "

    const-string v3, "0"

    const-string v4, "1"

    const-string v5, "2"

    const-string v6, "3"

    const-string v7, "4"

    const-string v8, "5"

    const-string v9, "6"

    const-string v10, "7"

    const-string v11, "8"

    const-string v12, "9"

    const-string v13, ","

    const-string v14, "."

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/zxing/aztec/decoder/b;->f:[Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    sput-object v0, Lcom/google/zxing/aztec/decoder/b;->g:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static b([ZII)I
    .locals 3

    const/4 v0, 0x0

    move v1, p1

    :goto_0
    add-int v2, p1, p2

    if-ge v1, v2, :cond_1

    shl-int/lit8 v0, v0, 0x1

    aget-boolean v2, p0, v1

    if-eqz v2, :cond_0

    or-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Lze/a;)Lbf/d;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/google/zxing/aztec/decoder/b;->a:Lze/a;

    iget-object v2, v0, Lze/a;->a:Lbf/b;

    iget-boolean v3, v0, Lze/a;->c:Z

    if-eqz v3, :cond_0

    const/16 v5, 0xb

    goto :goto_0

    :cond_0
    const/16 v5, 0xe

    :goto_0
    iget v0, v0, Lze/a;->e:I

    mul-int/lit8 v6, v0, 0x4

    add-int/2addr v6, v5

    new-array v5, v6, [I

    if-eqz v3, :cond_1

    const/16 v7, 0x58

    goto :goto_1

    :cond_1
    const/16 v7, 0x70

    :goto_1
    mul-int/lit8 v8, v0, 0x10

    add-int/2addr v8, v7

    mul-int/2addr v8, v0

    new-array v7, v8, [Z

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v6, :cond_3

    aput v12, v5, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v12, v6, 0x1

    div-int/lit8 v13, v6, 0x2

    add-int/lit8 v14, v13, -0x1

    div-int/lit8 v14, v14, 0xf

    mul-int/2addr v14, v9

    add-int/2addr v14, v12

    div-int/2addr v14, v9

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v13, :cond_3

    div-int/lit8 v15, v12, 0xf

    add-int/2addr v15, v12

    sub-int v16, v13, v12

    add-int/lit8 v16, v16, -0x1

    sub-int v17, v14, v15

    add-int/lit8 v17, v17, -0x1

    aput v17, v5, v16

    add-int v16, v13, v12

    add-int/2addr v15, v14

    add-int/2addr v15, v10

    aput v15, v5, v16

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_4
    const/4 v14, 0x4

    const/16 v15, 0xc

    if-ge v12, v0, :cond_7

    sub-int v16, v0, v12

    mul-int/lit8 v16, v16, 0x4

    if-eqz v3, :cond_4

    const/16 v15, 0x9

    :cond_4
    add-int v14, v16, v15

    mul-int/lit8 v15, v12, 0x2

    add-int/lit8 v16, v6, -0x1

    sub-int v16, v16, v15

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v14, :cond_6

    mul-int/lit8 v17, v11, 0x2

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v9, :cond_5

    add-int v19, v13, v17

    add-int v19, v19, v4

    add-int v20, v15, v4

    move/from16 v21, v10

    aget v10, v5, v20

    add-int v22, v15, v11

    aget v9, v5, v22

    invoke-virtual {v2, v10, v9}, Lbf/b;->b(II)Z

    move-result v9

    aput-boolean v9, v7, v19

    mul-int/lit8 v9, v14, 0x2

    add-int/2addr v9, v13

    add-int v9, v9, v17

    add-int/2addr v9, v4

    aget v10, v5, v22

    sub-int v19, v16, v4

    move/from16 v22, v0

    aget v0, v5, v19

    invoke-virtual {v2, v10, v0}, Lbf/b;->b(II)Z

    move-result v0

    aput-boolean v0, v7, v9

    mul-int/lit8 v0, v14, 0x4

    add-int/2addr v0, v13

    add-int v0, v0, v17

    add-int/2addr v0, v4

    aget v9, v5, v19

    sub-int v10, v16, v11

    move/from16 v19, v0

    aget v0, v5, v10

    invoke-virtual {v2, v9, v0}, Lbf/b;->b(II)Z

    move-result v0

    aput-boolean v0, v7, v19

    mul-int/lit8 v0, v14, 0x6

    add-int/2addr v0, v13

    add-int v0, v0, v17

    add-int/2addr v0, v4

    aget v9, v5, v10

    aget v10, v5, v20

    invoke-virtual {v2, v9, v10}, Lbf/b;->b(II)Z

    move-result v9

    aput-boolean v9, v7, v0

    add-int/lit8 v4, v4, 0x1

    move/from16 v10, v21

    move/from16 v0, v22

    const/4 v9, 0x2

    goto :goto_6

    :cond_5
    move/from16 v22, v0

    move/from16 v21, v10

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x2

    goto :goto_5

    :cond_6
    move/from16 v22, v0

    move/from16 v21, v10

    mul-int/lit8 v14, v14, 0x8

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x2

    goto/16 :goto_4

    :cond_7
    move/from16 v21, v10

    iget-object v0, v1, Lcom/google/zxing/aztec/decoder/b;->a:Lze/a;

    iget v2, v0, Lze/a;->e:I

    const/16 v4, 0x8

    const/4 v5, 0x2

    if-gt v2, v5, :cond_8

    sget-object v2, Ldf/a;->j:Ldf/a;

    const/4 v15, 0x6

    goto :goto_7

    :cond_8
    if-gt v2, v4, :cond_9

    sget-object v2, Ldf/a;->n:Ldf/a;

    move v15, v4

    goto :goto_7

    :cond_9
    const/16 v5, 0x16

    if-gt v2, v5, :cond_a

    sget-object v2, Ldf/a;->i:Ldf/a;

    const/16 v15, 0xa

    goto :goto_7

    :cond_a
    sget-object v2, Ldf/a;->h:Ldf/a;

    :goto_7
    div-int v5, v8, v15

    iget v0, v0, Lze/a;->d:I

    if-lt v5, v0, :cond_35

    rem-int/2addr v8, v15

    new-array v6, v5, [I

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v5, :cond_b

    invoke-static {v7, v8, v15}, Lcom/google/zxing/aztec/decoder/b;->b([ZII)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v8, v15

    goto :goto_8

    :cond_b
    :try_start_0
    new-instance v7, Ld9/m0;

    const/16 v8, 0x10

    invoke-direct {v7, v2, v8}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    sub-int v2, v5, v0

    invoke-virtual {v7, v2, v6}, Ld9/m0;->g(I[I)I

    move-result v7
    :try_end_0
    .catch Lcom/google/zxing/common/reedsolomon/ReedSolomonException; {:try_start_0 .. :try_end_0} :catch_2

    shl-int v8, v21, v15

    add-int/lit8 v9, v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_9
    if-ge v10, v0, :cond_f

    aget v12, v6, v10

    if-eqz v12, :cond_e

    if-eq v12, v9, :cond_e

    move/from16 v13, v21

    if-eq v12, v13, :cond_c

    add-int/lit8 v13, v8, -0x2

    if-ne v12, v13, :cond_d

    :cond_c
    add-int/lit8 v11, v11, 0x1

    :cond_d
    add-int/lit8 v10, v10, 0x1

    const/16 v21, 0x1

    goto :goto_9

    :cond_e
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_f
    mul-int v9, v0, v15

    sub-int/2addr v9, v11

    new-array v10, v9, [Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v11, v0, :cond_15

    aget v13, v6, v11

    const/4 v3, 0x1

    if-eq v13, v3, :cond_13

    move/from16 v21, v3

    const/16 v23, 0x2

    add-int/lit8 v3, v8, -0x2

    if-ne v13, v3, :cond_10

    goto :goto_d

    :cond_10
    add-int/lit8 v3, v15, -0x1

    :goto_b
    if-ltz v3, :cond_12

    add-int/lit8 v17, v12, 0x1

    shl-int v19, v21, v3

    and-int v19, v13, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x1

    goto :goto_c

    :cond_11
    const/16 v19, 0x0

    :goto_c
    aput-boolean v19, v10, v12

    add-int/lit8 v3, v3, -0x1

    move/from16 v12, v17

    const/16 v21, 0x1

    goto :goto_b

    :cond_12
    move/from16 v17, v14

    goto :goto_f

    :cond_13
    :goto_d
    add-int v3, v12, v15

    move/from16 v17, v14

    const/4 v14, 0x1

    sub-int/2addr v3, v14

    if-le v13, v14, :cond_14

    const/4 v13, 0x1

    goto :goto_e

    :cond_14
    const/4 v13, 0x0

    :goto_e
    invoke-static {v10, v12, v3, v13}, Ljava/util/Arrays;->fill([ZIIZ)V

    add-int/lit8 v3, v15, -0x1

    add-int/2addr v3, v12

    move v12, v3

    :goto_f
    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v17

    goto :goto_a

    :cond_15
    move/from16 v17, v14

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v5

    add-int/lit8 v0, v9, 0x7

    div-int/2addr v0, v4

    new-array v3, v0, [B

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v0, :cond_17

    mul-int/lit8 v6, v5, 0x8

    sub-int v8, v9, v6

    if-lt v8, v4, :cond_16

    invoke-static {v10, v6, v4}, Lcom/google/zxing/aztec/decoder/b;->b([ZII)I

    move-result v6

    :goto_11
    int-to-byte v6, v6

    goto :goto_12

    :cond_16
    invoke-static {v10, v6, v8}, Lcom/google/zxing/aztec/decoder/b;->b([ZII)I

    move-result v6

    rsub-int/lit8 v8, v8, 0x8

    shl-int/2addr v6, v8

    goto :goto_11

    :goto_12
    aput-byte v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_17
    sget-object v0, Lcom/google/zxing/aztec/decoder/Decoder$Table;->UPPER:Lcom/google/zxing/aztec/decoder/Decoder$Table;

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v9, -0x5

    div-int/lit8 v6, v6, 0x4

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v8, Lcom/google/zxing/aztec/decoder/b;->g:Ljava/nio/charset/Charset;

    move-object v11, v8

    const/4 v12, 0x0

    move-object v8, v0

    :goto_13
    if-ge v12, v9, :cond_34

    sget-object v13, Lcom/google/zxing/aztec/decoder/Decoder$Table;->BINARY:Lcom/google/zxing/aztec/decoder/Decoder$Table;

    const/4 v14, 0x5

    if-ne v0, v13, :cond_1d

    sub-int v0, v9, v12

    if-ge v0, v14, :cond_18

    goto/16 :goto_1e

    :cond_18
    invoke-static {v10, v12, v14}, Lcom/google/zxing/aztec/decoder/b;->b([ZII)I

    move-result v0

    add-int/lit8 v13, v12, 0x5

    if-nez v0, :cond_1a

    sub-int v0, v9, v13

    const/16 v14, 0xb

    if-ge v0, v14, :cond_19

    goto/16 :goto_1e

    :cond_19
    invoke-static {v10, v13, v14}, Lcom/google/zxing/aztec/decoder/b;->b([ZII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    add-int/lit8 v13, v12, 0x10

    :cond_1a
    const/4 v12, 0x0

    :goto_14
    if-ge v12, v0, :cond_1c

    sub-int v14, v9, v13

    if-ge v14, v4, :cond_1b

    move v12, v9

    goto :goto_15

    :cond_1b
    invoke-static {v10, v13, v4}, Lcom/google/zxing/aztec/decoder/b;->b([ZII)I

    move-result v14

    int-to-byte v14, v14

    invoke-virtual {v6, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v13, v13, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_1c
    move v12, v13

    :goto_15
    move-object v0, v8

    goto :goto_13

    :cond_1d
    sget-object v15, Lcom/google/zxing/aztec/decoder/Decoder$Table;->DIGIT:Lcom/google/zxing/aztec/decoder/Decoder$Table;

    if-ne v0, v15, :cond_1e

    move/from16 v4, v17

    goto :goto_16

    :cond_1e
    move v4, v14

    :goto_16
    sub-int v14, v9, v12

    if-ge v14, v4, :cond_1f

    goto/16 :goto_1e

    :cond_1f
    invoke-static {v10, v12, v4}, Lcom/google/zxing/aztec/decoder/b;->b([ZII)I

    move-result v14

    add-int/2addr v12, v4

    sget-object v4, Lcom/google/zxing/aztec/decoder/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aget v4, v4, v22

    move-object/from16 v22, v0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_24

    const/4 v0, 0x2

    if-eq v4, v0, :cond_23

    const/4 v0, 0x3

    if-eq v4, v0, :cond_22

    move/from16 v0, v17

    if-eq v4, v0, :cond_21

    const/4 v0, 0x5

    if-ne v4, v0, :cond_20

    sget-object v0, Lcom/google/zxing/aztec/decoder/b;->f:[Ljava/lang/String;

    aget-object v0, v0, v14

    goto :goto_17

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Bad table"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    sget-object v0, Lcom/google/zxing/aztec/decoder/b;->e:[Ljava/lang/String;

    aget-object v0, v0, v14

    goto :goto_17

    :cond_22
    sget-object v0, Lcom/google/zxing/aztec/decoder/b;->d:[Ljava/lang/String;

    aget-object v0, v0, v14

    goto :goto_17

    :cond_23
    sget-object v0, Lcom/google/zxing/aztec/decoder/b;->c:[Ljava/lang/String;

    aget-object v0, v0, v14

    goto :goto_17

    :cond_24
    sget-object v0, Lcom/google/zxing/aztec/decoder/b;->b:[Ljava/lang/String;

    aget-object v0, v0, v14

    :goto_17
    const-string v4, "FLG(n)"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    sub-int v0, v9, v12

    const/4 v4, 0x3

    if-ge v0, v4, :cond_25

    goto/16 :goto_1e

    :cond_25
    invoke-static {v10, v12, v4}, Lcom/google/zxing/aztec/decoder/b;->b([ZII)I

    move-result v0

    add-int/lit8 v12, v12, 0x3

    :try_start_1
    invoke-virtual {v11}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    if-eqz v0, :cond_2b

    const/4 v4, 0x7

    if-eq v0, v4, :cond_2a

    sub-int v4, v9, v12

    mul-int/lit8 v13, v0, 0x4

    if-ge v4, v13, :cond_26

    const/4 v13, 0x2

    const/4 v14, 0x4

    const/16 v15, 0xb

    goto :goto_19

    :cond_26
    const/4 v4, 0x0

    :goto_18
    add-int/lit8 v11, v0, -0x1

    if-lez v0, :cond_28

    const/4 v14, 0x4

    invoke-static {v10, v12, v14}, Lcom/google/zxing/aztec/decoder/b;->b([ZII)I

    move-result v0

    add-int/lit8 v12, v12, 0x4

    const/4 v13, 0x2

    if-lt v0, v13, :cond_27

    const/16 v15, 0xb

    if-gt v0, v15, :cond_27

    mul-int/lit8 v4, v4, 0xa

    add-int/lit8 v0, v0, -0x2

    add-int/2addr v4, v0

    move v0, v11

    goto :goto_18

    :cond_27
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v13, 0x2

    const/4 v14, 0x4

    const/16 v15, 0xb

    invoke-static {v4}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECIByValue(I)Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/google/zxing/common/CharacterSetECI;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v11

    goto :goto_19

    :cond_29
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v13, 0x2

    const/4 v14, 0x4

    const/16 v15, 0xb

    const/16 v0, 0x1d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_19
    move-object v0, v8

    move/from16 v23, v13

    move/from16 v18, v15

    const/4 v4, 0x6

    :goto_1a
    const/4 v14, 0x0

    goto :goto_1d

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_2c
    const/4 v14, 0x4

    const/16 v18, 0xb

    const/16 v23, 0x2

    const-string v4, "CTRL_"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v8, 0x42

    const/16 v14, 0x4c

    if-eq v4, v8, :cond_2d

    const/16 v8, 0x44

    if-eq v4, v8, :cond_31

    const/16 v8, 0x50

    if-eq v4, v8, :cond_30

    if-eq v4, v14, :cond_2f

    const/16 v8, 0x4d

    if-eq v4, v8, :cond_2e

    sget-object v13, Lcom/google/zxing/aztec/decoder/Decoder$Table;->UPPER:Lcom/google/zxing/aztec/decoder/Decoder$Table;

    :cond_2d
    :goto_1b
    const/4 v4, 0x6

    goto :goto_1c

    :cond_2e
    sget-object v13, Lcom/google/zxing/aztec/decoder/Decoder$Table;->MIXED:Lcom/google/zxing/aztec/decoder/Decoder$Table;

    goto :goto_1b

    :cond_2f
    sget-object v13, Lcom/google/zxing/aztec/decoder/Decoder$Table;->LOWER:Lcom/google/zxing/aztec/decoder/Decoder$Table;

    goto :goto_1b

    :cond_30
    sget-object v13, Lcom/google/zxing/aztec/decoder/Decoder$Table;->PUNCT:Lcom/google/zxing/aztec/decoder/Decoder$Table;

    goto :goto_1b

    :cond_31
    move-object v13, v15

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v14, :cond_32

    move-object v0, v13

    move-object v8, v0

    goto :goto_1a

    :cond_32
    move-object v0, v13

    move-object/from16 v8, v22

    goto :goto_1a

    :cond_33
    const/4 v4, 0x6

    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v13, v0

    const/4 v14, 0x0

    invoke-virtual {v6, v0, v14, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-object v0, v8

    :goto_1d
    const/16 v4, 0x8

    const/16 v17, 0x4

    goto/16 :goto_13

    :cond_34
    :goto_1e
    :try_start_2
    invoke-virtual {v11}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lbf/d;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%d%%"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v0, v2}, Lbf/d;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lbf/d;->e:Ljava/lang/Integer;

    return-object v4

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/google/zxing/FormatException;->getFormatInstance(Ljava/lang/Throwable;)Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0
.end method
