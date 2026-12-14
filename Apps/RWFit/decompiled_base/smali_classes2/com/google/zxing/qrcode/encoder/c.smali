.class public final Lcom/google/zxing/qrcode/encoder/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lsf/e;

.field public final synthetic c:Lcom/google/zxing/qrcode/encoder/d;


# direct methods
.method public constructor <init>(Lcom/google/zxing/qrcode/encoder/d;Lsf/e;Luf/d;)V
    .locals 13

    move-object v6, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/c;->c:Lcom/google/zxing/qrcode/encoder/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/zxing/qrcode/encoder/c;->a:Ljava/util/ArrayList;

    const/4 v7, 0x0

    move-object/from16 v8, p3

    move v0, v7

    move v2, v0

    :goto_0
    const/4 v9, 0x1

    if-eqz v8, :cond_7

    iget v3, v8, Luf/d;->d:I

    add-int v5, v0, v3

    sget-object v0, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    iget v4, v8, Luf/d;->c:I

    iget-object v10, v8, Luf/d;->e:Luf/d;

    move v3, v2

    iget-object v2, v8, Luf/d;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v2, v0, :cond_0

    if-nez v10, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v10, :cond_2

    iget v0, v10, Luf/d;->c:I

    if-eq v4, v0, :cond_2

    :cond_1
    move v11, v9

    goto :goto_1

    :cond_2
    move v11, v7

    :goto_1
    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    move v9, v3

    :goto_2
    if-eqz v10, :cond_5

    iget-object v0, v10, Luf/d;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v0, v2, :cond_5

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    move v12, v5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v12, p0, Lcom/google/zxing/qrcode/encoder/c;->a:Ljava/util/ArrayList;

    new-instance v0, Luf/e;

    iget v3, v8, Luf/d;->b:I

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Luf/e;-><init>(Lcom/google/zxing/qrcode/encoder/c;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-virtual {v12, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v12, v7

    :goto_4
    if-eqz v11, :cond_6

    iget-object v11, p0, Lcom/google/zxing/qrcode/encoder/c;->a:Ljava/util/ArrayList;

    new-instance v0, Luf/e;

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    iget v3, v8, Luf/d;->b:I

    iget v4, v8, Luf/d;->c:I

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Luf/e;-><init>(Lcom/google/zxing/qrcode/encoder/c;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-virtual {v11, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move v2, v9

    move-object v8, v10

    move v0, v12

    goto :goto_0

    :cond_7
    move v3, v2

    iget-boolean v0, p1, Lcom/google/zxing/qrcode/encoder/d;->a:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf/e;

    if-eqz v0, :cond_8

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    iget-object v0, v0, Luf/e;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    if-eq v0, v2, :cond_8

    if-eqz v3, :cond_8

    iget-object v8, p0, Lcom/google/zxing/qrcode/encoder/c;->a:Ljava/util/ArrayList;

    new-instance v0, Luf/e;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Luf/e;-><init>(Lcom/google/zxing/qrcode/encoder/c;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-virtual {v8, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf/e;

    iget-object v8, p0, Lcom/google/zxing/qrcode/encoder/c;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Luf/e;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    if-eq v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move v7, v9

    :goto_5
    new-instance v0, Luf/e;

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Luf/e;-><init>(Lcom/google/zxing/qrcode/encoder/c;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-virtual {v8, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    iget v0, v6, Lsf/e;->a:I

    sget-object v2, Lcom/google/zxing/qrcode/encoder/b;->a:[I

    const/16 v3, 0x1a

    const/16 v4, 0x9

    if-gt v0, v4, :cond_b

    sget-object v5, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;->SMALL:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    goto :goto_6

    :cond_b
    if-gt v0, v3, :cond_c

    sget-object v5, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;->MEDIUM:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    goto :goto_6

    :cond_c
    sget-object v5, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;->LARGE:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-eq v2, v9, :cond_e

    const/4 v4, 0x2

    if-eq v2, v4, :cond_d

    const/16 v9, 0x1b

    const/16 v3, 0x28

    goto :goto_7

    :cond_d
    const/16 v9, 0xa

    goto :goto_7

    :cond_e
    move v3, v4

    :goto_7
    invoke-virtual {p0, p2}, Lcom/google/zxing/qrcode/encoder/c;->a(Lsf/e;)I

    move-result v2

    :goto_8
    iget-object v4, p1, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    if-ge v0, v3, :cond_f

    invoke-static {v0}, Lsf/e;->c(I)Lsf/e;

    move-result-object v5

    invoke-static {v2, v5, v4}, Lcom/google/zxing/qrcode/encoder/a;->d(ILsf/e;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v5

    if-nez v5, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-le v0, v9, :cond_10

    add-int/lit8 v3, v0, -0x1

    invoke-static {v3}, Lsf/e;->c(I)Lsf/e;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lcom/google/zxing/qrcode/encoder/a;->d(ILsf/e;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v3

    if-eqz v3, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_10
    invoke-static {v0}, Lsf/e;->c(I)Lsf/e;

    move-result-object v0

    iput-object v0, p0, Lcom/google/zxing/qrcode/encoder/c;->b:Lsf/e;

    return-void
.end method


# virtual methods
.method public final a(Lsf/e;)I
    .locals 14

    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Luf/e;

    iget-object v6, v5, Luf/e;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v6, p1}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lsf/e;)I

    move-result v7

    add-int/lit8 v8, v7, 0x4

    sget-object v9, Lcom/google/zxing/qrcode/encoder/b;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    const/4 v9, 0x1

    iget v10, v5, Luf/e;->d:I

    if-eq v6, v9, :cond_7

    const/4 v11, 0x2

    if-eq v6, v11, :cond_5

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-eq v6, v13, :cond_2

    if-eq v6, v12, :cond_1

    const/4 v5, 0x5

    if-eq v6, v5, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v8, v7, 0xc

    goto :goto_3

    :cond_1
    invoke-virtual {v5}, Luf/e;->a()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    add-int/2addr v8, v5

    goto :goto_3

    :cond_2
    div-int/lit8 v5, v10, 0x3

    mul-int/lit8 v5, v5, 0xa

    add-int/2addr v5, v8

    rem-int/lit8 v10, v10, 0x3

    if-ne v10, v9, :cond_3

    goto :goto_1

    :cond_3
    if-ne v10, v11, :cond_4

    const/4 v12, 0x7

    goto :goto_1

    :cond_4
    move v12, v2

    :goto_1
    add-int v8, v5, v12

    goto :goto_3

    :cond_5
    div-int/lit8 v5, v10, 0x2

    mul-int/lit8 v5, v5, 0xb

    add-int/2addr v5, v8

    rem-int/lit8 v10, v10, 0x2

    if-ne v10, v9, :cond_6

    const/4 v6, 0x6

    goto :goto_2

    :cond_6
    move v6, v2

    :goto_2
    add-int v8, v5, v6

    goto :goto_3

    :cond_7
    mul-int/lit8 v10, v10, 0xd

    add-int/2addr v8, v10

    :goto_3
    add-int/2addr v3, v8

    goto :goto_0

    :cond_8
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/zxing/qrcode/encoder/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Luf/e;

    if-eqz v3, :cond_0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v5}, Luf/e;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
