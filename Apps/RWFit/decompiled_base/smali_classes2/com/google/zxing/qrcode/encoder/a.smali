.class public abstract Lcom/google/zxing/qrcode/encoder/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/zxing/qrcode/encoder/a;->a:[I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    sput-object v0, Lcom/google/zxing/qrcode/encoder/a;->b:Ljava/nio/charset/Charset;

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/Mode;Lbf/a;Ljava/nio/charset/Charset;)V
    .locals 8

    sget-object v0, Luf/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v0, v1, :cond_c

    const/4 v4, -0x1

    const/4 v5, 0x2

    if-eq v0, v5, :cond_6

    const/16 v6, 0x8

    const/4 v7, 0x3

    if-eq v0, v7, :cond_5

    if-ne v0, v2, :cond_4

    sget-object p1, Lbf/i;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p1, p0

    rem-int/2addr p1, v5

    if-nez p1, :cond_3

    array-length p1, p0

    sub-int/2addr p1, v1

    :goto_0
    if-ge v3, p1, :cond_f

    aget-byte p3, p0, v3

    and-int/lit16 p3, p3, 0xff

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr p3, v6

    or-int/2addr p3, v0

    const v0, 0x8140

    if-lt p3, v0, :cond_0

    const v1, 0x9ffc

    if-gt p3, v1, :cond_0

    :goto_1
    sub-int/2addr p3, v0

    goto :goto_2

    :cond_0
    const v0, 0xe040

    if-lt p3, v0, :cond_1

    const v0, 0xebbf

    if-gt p3, v0, :cond_1

    const v0, 0xc140

    goto :goto_1

    :cond_1
    move p3, v4

    :goto_2
    if-eq p3, v4, :cond_2

    shr-int/lit8 v0, p3, 0x8

    mul-int/lit16 v0, v0, 0xc0

    and-int/lit16 p3, p3, 0xff

    add-int/2addr v0, p3

    const/16 p3, 0xd

    invoke-virtual {p2, v0, p3}, Lbf/a;->b(II)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Invalid byte sequence"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Kanji byte size not even"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/google/zxing/WriterException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid mode: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p1, p0

    :goto_3
    if-ge v3, p1, :cond_f

    aget-byte p3, p0, v3

    invoke-virtual {p2, p3, v6}, Lbf/a;->b(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    :goto_4
    if-ge v3, p1, :cond_f

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    sget-object v0, Lcom/google/zxing/qrcode/encoder/a;->a:[I

    const/16 v1, 0x60

    if-ge p3, v1, :cond_7

    aget p3, v0, p3

    goto :goto_5

    :cond_7
    move p3, v4

    :goto_5
    if-eq p3, v4, :cond_b

    add-int/lit8 v2, v3, 0x1

    if-ge v2, p1, :cond_a

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v1, :cond_8

    aget v0, v0, v2

    goto :goto_6

    :cond_8
    move v0, v4

    :goto_6
    if-eq v0, v4, :cond_9

    mul-int/lit8 p3, p3, 0x2d

    add-int/2addr p3, v0

    const/16 v0, 0xb

    invoke-virtual {p2, p3, v0}, Lbf/a;->b(II)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_4

    :cond_9
    new-instance p0, Lcom/google/zxing/WriterException;

    invoke-direct {p0}, Lcom/google/zxing/WriterException;-><init>()V

    throw p0

    :cond_a
    const/4 v0, 0x6

    invoke-virtual {p2, p3, v0}, Lbf/a;->b(II)V

    move v3, v2

    goto :goto_4

    :cond_b
    new-instance p0, Lcom/google/zxing/WriterException;

    invoke-direct {p0}, Lcom/google/zxing/WriterException;-><init>()V

    throw p0

    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    :goto_7
    if-ge v3, p1, :cond_f

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    add-int/lit8 p3, p3, -0x30

    add-int/lit8 v0, v3, 0x2

    if-ge v0, p1, :cond_d

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 p3, p3, 0x64

    const/16 v4, 0xa

    mul-int/2addr v1, v4

    add-int/2addr v1, p3

    add-int/2addr v1, v0

    invoke-virtual {p2, v1, v4}, Lbf/a;->b(II)V

    add-int/lit8 v3, v3, 0x3

    goto :goto_7

    :cond_d
    add-int/lit8 v3, v3, 0x1

    if-ge v3, p1, :cond_e

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    mul-int/lit8 p3, p3, 0xa

    add-int/2addr p3, v1

    const/4 v1, 0x7

    invoke-virtual {p2, p3, v1}, Lbf/a;->b(II)V

    move v3, v0

    goto :goto_7

    :cond_e
    invoke-virtual {p2, p3, v2}, Lbf/a;->b(II)V

    goto :goto_7

    :cond_f
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/Hashtable;)Lh9/a;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/google/zxing/EncodeHintType;->GS1_FORMAT:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    sget-object v4, Lcom/google/zxing/EncodeHintType;->QR_COMPACT:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v2, v4}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    sget-object v7, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v2, v7}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lcom/google/zxing/qrcode/encoder/a;->b:Ljava/nio/charset/Charset;

    if-eqz v8, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v9

    :goto_2
    const/4 v10, -0x1

    const/16 v11, 0x8

    const/4 v12, 0x4

    if-eqz v4, :cond_b

    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v7, v9}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v7, 0x0

    :cond_3
    new-instance v8, Lcom/google/zxing/qrcode/encoder/d;

    invoke-direct {v8, v0, v7, v3, v1}, Lcom/google/zxing/qrcode/encoder/d;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    sget-object v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;->SMALL:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    invoke-static {v0}, Lcom/google/zxing/qrcode/encoder/d;->i(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;)Lsf/e;

    move-result-object v0

    sget-object v3, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;->MEDIUM:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    invoke-static {v3}, Lcom/google/zxing/qrcode/encoder/d;->i(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;)Lsf/e;

    move-result-object v3

    sget-object v7, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;->LARGE:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    invoke-static {v7}, Lcom/google/zxing/qrcode/encoder/d;->i(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;)Lsf/e;

    move-result-object v7

    filled-new-array {v0, v3, v7}, [Lsf/e;

    move-result-object v0

    aget-object v3, v0, v5

    invoke-virtual {v8, v3}, Lcom/google/zxing/qrcode/encoder/d;->g(Lsf/e;)Lcom/google/zxing/qrcode/encoder/c;

    move-result-object v3

    aget-object v7, v0, v6

    invoke-virtual {v8, v7}, Lcom/google/zxing/qrcode/encoder/d;->g(Lsf/e;)Lcom/google/zxing/qrcode/encoder/c;

    move-result-object v7

    const/4 v9, 0x2

    aget-object v9, v0, v9

    invoke-virtual {v8, v9}, Lcom/google/zxing/qrcode/encoder/d;->g(Lsf/e;)Lcom/google/zxing/qrcode/encoder/c;

    move-result-object v9

    filled-new-array {v3, v7, v9}, [Lcom/google/zxing/qrcode/encoder/c;

    move-result-object v3

    move v7, v5

    move v9, v10

    const v14, 0x7fffffff

    :goto_3
    const/4 v15, 0x3

    if-ge v7, v15, :cond_5

    aget-object v15, v3, v7

    iget-object v13, v15, Lcom/google/zxing/qrcode/encoder/c;->b:Lsf/e;

    invoke-virtual {v15, v13}, Lcom/google/zxing/qrcode/encoder/c;->a(Lsf/e;)I

    move-result v13

    aget-object v15, v0, v7

    move/from16 v17, v6

    iget-object v6, v8, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    check-cast v6, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    invoke-static {v13, v15, v6}, Lcom/google/zxing/qrcode/encoder/a;->d(ILsf/e;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-ge v13, v14, :cond_4

    move v9, v7

    move v14, v13

    :cond_4
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v17

    goto :goto_3

    :cond_5
    move/from16 v17, v6

    if-ltz v9, :cond_a

    aget-object v0, v3, v9

    new-instance v3, Lbf/a;

    invoke-direct {v3}, Lbf/a;-><init>()V

    iget-object v6, v0, Lcom/google/zxing/qrcode/encoder/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    :goto_4
    if-ge v8, v7, :cond_9

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Luf/e;

    iget-object v13, v9, Luf/e;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v13}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v14

    invoke-virtual {v3, v14, v12}, Lbf/a;->b(II)V

    iget-object v14, v9, Luf/e;->e:Lcom/google/zxing/qrcode/encoder/c;

    iget v15, v9, Luf/e;->d:I

    if-lez v15, :cond_6

    invoke-virtual {v9}, Luf/e;->a()I

    move-result v5

    iget-object v12, v14, Lcom/google/zxing/qrcode/encoder/c;->b:Lsf/e;

    invoke-virtual {v13, v12}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lsf/e;)I

    move-result v12

    invoke-virtual {v3, v5, v12}, Lbf/a;->b(II)V

    :cond_6
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    iget v12, v9, Luf/e;->c:I

    if-ne v13, v5, :cond_7

    iget-object v5, v14, Lcom/google/zxing/qrcode/encoder/c;->c:Lcom/google/zxing/qrcode/encoder/d;

    iget-object v5, v5, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    check-cast v5, Lbf/e;

    iget-object v5, v5, Lbf/e;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v5, v5, v12

    invoke-virtual {v5}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-static {v5}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECI(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    move-result v5

    invoke-virtual {v3, v5, v11}, Lbf/a;->b(II)V

    goto :goto_5

    :cond_7
    if-lez v15, :cond_8

    iget-object v5, v14, Lcom/google/zxing/qrcode/encoder/c;->c:Lcom/google/zxing/qrcode/encoder/d;

    iget-object v5, v5, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v9, v9, Luf/e;->b:I

    add-int/2addr v15, v9

    invoke-virtual {v5, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v14, Lcom/google/zxing/qrcode/encoder/c;->c:Lcom/google/zxing/qrcode/encoder/d;

    iget-object v9, v9, Lcom/google/zxing/qrcode/encoder/d;->c:Ljava/lang/Object;

    check-cast v9, Lbf/e;

    iget-object v9, v9, Lbf/e;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v9, v9, v12

    invoke-virtual {v9}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-static {v5, v13, v3, v9}, Lcom/google/zxing/qrcode/encoder/a;->a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/Mode;Lbf/a;Ljava/nio/charset/Charset;)V

    :cond_8
    :goto_5
    const/4 v5, 0x0

    const/4 v12, 0x4

    goto :goto_4

    :cond_9
    iget-object v0, v0, Lcom/google/zxing/qrcode/encoder/c;->b:Lsf/e;

    goto/16 :goto_11

    :cond_a
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data too big for any version"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move/from16 v17, v6

    sget-object v4, Lbf/i;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v7}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v0}, Lcom/google/zxing/qrcode/encoder/a;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v6, v9, :cond_10

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v12, 0x30

    if-lt v9, v12, :cond_d

    const/16 v12, 0x39

    if-gt v9, v12, :cond_d

    move/from16 v5, v17

    goto :goto_8

    :cond_d
    const/16 v4, 0x60

    if-ge v9, v4, :cond_e

    sget-object v4, Lcom/google/zxing/qrcode/encoder/a;->a:[I

    aget v4, v4, v9

    goto :goto_7

    :cond_e
    move v4, v10

    :goto_7
    if-eq v4, v10, :cond_f

    move/from16 v4, v17

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_f
    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_9

    :cond_10
    if-eqz v4, :cond_11

    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_9

    :cond_11
    if-eqz v5, :cond_12

    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_9

    :cond_12
    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    :goto_9
    new-instance v5, Lbf/a;

    invoke-direct {v5}, Lbf/a;-><init>()V

    sget-object v6, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v4, v6, :cond_13

    if-eqz v8, :cond_13

    invoke-static {v7}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECI(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v8

    if-eqz v8, :cond_13

    sget-object v9, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v9}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v9

    const/4 v12, 0x4

    invoke-virtual {v5, v9, v12}, Lbf/a;->b(II)V

    invoke-virtual {v8}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    move-result v8

    invoke-virtual {v5, v8, v11}, Lbf/a;->b(II)V

    :cond_13
    if-eqz v3, :cond_14

    sget-object v3, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v3}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v3

    const/4 v12, 0x4

    invoke-virtual {v5, v3, v12}, Lbf/a;->b(II)V

    goto :goto_a

    :cond_14
    const/4 v12, 0x4

    :goto_a
    invoke-virtual {v4}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v3

    invoke-virtual {v5, v3, v12}, Lbf/a;->b(II)V

    new-instance v3, Lbf/a;

    invoke-direct {v3}, Lbf/a;-><init>()V

    invoke-static {v0, v4, v3, v7}, Lcom/google/zxing/qrcode/encoder/a;->a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/Mode;Lbf/a;Ljava/nio/charset/Charset;)V

    sget-object v7, Lcom/google/zxing/EncodeHintType;->QR_VERSION:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v2, v7}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v2, v7}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lsf/e;->c(I)Lsf/e;

    move-result-object v7

    iget v8, v5, Lbf/a;->b:I

    invoke-virtual {v4, v7}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lsf/e;)I

    move-result v9

    add-int/2addr v9, v8

    iget v8, v3, Lbf/a;->b:I

    add-int/2addr v9, v8

    invoke-static {v9, v7, v1}, Lcom/google/zxing/qrcode/encoder/a;->d(ILsf/e;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v8

    if-eqz v8, :cond_15

    move-object v13, v7

    goto :goto_d

    :cond_15
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static/range {v17 .. v17}, Lsf/e;->c(I)Lsf/e;

    move-result-object v7

    iget v8, v5, Lbf/a;->b:I

    invoke-virtual {v4, v7}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lsf/e;)I

    move-result v7

    add-int/2addr v7, v8

    iget v8, v3, Lbf/a;->b:I

    add-int/2addr v7, v8

    move/from16 v8, v17

    :goto_b
    const-string v9, "Data too big"

    const/16 v12, 0x28

    if-gt v8, v12, :cond_6c

    invoke-static {v8}, Lsf/e;->c(I)Lsf/e;

    move-result-object v13

    invoke-static {v7, v13, v1}, Lcom/google/zxing/qrcode/encoder/a;->d(ILsf/e;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v14

    if-eqz v14, :cond_6b

    iget v7, v5, Lbf/a;->b:I

    invoke-virtual {v4, v13}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lsf/e;)I

    move-result v8

    add-int/2addr v8, v7

    iget v7, v3, Lbf/a;->b:I

    add-int/2addr v8, v7

    move/from16 v7, v17

    :goto_c
    if-gt v7, v12, :cond_6a

    invoke-static {v7}, Lsf/e;->c(I)Lsf/e;

    move-result-object v13

    invoke-static {v8, v13, v1}, Lcom/google/zxing/qrcode/encoder/a;->d(ILsf/e;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v14

    if-eqz v14, :cond_69

    :goto_d
    new-instance v7, Lbf/a;

    invoke-direct {v7}, Lbf/a;-><init>()V

    iget v8, v5, Lbf/a;->b:I

    invoke-virtual {v7, v8}, Lbf/a;->c(I)V

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v8, :cond_17

    invoke-virtual {v5, v9}, Lbf/a;->d(I)Z

    move-result v12

    invoke-virtual {v7, v12}, Lbf/a;->a(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_17
    if-ne v4, v6, :cond_18

    invoke-virtual {v3}, Lbf/a;->g()I

    move-result v0

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_f
    invoke-virtual {v4, v13}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lsf/e;)I

    move-result v5

    shl-int v6, v17, v5

    if-ge v0, v6, :cond_68

    invoke-virtual {v7, v0, v5}, Lbf/a;->b(II)V

    iget v0, v3, Lbf/a;->b:I

    iget v5, v7, Lbf/a;->b:I

    add-int/2addr v5, v0

    invoke-virtual {v7, v5}, Lbf/a;->c(I)V

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v0, :cond_19

    invoke-virtual {v3, v5}, Lbf/a;->d(I)Z

    move-result v6

    invoke-virtual {v7, v6}, Lbf/a;->a(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_19
    move-object v3, v7

    move-object v0, v13

    :goto_11
    iget-object v5, v0, Lsf/e;->c:[Lq7/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget-object v5, v5, v6

    iget-object v6, v5, Lq7/a;->b:Ljava/lang/Object;

    check-cast v6, [Laf/a;

    array-length v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_12
    if-ge v8, v7, :cond_1a

    aget-object v12, v6, v8

    iget v12, v12, Laf/a;->b:I

    add-int/2addr v9, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1a
    iget v6, v5, Lq7/a;->a:I

    mul-int/2addr v9, v6

    iget v6, v0, Lsf/e;->d:I

    sub-int v7, v6, v9

    mul-int/lit8 v8, v7, 0x8

    iget v9, v3, Lbf/a;->b:I

    if-gt v9, v8, :cond_67

    const/4 v9, 0x0

    :goto_13
    const/4 v12, 0x4

    if-ge v9, v12, :cond_1b

    iget v12, v3, Lbf/a;->b:I

    if-ge v12, v8, :cond_1b

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lbf/a;->a(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_1b
    iget v9, v3, Lbf/a;->b:I

    and-int/lit8 v9, v9, 0x7

    if-lez v9, :cond_1c

    :goto_14
    if-ge v9, v11, :cond_1c

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lbf/a;->a(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_1c
    invoke-virtual {v3}, Lbf/a;->g()I

    move-result v9

    sub-int v9, v7, v9

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v9, :cond_1e

    and-int/lit8 v14, v12, 0x1

    if-nez v14, :cond_1d

    const/16 v13, 0xec

    goto :goto_16

    :cond_1d
    const/16 v13, 0x11

    :goto_16
    invoke-virtual {v3, v13, v11}, Lbf/a;->b(II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_1e
    iget v9, v3, Lbf/a;->b:I

    if-ne v9, v8, :cond_66

    iget-object v5, v5, Lq7/a;->b:Ljava/lang/Object;

    check-cast v5, [Laf/a;

    array-length v8, v5

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_17
    if-ge v9, v8, :cond_1f

    aget-object v14, v5, v9

    iget v14, v14, Laf/a;->b:I

    add-int/2addr v12, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_1f
    invoke-virtual {v3}, Lbf/a;->g()I

    move-result v5

    if-ne v5, v7, :cond_65

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_18
    if-ge v8, v12, :cond_38

    move/from16 v13, v17

    const/16 p0, 0x11

    new-array v10, v13, [I

    new-array v11, v13, [I

    if-ge v8, v12, :cond_37

    rem-int v13, v6, v12

    move-object/from16 v20, v10

    sub-int v10, v12, v13

    div-int v21, v6, v12

    add-int/lit8 v22, v21, 0x1

    div-int v23, v7, v12

    add-int/lit8 v24, v23, 0x1

    move-object/from16 v25, v11

    sub-int v11, v21, v23

    move/from16 v21, v13

    sub-int v13, v22, v24

    if-ne v11, v13, :cond_36

    move/from16 v22, v11

    add-int v11, v10, v21

    if-ne v12, v11, :cond_35

    add-int v11, v23, v22

    mul-int/2addr v11, v10

    add-int v26, v24, v13

    mul-int v26, v26, v21

    add-int v11, v26, v11

    if-ne v6, v11, :cond_34

    if-ge v8, v10, :cond_20

    const/16 v18, 0x0

    aput v23, v20, v18

    aput v22, v25, v18

    goto :goto_19

    :cond_20
    const/16 v18, 0x0

    aput v24, v20, v18

    aput v13, v25, v18

    :goto_19
    aget v10, v20, v18

    new-array v11, v10, [B

    mul-int/lit8 v13, v9, 0x8

    move/from16 v21, v8

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v10, :cond_23

    move/from16 v22, v8

    move/from16 v23, v12

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_1b
    const/16 v2, 0x8

    if-ge v8, v2, :cond_22

    invoke-virtual {v3, v13}, Lbf/a;->d(I)Z

    move-result v2

    if-eqz v2, :cond_21

    rsub-int/lit8 v2, v8, 0x7

    const/16 v17, 0x1

    shl-int v2, v17, v2

    or-int/2addr v2, v12

    move v12, v2

    :cond_21
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_22
    int-to-byte v2, v12

    aput-byte v2, v11, v22

    add-int/lit8 v8, v22, 0x1

    move-object/from16 v2, p2

    move/from16 v12, v23

    goto :goto_1a

    :cond_23
    move/from16 v23, v12

    const/16 v18, 0x0

    aget v2, v25, v18

    add-int v8, v10, v2

    new-array v12, v8, [I

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v10, :cond_24

    move/from16 v22, v8

    aget-byte v8, v11, v13

    and-int/lit16 v8, v8, 0xff

    aput v8, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v22

    goto :goto_1c

    :cond_24
    move/from16 v22, v8

    sget-object v8, Ldf/a;->l:Ldf/a;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v3

    new-instance v3, Ldf/b;

    move-object/from16 v26, v0

    const/16 v25, 0x1

    filled-new-array/range {v25 .. v25}, [I

    move-result-object v0

    invoke-direct {v3, v8, v0}, Ldf/b;-><init>(Ldf/a;[I)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_33

    sub-int v0, v22, v2

    if-lez v0, :cond_32

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_26

    move/from16 v3, v25

    invoke-static {v3, v13}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ldf/b;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v29, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v29

    :goto_1d
    if-gt v3, v2, :cond_25

    move/from16 v25, v3

    new-instance v3, Ldf/b;

    add-int/lit8 v27, v25, -0x1

    iget v1, v8, Ldf/a;->g:I

    add-int v27, v27, v1

    iget-object v1, v8, Ldf/a;->a:[I

    aget v1, v1, v27

    move/from16 v27, v6

    const/4 v6, 0x1

    filled-new-array {v6, v1}, [I

    move-result-object v1

    invoke-direct {v3, v8, v1}, Ldf/b;-><init>(Ldf/a;[I)V

    invoke-virtual {v4, v3}, Ldf/b;->g(Ldf/b;)Ldf/b;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v25, 0x1

    move-object/from16 v1, p1

    move/from16 v6, v27

    goto :goto_1d

    :cond_25
    :goto_1e
    move/from16 v27, v6

    goto :goto_1f

    :cond_26
    move-object/from16 v22, v4

    goto :goto_1e

    :goto_1f
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldf/b;

    new-array v3, v0, [I

    const/4 v4, 0x0

    invoke-static {v12, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_31

    const/4 v13, 0x1

    if-le v0, v13, :cond_28

    aget v6, v3, v4

    if-nez v6, :cond_28

    const/4 v4, 0x1

    :goto_20
    if-ge v4, v0, :cond_27

    aget v6, v3, v4

    if-nez v6, :cond_27

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_27
    if-ne v4, v0, :cond_29

    const/4 v6, 0x0

    filled-new-array {v6}, [I

    move-result-object v3

    :cond_28
    move/from16 v25, v0

    goto :goto_21

    :cond_29
    const/4 v6, 0x0

    sub-int v13, v0, v4

    move/from16 v25, v0

    new-array v0, v13, [I

    invoke-static {v3, v4, v0, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v0

    :goto_21
    if-ltz v2, :cond_30

    array-length v0, v3

    add-int v4, v0, v2

    new-array v4, v4, [I

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v0, :cond_2a

    aget v13, v3, v6

    move/from16 v28, v0

    const/4 v0, 0x1

    invoke-virtual {v8, v13, v0}, Ldf/a;->c(II)I

    move-result v13

    aput v13, v4, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v28

    goto :goto_22

    :cond_2a
    new-instance v0, Ldf/b;

    invoke-direct {v0, v8, v4}, Ldf/b;-><init>(Ldf/a;[I)V

    iget-object v3, v1, Ldf/b;->a:Ldf/a;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v1}, Ldf/b;->e()Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v1}, Ldf/b;->d()I

    move-result v3

    invoke-virtual {v1, v3}, Ldf/b;->c(I)I

    move-result v3

    invoke-virtual {v8, v3}, Ldf/a;->b(I)I

    move-result v3

    iget-object v4, v8, Ldf/a;->c:Ldf/b;

    :goto_23
    invoke-virtual {v0}, Ldf/b;->d()I

    move-result v6

    invoke-virtual {v1}, Ldf/b;->d()I

    move-result v13

    if-lt v6, v13, :cond_2b

    invoke-virtual {v0}, Ldf/b;->e()Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v0}, Ldf/b;->d()I

    move-result v6

    invoke-virtual {v1}, Ldf/b;->d()I

    move-result v13

    sub-int/2addr v6, v13

    invoke-virtual {v0}, Ldf/b;->d()I

    move-result v13

    invoke-virtual {v0, v13}, Ldf/b;->c(I)I

    move-result v13

    invoke-virtual {v8, v13, v3}, Ldf/a;->c(II)I

    move-result v13

    move/from16 v28, v3

    invoke-virtual {v1, v6, v13}, Ldf/b;->h(II)Ldf/b;

    move-result-object v3

    invoke-virtual {v8, v6, v13}, Ldf/a;->a(II)Ldf/b;

    move-result-object v6

    invoke-virtual {v4, v6}, Ldf/b;->a(Ldf/b;)Ldf/b;

    move-result-object v4

    invoke-virtual {v0, v3}, Ldf/b;->a(Ldf/b;)Ldf/b;

    move-result-object v0

    move/from16 v3, v28

    goto :goto_23

    :cond_2b
    filled-new-array {v4, v0}, [Ldf/b;

    move-result-object v0

    const/16 v17, 0x1

    aget-object v0, v0, v17

    iget-object v0, v0, Ldf/b;->b:[I

    array-length v1, v0

    sub-int v1, v2, v1

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v1, :cond_2c

    add-int v4, v25, v3

    const/4 v6, 0x0

    aput v6, v12, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_2c
    const/4 v6, 0x0

    add-int v1, v25, v1

    array-length v3, v0

    invoke-static {v0, v6, v12, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v2, [B

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v2, :cond_2d

    add-int v3, v10, v1

    aget v3, v12, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_2d
    new-instance v1, Luf/a;

    invoke-direct {v1, v11, v0}, Luf/a;-><init>([B[B)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/16 v18, 0x0

    aget v0, v20, v18

    add-int/2addr v9, v0

    add-int/lit8 v8, v21, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v22

    move/from16 v12, v23

    move-object/from16 v3, v24

    move-object/from16 v0, v26

    move/from16 v6, v27

    const/4 v10, -0x1

    const/16 v11, 0x8

    const/16 v17, 0x1

    goto/16 :goto_18

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Divide by 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "GenericGFPolys do not have same GenericGF field"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No data bytes provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No error correction bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    move-object/from16 v26, v0

    move-object/from16 v22, v4

    move/from16 v27, v6

    const/16 p0, 0x11

    if-ne v7, v9, :cond_64

    new-instance v0, Lbf/a;

    invoke-direct {v0}, Lbf/a;-><init>()V

    const/4 v12, 0x0

    :goto_26
    if-ge v12, v14, :cond_3b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_39
    :goto_27
    if-ge v2, v1, :cond_3a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Luf/a;

    iget-object v3, v3, Luf/a;->a:[B

    array-length v4, v3

    if-ge v12, v4, :cond_39

    aget-byte v3, v3, v12

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4}, Lbf/a;->b(II)V

    goto :goto_27

    :cond_3a
    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_3b
    const/4 v12, 0x0

    :goto_28
    if-ge v12, v15, :cond_3e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_3c
    :goto_29
    if-ge v2, v1, :cond_3d

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Luf/a;

    iget-object v3, v3, Luf/a;->b:[B

    array-length v4, v3

    if-ge v12, v4, :cond_3c

    aget-byte v3, v3, v12

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4}, Lbf/a;->b(II)V

    goto :goto_29

    :cond_3d
    add-int/lit8 v12, v12, 0x1

    goto :goto_28

    :cond_3e
    invoke-virtual {v0}, Lbf/a;->g()I

    move-result v1

    move/from16 v2, v27

    if-ne v2, v1, :cond_63

    new-instance v1, Lh9/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lh9/a;-><init>(I)V

    const/4 v2, -0x1

    iput v2, v1, Lh9/a;->b:I

    move-object/from16 v2, p1

    iput-object v2, v1, Lh9/a;->d:Ljava/lang/Object;

    move-object/from16 v4, v22

    iput-object v4, v1, Lh9/a;->c:Ljava/lang/Object;

    move-object/from16 v13, v26

    iput-object v13, v1, Lh9/a;->e:Ljava/lang/Object;

    iget v3, v13, Lsf/e;->a:I

    const/16 v19, 0x4

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x11

    new-instance v4, Lbf/c;

    invoke-direct {v4, v3, v3}, Lbf/c;-><init>(II)V

    sget-object v3, Lcom/google/zxing/EncodeHintType;->QR_MASK_PATTERN:Lcom/google/zxing/EncodeHintType;

    move-object/from16 v10, p2

    invoke-virtual {v10, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-virtual {v10, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3f

    const/16 v5, 0x8

    if-ge v3, v5, :cond_3f

    const/4 v5, 0x1

    goto :goto_2a

    :cond_3f
    const/4 v5, 0x0

    :goto_2a
    if-eqz v5, :cond_40

    :goto_2b
    const/4 v11, -0x1

    goto :goto_2c

    :cond_40
    const/4 v3, -0x1

    goto :goto_2b

    :goto_2c
    if-ne v3, v11, :cond_62

    move v10, v11

    const v3, 0x7fffffff

    const/4 v12, 0x0

    :goto_2d
    const/16 v14, 0x8

    if-ge v12, v14, :cond_61

    invoke-static {v0, v2, v13, v12, v4}, Luf/c;->b(Lbf/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lsf/e;ILbf/c;)V

    const/4 v6, 0x1

    invoke-static {v4, v6}, Luf/c;->a(Lbf/c;Z)I

    move-result v5

    const/4 v15, 0x0

    invoke-static {v4, v15}, Luf/c;->a(Lbf/c;Z)I

    move-result v6

    add-int/2addr v6, v5

    move v5, v15

    move v7, v5

    :goto_2e
    iget v8, v4, Lbf/c;->c:I

    add-int/lit8 v9, v8, -0x1

    iget v11, v4, Lbf/c;->b:I

    iget-object v14, v4, Lbf/c;->d:Ljava/lang/Object;

    check-cast v14, [[B

    if-ge v5, v9, :cond_43

    aget-object v8, v14, v5

    move v9, v15

    :goto_2f
    add-int/lit8 v15, v11, -0x1

    if-ge v9, v15, :cond_42

    aget-byte v15, v8, v9

    add-int/lit8 v16, v9, 0x1

    move/from16 v19, v5

    aget-byte v5, v8, v16

    if-ne v15, v5, :cond_41

    add-int/lit8 v5, v19, 0x1

    aget-object v5, v14, v5

    aget-byte v9, v5, v9

    if-ne v15, v9, :cond_41

    aget-byte v5, v5, v16

    if-ne v15, v5, :cond_41

    add-int/lit8 v7, v7, 0x1

    :cond_41
    move/from16 v9, v16

    move/from16 v5, v19

    const/4 v15, 0x0

    goto :goto_2f

    :cond_42
    move/from16 v19, v5

    add-int/lit8 v5, v19, 0x1

    const/16 v14, 0x8

    const/4 v15, 0x0

    goto :goto_2e

    :cond_43
    mul-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v6

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_30
    if-ge v5, v8, :cond_5c

    const/4 v9, 0x0

    :goto_31
    if-ge v9, v11, :cond_5b

    aget-object v15, v14, v5

    move/from16 p0, v6

    add-int/lit8 v6, v9, 0x6

    if-ge v6, v11, :cond_4d

    move/from16 p2, v6

    aget-byte v6, v15, v9

    move/from16 v16, v7

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4e

    add-int/lit8 v6, v9, 0x1

    aget-byte v6, v15, v6

    if-nez v6, :cond_4e

    add-int/lit8 v6, v9, 0x2

    aget-byte v6, v15, v6

    if-ne v6, v7, :cond_4e

    add-int/lit8 v6, v9, 0x3

    aget-byte v6, v15, v6

    if-ne v6, v7, :cond_4e

    add-int/lit8 v6, v9, 0x4

    aget-byte v6, v15, v6

    if-ne v6, v7, :cond_4e

    add-int/lit8 v6, v9, 0x5

    aget-byte v6, v15, v6

    if-nez v6, :cond_4e

    aget-byte v6, v15, p2

    if-ne v6, v7, :cond_4e

    add-int/lit8 v6, v9, -0x4

    if-ltz v6, :cond_47

    array-length v7, v15

    if-ge v7, v9, :cond_44

    goto :goto_33

    :cond_44
    :goto_32
    if-ge v6, v9, :cond_46

    aget-byte v7, v15, v6

    move/from16 v19, v6

    const/4 v6, 0x1

    if-ne v7, v6, :cond_45

    goto :goto_33

    :cond_45
    add-int/lit8 v6, v19, 0x1

    goto :goto_32

    :cond_46
    const/4 v6, 0x1

    goto :goto_34

    :cond_47
    :goto_33
    const/4 v6, 0x0

    :goto_34
    if-nez v6, :cond_4c

    add-int/lit8 v6, v9, 0x7

    add-int/lit8 v7, v9, 0xb

    if-ltz v6, :cond_4b

    move/from16 p2, v6

    array-length v6, v15

    if-ge v6, v7, :cond_48

    goto :goto_36

    :cond_48
    move/from16 v6, p2

    :goto_35
    if-ge v6, v7, :cond_4a

    move/from16 v19, v6

    aget-byte v6, v15, v19

    move/from16 p2, v7

    const/4 v7, 0x1

    if-ne v6, v7, :cond_49

    goto :goto_36

    :cond_49
    add-int/lit8 v6, v19, 0x1

    move/from16 v7, p2

    goto :goto_35

    :cond_4a
    const/4 v6, 0x1

    goto :goto_37

    :cond_4b
    :goto_36
    const/4 v6, 0x0

    :goto_37
    if-eqz v6, :cond_4e

    :cond_4c
    add-int/lit8 v6, p0, 0x1

    goto :goto_38

    :cond_4d
    move/from16 v16, v7

    :cond_4e
    move/from16 v6, p0

    :goto_38
    add-int/lit8 v7, v5, 0x6

    if-ge v7, v8, :cond_59

    aget-object v15, v14, v5

    aget-byte v15, v15, v9

    move/from16 p0, v6

    const/4 v6, 0x1

    if-ne v15, v6, :cond_58

    add-int/lit8 v15, v5, 0x1

    aget-object v15, v14, v15

    aget-byte v15, v15, v9

    if-nez v15, :cond_58

    add-int/lit8 v15, v5, 0x2

    aget-object v15, v14, v15

    aget-byte v15, v15, v9

    if-ne v15, v6, :cond_58

    add-int/lit8 v15, v5, 0x3

    aget-object v15, v14, v15

    aget-byte v15, v15, v9

    if-ne v15, v6, :cond_58

    add-int/lit8 v15, v5, 0x4

    aget-object v15, v14, v15

    aget-byte v15, v15, v9

    if-ne v15, v6, :cond_58

    add-int/lit8 v15, v5, 0x5

    aget-object v15, v14, v15

    aget-byte v15, v15, v9

    if-nez v15, :cond_58

    aget-object v7, v14, v7

    aget-byte v7, v7, v9

    if-ne v7, v6, :cond_58

    add-int/lit8 v6, v5, -0x4

    if-ltz v6, :cond_50

    array-length v7, v14

    if-ge v7, v5, :cond_4f

    goto :goto_3a

    :cond_4f
    :goto_39
    if-ge v6, v5, :cond_52

    aget-object v7, v14, v6

    aget-byte v7, v7, v9

    const/4 v15, 0x1

    if-ne v7, v15, :cond_51

    :cond_50
    :goto_3a
    const/4 v6, 0x0

    goto :goto_3b

    :cond_51
    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_52
    const/4 v6, 0x1

    :goto_3b
    if-nez v6, :cond_57

    add-int/lit8 v6, v5, 0x7

    add-int/lit8 v7, v5, 0xb

    if-ltz v6, :cond_53

    array-length v15, v14

    if-ge v15, v7, :cond_54

    :cond_53
    move/from16 v19, v5

    goto :goto_3d

    :cond_54
    :goto_3c
    if-ge v6, v7, :cond_56

    aget-object v15, v14, v6

    aget-byte v15, v15, v9

    move/from16 v19, v5

    const/4 v5, 0x1

    if-ne v15, v5, :cond_55

    :goto_3d
    const/4 v5, 0x0

    goto :goto_3e

    :cond_55
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v19

    goto :goto_3c

    :cond_56
    move/from16 v19, v5

    const/4 v5, 0x1

    :goto_3e
    if-eqz v5, :cond_5a

    goto :goto_3f

    :cond_57
    move/from16 v19, v5

    :goto_3f
    add-int/lit8 v6, p0, 0x1

    goto :goto_41

    :cond_58
    move/from16 v19, v5

    goto :goto_40

    :cond_59
    move/from16 v19, v5

    move/from16 p0, v6

    :cond_5a
    :goto_40
    move/from16 v6, p0

    :goto_41
    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v16

    move/from16 v5, v19

    goto/16 :goto_31

    :cond_5b
    move/from16 v19, v5

    move/from16 p0, v6

    move/from16 v16, v7

    add-int/lit8 v5, v19, 0x1

    goto/16 :goto_30

    :cond_5c
    move/from16 v16, v7

    mul-int/lit8 v6, v6, 0x28

    add-int v6, v6, v16

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_42
    if-ge v5, v8, :cond_5f

    aget-object v9, v14, v5

    const/4 v15, 0x0

    :goto_43
    if-ge v15, v11, :cond_5e

    move/from16 v16, v5

    aget-byte v5, v9, v15

    move/from16 p0, v6

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5d

    add-int/lit8 v7, v7, 0x1

    :cond_5d
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, p0

    move/from16 v5, v16

    goto :goto_43

    :cond_5e
    move/from16 v16, v5

    move/from16 p0, v6

    add-int/lit8 v5, v16, 0x1

    goto :goto_42

    :cond_5f
    move/from16 p0, v6

    mul-int/2addr v8, v11

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0xa

    div-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0xa

    add-int v5, v5, p0

    if-ge v5, v3, :cond_60

    move v3, v5

    move v10, v12

    :cond_60
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2d

    :cond_61
    move v3, v10

    :cond_62
    iput v3, v1, Lh9/a;->b:I

    invoke-static {v0, v2, v13, v3, v4}, Luf/c;->b(Lbf/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lsf/e;ILbf/c;)V

    iput-object v4, v1, Lh9/a;->f:Ljava/lang/Object;

    return-object v1

    :cond_63
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v3, "Interleaving error: "

    const-string v4, " and "

    invoke-static {v2, v3, v4}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lbf/a;->g()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " differ."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_64
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    move-object/from16 v24, v3

    new-instance v0, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v3, Lbf/a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    new-instance v1, Lcom/google/zxing/WriterException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_69
    move v11, v10

    const/16 v19, 0x4

    move-object v10, v2

    move-object v2, v1

    add-int/lit8 v7, v7, 0x1

    move-object v2, v10

    move v10, v11

    const/16 v11, 0x8

    goto/16 :goto_c

    :cond_6a
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v9}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    move v11, v10

    const/16 v19, 0x4

    move-object v10, v2

    move-object v2, v1

    add-int/lit8 v8, v8, 0x1

    move-object v2, v10

    move v10, v11

    const/16 v11, 0x8

    goto/16 :goto_b

    :cond_6c
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v9}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lbf/i;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_4

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x81

    if-lt v3, v4, :cond_1

    const/16 v4, 0x9f

    if-le v3, v4, :cond_2

    :cond_1
    const/16 v4, 0xe0

    if-lt v3, v4, :cond_3

    const/16 v4, 0xeb

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static d(ILsf/e;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z
    .locals 6

    iget v0, p1, Lsf/e;->d:I

    iget-object p1, p1, Lsf/e;->c:[Lq7/a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p1, p1, p2

    iget-object p2, p1, Lq7/a;->b:Ljava/lang/Object;

    check-cast p2, [Laf/a;

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, p2, v3

    iget v5, v5, Laf/a;->b:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget p1, p1, Lq7/a;->a:I

    mul-int/2addr v4, p1

    sub-int/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    if-lt v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method
