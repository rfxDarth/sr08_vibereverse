.class public final Lkf/e;
.super Lkf/a;
.source "SourceFile"


# static fields
.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:[[I


# instance fields
.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x46

    const/16 v1, 0x7e

    const/4 v2, 0x1

    const/16 v3, 0xa

    const/16 v4, 0x22

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lkf/e;->i:[I

    const/16 v0, 0x30

    const/16 v1, 0x51

    const/4 v3, 0x4

    const/16 v4, 0x14

    filled-new-array {v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lkf/e;->j:[I

    const/16 v0, 0x7df

    const/16 v1, 0xa9b

    const/4 v4, 0x0

    const/16 v5, 0xa1

    const/16 v6, 0x3c1

    filled-new-array {v4, v5, v6, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lkf/e;->k:[I

    const/16 v0, 0x40c

    const/16 v1, 0x5ec

    const/16 v5, 0x150

    filled-new-array {v4, v5, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lkf/e;->l:[I

    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v4, 0x3

    filled-new-array {v0, v1, v3, v4, v2}, [I

    move-result-object v5

    sput-object v5, Lkf/e;->m:[I

    const/4 v5, 0x2

    filled-new-array {v5, v3, v1, v0}, [I

    move-result-object v6

    sput-object v6, Lkf/e;->n:[I

    filled-new-array {v4, v0, v5, v2}, [I

    move-result-object v7

    const/4 v6, 0x5

    filled-new-array {v4, v6, v6, v2}, [I

    move-result-object v8

    const/4 v9, 0x7

    move v10, v9

    filled-new-array {v4, v4, v10, v2}, [I

    move-result-object v9

    const/16 v11, 0x9

    move v12, v10

    filled-new-array {v4, v2, v11, v2}, [I

    move-result-object v10

    filled-new-array {v5, v12, v3, v2}, [I

    move-result-object v3

    filled-new-array {v5, v6, v1, v2}, [I

    move-result-object v1

    filled-new-array {v5, v4, v0, v2}, [I

    move-result-object v13

    filled-new-array {v2, v6, v12, v2}, [I

    move-result-object v14

    filled-new-array {v2, v4, v11, v2}, [I

    move-result-object v15

    move-object v12, v1

    move-object v11, v3

    filled-new-array/range {v7 .. v15}, [[I

    move-result-object v0

    sput-object v0, Lkf/e;->o:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkf/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkf/e;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkf/e;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static j(Ljava/util/ArrayList;Lkf/d;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkf/d;

    iget v3, v2, Lkf/b;->a:I

    iget v4, p1, Lkf/b;->a:I

    if-ne v3, v4, :cond_1

    iget p0, v2, Lkf/d;->d:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v2, Lkf/d;->d:I

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b(ILbf/a;Ljava/util/EnumMap;)Lcom/google/zxing/g;
    .locals 12

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1, p3}, Lkf/e;->l(Lbf/a;ZILjava/util/EnumMap;)Lkf/d;

    move-result-object v1

    iget-object v2, p0, Lkf/e;->g:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkf/e;->j(Ljava/util/ArrayList;Lkf/d;)V

    invoke-virtual {p2}, Lbf/a;->i()V

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1, p1, p3}, Lkf/e;->l(Lbf/a;ZILjava/util/EnumMap;)Lkf/d;

    move-result-object p1

    iget-object p3, p0, Lkf/e;->h:Ljava/util/ArrayList;

    invoke-static {p3, p1}, Lkf/e;->j(Ljava/util/ArrayList;Lkf/d;)V

    invoke-virtual {p2}, Lbf/a;->i()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v0

    :cond_0
    if-ge p2, p1, :cond_8

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 p2, p2, 0x1

    check-cast v3, Lkf/d;

    iget v4, v3, Lkf/d;->d:I

    if-le v4, v1, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :cond_1
    if-ge v5, v4, :cond_0

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lkf/d;

    iget v7, v6, Lkf/d;->d:I

    if-le v7, v1, :cond_1

    iget v7, v6, Lkf/b;->b:I

    mul-int/lit8 v7, v7, 0x10

    iget v8, v3, Lkf/b;->b:I

    add-int/2addr v7, v8

    rem-int/lit8 v7, v7, 0x4f

    iget-object v8, v3, Lkf/d;->c:Lkf/c;

    iget v9, v8, Lkf/c;->a:I

    mul-int/lit8 v9, v9, 0x9

    iget-object v10, v6, Lkf/d;->c:Lkf/c;

    iget v11, v10, Lkf/c;->a:I

    add-int/2addr v9, v11

    const/16 v11, 0x48

    if-le v9, v11, :cond_2

    add-int/lit8 v9, v9, -0x1

    :cond_2
    const/16 v11, 0x8

    if-le v9, v11, :cond_3

    add-int/lit8 v9, v9, -0x1

    :cond_3
    if-ne v7, v9, :cond_1

    iget p1, v3, Lkf/b;->a:I

    int-to-long p1, p1

    const-wide/32 v2, 0x453af5

    mul-long/2addr p1, v2

    iget p3, v6, Lkf/b;->a:I

    int-to-long v2, p3

    add-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0xe

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v2, 0xd

    rsub-int/lit8 p3, p3, 0xd

    :goto_0
    const/16 v3, 0x30

    if-lez p3, :cond_4

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p1, v0

    move p3, p1

    :goto_1
    if-ge p1, v2, :cond_6

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    sub-int/2addr v4, v3

    and-int/lit8 v5, p1, 0x1

    if-nez v5, :cond_5

    mul-int/lit8 v4, v4, 0x3

    :cond_5
    add-int/2addr p3, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    const/16 p1, 0xa

    rem-int/2addr p3, p1

    rsub-int/lit8 p3, p3, 0xa

    if-ne p3, p1, :cond_7

    move p3, v0

    :cond_7
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, v8, Lkf/c;->c:[Lcom/google/zxing/h;

    iget-object p3, v10, Lkf/c;->c:[Lcom/google/zxing/h;

    new-instance v2, Lcom/google/zxing/g;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aget-object v3, p1, v0

    aget-object p1, p1, v1

    aget-object v0, p3, v0

    aget-object p3, p3, v1

    filled-new-array {v3, p1, v0, p3}, [Lcom/google/zxing/h;

    move-result-object p1

    sget-object p3, Lcom/google/zxing/BarcodeFormat;->RSS_14:Lcom/google/zxing/BarcodeFormat;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0, p1, p3}, Lcom/google/zxing/g;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/h;Lcom/google/zxing/BarcodeFormat;)V

    sget-object p1, Lcom/google/zxing/ResultMetadataType;->SYMBOLOGY_IDENTIFIER:Lcom/google/zxing/ResultMetadataType;

    const-string p2, "]e0"

    invoke-virtual {v2, p1, p2}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p1

    throw p1
.end method

.method public final k(Lbf/a;Lkf/c;Z)Lkf/b;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lkf/a;->b:[I

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    const/4 v5, 0x1

    move-object/from16 v6, p2

    iget-object v6, v6, Lkf/c;->b:[I

    if-eqz v2, :cond_0

    aget v6, v6, v4

    invoke-static {v6, v1, v3}, Ljf/h;->f(ILbf/a;[I)V

    goto :goto_1

    :cond_0
    aget v6, v6, v5

    invoke-static {v6, v1, v3}, Ljf/h;->e(ILbf/a;[I)V

    array-length v1, v3

    sub-int/2addr v1, v5

    move v6, v4

    :goto_0
    if-ge v6, v1, :cond_1

    aget v7, v3, v6

    aget v8, v3, v1

    aput v8, v3, v6

    aput v7, v3, v1

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0xf

    :goto_2
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x1;->d([I)I

    move-result v6

    int-to-float v6, v6

    int-to-float v7, v1

    div-float/2addr v6, v7

    move v7, v4

    :goto_3
    array-length v8, v3

    iget-object v9, v0, Lkf/a;->d:[F

    iget-object v10, v0, Lkf/a;->c:[F

    iget-object v11, v0, Lkf/a;->f:[I

    iget-object v12, v0, Lkf/a;->e:[I

    if-ge v7, v8, :cond_6

    aget v8, v3, v7

    int-to-float v8, v8

    div-float/2addr v8, v6

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v13, v8

    float-to-int v13, v13

    if-ge v13, v5, :cond_3

    move v13, v5

    goto :goto_4

    :cond_3
    const/16 v14, 0x8

    if-le v13, v14, :cond_4

    move v13, v14

    :cond_4
    :goto_4
    div-int/lit8 v14, v7, 0x2

    and-int/lit8 v15, v7, 0x1

    if-nez v15, :cond_5

    aput v13, v12, v14

    int-to-float v9, v13

    sub-float/2addr v8, v9

    aput v8, v10, v14

    goto :goto_5

    :cond_5
    aput v13, v11, v14

    int-to-float v10, v13

    sub-float/2addr v8, v10

    aput v8, v9, v14

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x1;->d([I)I

    move-result v3

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x1;->d([I)I

    move-result v6

    const/16 v7, 0xa

    const/16 v8, 0xc

    const/4 v13, 0x4

    if-eqz v2, :cond_b

    if-le v3, v8, :cond_7

    move v14, v4

    move v15, v5

    goto :goto_6

    :cond_7
    if-ge v3, v13, :cond_8

    move v15, v4

    move v14, v5

    goto :goto_6

    :cond_8
    move v14, v4

    move v15, v14

    :goto_6
    if-le v6, v8, :cond_9

    :goto_7
    move/from16 v16, v4

    move/from16 v17, v5

    goto :goto_a

    :cond_9
    if-ge v6, v13, :cond_a

    :goto_8
    move/from16 v17, v4

    move/from16 v16, v5

    goto :goto_a

    :cond_a
    move/from16 v16, v4

    move/from16 v17, v16

    goto :goto_a

    :cond_b
    const/16 v14, 0xb

    if-le v3, v14, :cond_c

    move v14, v4

    move v15, v5

    goto :goto_9

    :cond_c
    const/4 v14, 0x5

    if-ge v3, v14, :cond_d

    move v15, v4

    move v14, v5

    goto :goto_9

    :cond_d
    move v14, v4

    move v15, v14

    :goto_9
    if-le v6, v7, :cond_e

    goto :goto_7

    :cond_e
    if-ge v6, v13, :cond_a

    goto :goto_8

    :goto_a
    add-int v18, v3, v6

    sub-int v1, v18, v1

    and-int/lit8 v7, v3, 0x1

    if-ne v7, v2, :cond_f

    move v7, v5

    goto :goto_b

    :cond_f
    move v7, v4

    :goto_b
    and-int/lit8 v4, v6, 0x1

    if-ne v4, v5, :cond_10

    move v4, v5

    goto :goto_c

    :cond_10
    const/4 v4, 0x0

    :goto_c
    const/4 v13, -0x1

    if-eq v1, v13, :cond_1a

    if-eqz v1, :cond_15

    if-ne v1, v5, :cond_14

    if-eqz v7, :cond_12

    if-nez v4, :cond_11

    move v15, v5

    goto :goto_d

    :cond_11
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_12
    if-eqz v4, :cond_13

    move/from16 v17, v5

    goto :goto_d

    :cond_13
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_14
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_15
    if-eqz v7, :cond_18

    if-eqz v4, :cond_17

    if-ge v3, v6, :cond_16

    move v14, v5

    move/from16 v17, v14

    goto :goto_d

    :cond_16
    move v15, v5

    move/from16 v16, v15

    goto :goto_d

    :cond_17
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_18
    if-nez v4, :cond_19

    goto :goto_d

    :cond_19
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_1a
    if-eqz v7, :cond_1c

    if-nez v4, :cond_1b

    move v14, v5

    goto :goto_d

    :cond_1b
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_1c
    if-eqz v4, :cond_28

    move/from16 v16, v5

    :goto_d
    if-eqz v14, :cond_1e

    if-nez v15, :cond_1d

    invoke-static {v12, v10}, Lkf/a;->h([I[F)V

    goto :goto_e

    :cond_1d
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_1e
    :goto_e
    if-eqz v15, :cond_1f

    invoke-static {v12, v10}, Lkf/a;->g([I[F)V

    :cond_1f
    if-eqz v16, :cond_21

    if-nez v17, :cond_20

    invoke-static {v11, v10}, Lkf/a;->h([I[F)V

    goto :goto_f

    :cond_20
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_21
    :goto_f
    if-eqz v17, :cond_22

    invoke-static {v11, v9}, Lkf/a;->g([I[F)V

    :cond_22
    array-length v1, v12

    sub-int/2addr v1, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    if-ltz v1, :cond_23

    mul-int/lit8 v3, v3, 0x9

    aget v6, v12, v1

    add-int/2addr v3, v6

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, -0x1

    goto :goto_10

    :cond_23
    array-length v1, v11

    sub-int/2addr v1, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_11
    if-ltz v1, :cond_24

    mul-int/lit8 v6, v6, 0x9

    aget v9, v11, v1

    add-int/2addr v6, v9

    add-int/2addr v7, v9

    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    :cond_24
    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v3

    if-eqz v2, :cond_26

    and-int/lit8 v1, v4, 0x1

    if-nez v1, :cond_25

    if-gt v4, v8, :cond_25

    const/4 v1, 0x4

    if-lt v4, v1, :cond_25

    sub-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x2

    sget-object v1, Lkf/e;->m:[I

    aget v1, v1, v8

    rsub-int/lit8 v2, v1, 0x9

    const/4 v3, 0x0

    invoke-static {v12, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/qd;->b([IIZ)I

    move-result v1

    invoke-static {v11, v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/qd;->b([IIZ)I

    move-result v2

    sget-object v3, Lkf/e;->i:[I

    aget v3, v3, v8

    sget-object v4, Lkf/e;->k:[I

    aget v4, v4, v8

    new-instance v5, Lkf/b;

    mul-int/2addr v1, v3

    add-int/2addr v1, v2

    add-int/2addr v1, v4

    invoke-direct {v5, v1, v6}, Lkf/b;-><init>(II)V

    return-object v5

    :cond_25
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_26
    and-int/lit8 v1, v7, 0x1

    if-nez v1, :cond_27

    const/16 v1, 0xa

    if-gt v7, v1, :cond_27

    const/4 v2, 0x4

    if-lt v7, v2, :cond_27

    rsub-int/lit8 v7, v7, 0xa

    div-int/lit8 v7, v7, 0x2

    sget-object v1, Lkf/e;->n:[I

    aget v1, v1, v7

    rsub-int/lit8 v2, v1, 0x9

    invoke-static {v12, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/qd;->b([IIZ)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v11, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/qd;->b([IIZ)I

    move-result v2

    sget-object v3, Lkf/e;->j:[I

    aget v3, v3, v7

    sget-object v4, Lkf/e;->l:[I

    aget v4, v4, v7

    new-instance v5, Lkf/b;

    mul-int/2addr v2, v3

    add-int/2addr v2, v1

    add-int/2addr v2, v4

    invoke-direct {v5, v2, v6}, Lkf/b;-><init>(II)V

    return-object v5

    :cond_27
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_28
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1
.end method

.method public final l(Lbf/a;ZILjava/util/EnumMap;)Lkf/d;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lkf/e;->m(Lbf/a;Z)[I

    move-result-object v0

    invoke-virtual {p0, p1, p3, p2, v0}, Lkf/e;->n(Lbf/a;IZ[I)Lkf/c;

    move-result-object p2

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lcom/google/zxing/DecodeHintType;

    invoke-virtual {p4, p3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    :goto_0
    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lkf/e;->k(Lbf/a;Lkf/c;Z)Lkf/b;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p4}, Lkf/e;->k(Lbf/a;Lkf/c;Z)Lkf/b;

    move-result-object p1

    new-instance p4, Lkf/d;

    iget v0, p3, Lkf/b;->a:I

    mul-int/lit16 v0, v0, 0x63d

    iget v1, p1, Lkf/b;->a:I

    add-int/2addr v0, v1

    iget p3, p3, Lkf/b;->b:I

    iget p1, p1, Lkf/b;->b:I

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p1, p3

    invoke-direct {p4, v0, p1, p2}, Lkf/d;-><init>(IILkf/c;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_0
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final m(Lbf/a;Z)[I
    .locals 11

    iget-object v0, p0, Lkf/a;->a:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const/4 v3, 0x2

    aput v1, v0, v3

    const/4 v4, 0x3

    aput v1, v0, v4

    iget v5, p1, Lbf/a;->b:I

    move v6, v1

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-virtual {p1, v6}, Lbf/a;->d(I)Z

    move-result v7

    xor-int/2addr v7, v2

    if-ne p2, v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    move v8, v1

    move p2, v6

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-virtual {p1, v6}, Lbf/a;->d(I)Z

    move-result v9

    if-eq v9, v7, :cond_2

    aget v9, v0, v8

    add-int/2addr v9, v2

    aput v9, v0, v8

    goto :goto_4

    :cond_2
    if-ne v8, v4, :cond_4

    invoke-static {v0}, Lkf/a;->i([I)Z

    move-result v9

    if-eqz v9, :cond_3

    filled-new-array {p2, v6}, [I

    move-result-object p1

    return-object p1

    :cond_3
    aget v9, v0, v1

    aget v10, v0, v2

    add-int/2addr v9, v10

    add-int/2addr p2, v9

    aget v9, v0, v3

    aput v9, v0, v1

    aget v9, v0, v4

    aput v9, v0, v2

    aput v1, v0, v3

    aput v1, v0, v4

    add-int/lit8 v8, v8, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    :goto_3
    aput v2, v0, v8

    xor-int/lit8 v7, v7, 0x1

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p1

    throw p1
.end method

.method public final n(Lbf/a;IZ[I)Lkf/c;
    .locals 11

    const/4 v0, 0x0

    aget v1, p4, v0

    invoke-virtual {p1, v1}, Lbf/a;->d(I)Z

    move-result v1

    aget v2, p4, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_0

    invoke-virtual {p1, v2}, Lbf/a;->d(I)Z

    move-result v4

    if-eq v1, v4, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    add-int/2addr v2, v3

    aget v1, p4, v0

    sub-int/2addr v1, v2

    iget-object v4, p0, Lkf/a;->a:[I

    array-length v5, v4

    sub-int/2addr v5, v3

    invoke-static {v4, v0, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v1, v4, v0

    sget-object v1, Lkf/e;->o:[[I

    move v6, v0

    :goto_1
    const/16 v0, 0x9

    if-ge v6, v0, :cond_3

    aget-object v0, v1, v6

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v4, v0, v5}, Ljf/h;->d([I[IF)F

    move-result v0

    const v5, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_2

    aget p4, p4, v3

    if-eqz p3, :cond_1

    iget p1, p1, Lbf/a;->b:I

    sub-int/2addr p1, v3

    sub-int p3, p1, v2

    sub-int/2addr p1, p4

    move v8, p1

    move v7, p3

    goto :goto_2

    :cond_1
    move v8, p4

    move v7, v2

    :goto_2
    new-instance v5, Lkf/c;

    filled-new-array {v2, p4}, [I

    move-result-object v10

    move v9, p2

    invoke-direct/range {v5 .. v10}, Lkf/c;-><init>(IIII[I)V

    return-object v5

    :cond_2
    move v9, p2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object p1

    throw p1
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lkf/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lkf/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
