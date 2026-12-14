.class public final Ljf/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:[I


# instance fields
.field public final a:[I

.field public final b:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ljf/i;->c:[I

    return-void

    :array_0
    .array-data 4
        0x18
        0x14
        0x12
        0x11
        0xc
        0x6
        0x3
        0xa
        0x9
        0x5
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Ljf/i;->a:[I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Ljf/i;->b:Ljava/lang/StringBuilder;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Ljf/i;->a:[I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Ljf/i;->b:Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(ILbf/a;[I)Lcom/google/zxing/g;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x4

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Ljf/i;->b:Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v8, v0, Ljf/i;->a:[I

    aput v7, v8, v7

    aput v7, v8, v5

    aput v7, v8, v4

    const/4 v9, 0x3

    aput v7, v8, v9

    iget v10, v1, Lbf/a;->b:I

    aget v11, p3, v5

    move v12, v7

    move v13, v12

    :goto_0
    const/4 v14, 0x5

    const/16 v15, 0x30

    if-ge v12, v14, :cond_3

    if-ge v11, v10, :cond_3

    sget-object v14, Ljf/k;->g:[[I

    invoke-static {v1, v8, v11, v14}, Ljf/k;->h(Lbf/a;[II[[I)I

    move-result v14

    rem-int/lit8 v16, v14, 0xa

    add-int/lit8 v15, v16, 0x30

    int-to-char v15, v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v15, v8

    move/from16 v16, v4

    move v4, v7

    :goto_1
    if-ge v4, v15, :cond_0

    aget v17, v8, v4

    add-int v11, v11, v17

    add-int/2addr v4, v5

    goto :goto_1

    :cond_0
    if-lt v14, v3, :cond_1

    rsub-int/lit8 v4, v12, 0x4

    shl-int v4, v5, v4

    or-int/2addr v13, v4

    :cond_1
    if-eq v12, v2, :cond_2

    invoke-virtual {v1, v11}, Lbf/a;->e(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lbf/a;->f(I)I

    move-result v4

    move v11, v4

    :cond_2
    add-int/2addr v12, v5

    move/from16 v4, v16

    goto :goto_0

    :cond_3
    move/from16 v16, v4

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ne v1, v14, :cond_13

    move v1, v7

    :goto_2
    if-ge v1, v3, :cond_12

    sget-object v2, Ljf/i;->c:[I

    aget v2, v2, v1

    if-ne v13, v2, :cond_11

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v8, v4, -0x2

    move v10, v7

    :goto_3
    if-ltz v8, :cond_4

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    sub-int/2addr v12, v15

    add-int/2addr v10, v12

    add-int/lit8 v8, v8, -0x2

    goto :goto_3

    :cond_4
    mul-int/2addr v10, v9

    sub-int/2addr v4, v5

    :goto_4
    if-ltz v4, :cond_5

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    sub-int/2addr v8, v15

    add-int/2addr v10, v8

    add-int/lit8 v4, v4, -0x2

    goto :goto_4

    :cond_5
    mul-int/2addr v10, v9

    rem-int/2addr v10, v3

    if-ne v10, v1, :cond_10

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    if-eq v2, v14, :cond_6

    :goto_5
    move-object v3, v4

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v15, :cond_c

    const/16 v6, 0x35

    if-eq v2, v6, :cond_b

    const/16 v6, 0x39

    const-string v8, ""

    if-eq v2, v6, :cond_7

    goto :goto_7

    :cond_7
    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v6, "99991"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    move/from16 v2, v16

    goto :goto_6

    :sswitch_1
    const-string v6, "99990"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    move v2, v5

    goto :goto_6

    :sswitch_2
    const-string v6, "90000"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    move v2, v7

    :goto_6
    packed-switch v2, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    const-string v2, "0.00"

    goto :goto_9

    :pswitch_1
    const-string v2, "Used"

    goto :goto_9

    :pswitch_2
    move-object v2, v4

    goto :goto_9

    :cond_b
    const-string v8, "$"

    goto :goto_7

    :cond_c
    const-string v8, "\u00a3"

    :goto_7
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    div-int/lit8 v6, v2, 0x64

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    rem-int/lit8 v2, v2, 0x64

    if-ge v2, v3, :cond_d

    const-string v3, "0"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    if-nez v2, :cond_e

    goto/16 :goto_5

    :cond_e
    new-instance v3, Ljava/util/EnumMap;

    const-class v6, Lcom/google/zxing/ResultMetadataType;

    invoke-direct {v3, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v6, Lcom/google/zxing/ResultMetadataType;->SUGGESTED_PRICE:Lcom/google/zxing/ResultMetadataType;

    invoke-virtual {v3, v6, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    new-instance v2, Lcom/google/zxing/g;

    new-instance v6, Lcom/google/zxing/h;

    aget v7, p3, v7

    aget v5, p3, v5

    add-int/2addr v7, v5

    int-to-float v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    move/from16 v8, p1

    int-to-float v7, v8

    invoke-direct {v6, v5, v7}, Lcom/google/zxing/h;-><init>(FF)V

    new-instance v5, Lcom/google/zxing/h;

    int-to-float v8, v11

    invoke-direct {v5, v8, v7}, Lcom/google/zxing/h;-><init>(FF)V

    filled-new-array {v6, v5}, [Lcom/google/zxing/h;

    move-result-object v5

    sget-object v6, Lcom/google/zxing/BarcodeFormat;->UPC_EAN_EXTENSION:Lcom/google/zxing/BarcodeFormat;

    invoke-direct {v2, v1, v4, v5, v6}, Lcom/google/zxing/g;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/h;Lcom/google/zxing/BarcodeFormat;)V

    if-eqz v3, :cond_f

    invoke-virtual {v2, v3}, Lcom/google/zxing/g;->a(Ljava/util/EnumMap;)V

    :cond_f
    return-object v2

    :cond_10
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_11
    move/from16 v8, p1

    add-int/2addr v1, v5

    goto/16 :goto_2

    :cond_12
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_13
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x339c7b9 -> :sswitch_2
        0x33e01f0 -> :sswitch_1
        0x33e01f1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
