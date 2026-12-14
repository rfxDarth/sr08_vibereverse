.class public final Lrf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/zxing/f;


# static fields
.field public static final b:[Lcom/google/zxing/h;


# instance fields
.field public final a:Lcom/google/zxing/qrcode/decoder/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/zxing/h;

    sput-object v0, Lrf/a;->b:[Lcom/google/zxing/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/zxing/qrcode/decoder/b;

    invoke-direct {v0}, Lcom/google/zxing/qrcode/decoder/b;-><init>()V

    iput-object v0, p0, Lrf/a;->a:Lcom/google/zxing/qrcode/decoder/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/zxing/a;Ljava/util/EnumMap;)Lcom/google/zxing/g;
    .locals 43

    move-object/from16 v0, p2

    const/16 v2, 0x10

    move-object/from16 v4, p0

    iget-object v5, v4, Lrf/a;->a:Lcom/google/zxing/qrcode/decoder/b;

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz v0, :cond_11

    sget-object v11, Lcom/google/zxing/DecodeHintType;->PURE_BARCODE:Lcom/google/zxing/DecodeHintType;

    invoke-virtual {v0, v11}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/a;->a()Lbf/b;

    move-result-object v1

    invoke-virtual {v1}, Lbf/b;->e()[I

    move-result-object v2

    invoke-virtual {v1}, Lbf/b;->c()[I

    move-result-object v11

    if-eqz v2, :cond_10

    if-eqz v11, :cond_10

    iget v12, v1, Lbf/b;->b:I

    iget v13, v1, Lbf/b;->a:I

    aget v14, v2, v8

    aget v15, v2, v10

    move/from16 v17, v8

    move v6, v10

    const/high16 v16, 0x40000000    # 2.0f

    :goto_0
    if-ge v14, v13, :cond_2

    if-ge v15, v12, :cond_2

    invoke-virtual {v1, v14, v15}, Lbf/b;->b(II)Z

    move-result v3

    if-eq v6, v3, :cond_1

    add-int/lit8 v3, v17, 0x1

    if-ne v3, v7, :cond_0

    goto :goto_1

    :cond_0
    xor-int/2addr v6, v10

    move/from16 v17, v3

    :cond_1
    add-int/2addr v14, v10

    add-int/2addr v15, v10

    goto :goto_0

    :cond_2
    :goto_1
    if-eq v14, v13, :cond_f

    if-eq v15, v12, :cond_f

    aget v3, v2, v8

    sub-int/2addr v14, v3

    int-to-float v6, v14

    const/high16 v7, 0x40e00000    # 7.0f

    div-float/2addr v6, v7

    aget v2, v2, v10

    aget v7, v11, v10

    aget v11, v11, v8

    if-ge v3, v11, :cond_e

    if-ge v2, v7, :cond_e

    sub-int v12, v7, v2

    sub-int v13, v11, v3

    if-eq v12, v13, :cond_4

    add-int v11, v3, v12

    iget v13, v1, Lbf/b;->a:I

    if-ge v11, v13, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    sub-int v13, v11, v3

    add-int/2addr v13, v10

    int-to-float v13, v13

    div-float/2addr v13, v6

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    add-int/2addr v12, v10

    int-to-float v12, v12

    div-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    if-lez v13, :cond_d

    if-lez v12, :cond_d

    if-ne v12, v13, :cond_c

    div-float v14, v6, v16

    float-to-int v14, v14

    add-int/2addr v2, v14

    add-int/2addr v3, v14

    add-int/lit8 v15, v13, -0x1

    int-to-float v15, v15

    mul-float/2addr v15, v6

    float-to-int v15, v15

    add-int/2addr v15, v3

    sub-int/2addr v15, v11

    if-lez v15, :cond_6

    if-gt v15, v14, :cond_5

    sub-int/2addr v3, v15

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_6
    :goto_3
    add-int/lit8 v11, v12, -0x1

    int-to-float v11, v11

    mul-float/2addr v11, v6

    float-to-int v11, v11

    add-int/2addr v11, v2

    sub-int/2addr v11, v7

    if-lez v11, :cond_8

    if-gt v11, v14, :cond_7

    sub-int/2addr v2, v11

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_4
    new-instance v7, Lbf/b;

    invoke-direct {v7, v13, v12}, Lbf/b;-><init>(II)V

    move v11, v8

    :goto_5
    if-ge v11, v12, :cond_b

    int-to-float v14, v11

    mul-float/2addr v14, v6

    float-to-int v14, v14

    add-int/2addr v14, v2

    move v15, v8

    :goto_6
    if-ge v15, v13, :cond_a

    move/from16 v17, v10

    int-to-float v10, v15

    mul-float/2addr v10, v6

    float-to-int v10, v10

    add-int/2addr v10, v3

    invoke-virtual {v1, v10, v14}, Lbf/b;->b(II)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v7, v15, v11}, Lbf/b;->h(II)V

    :cond_9
    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v17

    goto :goto_6

    :cond_a
    move/from16 v17, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v5, v7, v0}, Lcom/google/zxing/qrcode/decoder/b;->a(Lbf/b;Ljava/util/EnumMap;)Lbf/d;

    move-result-object v0

    sget-object v1, Lrf/a;->b:[Lcom/google/zxing/h;

    goto/16 :goto_24

    :cond_c
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_11
    move/from16 v17, v10

    const/high16 v16, 0x40000000    # 2.0f

    new-instance v3, Lp8/m1;

    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/a;->a()Lbf/b;

    move-result-object v6

    invoke-direct {v3, v6, v2}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    sget-object v10, Lcom/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lcom/google/zxing/DecodeHintType;

    invoke-virtual {v0, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_45

    :goto_7
    new-instance v10, Lcom/google/zxing/qrcode/detector/a;

    invoke-direct {v10, v6}, Lcom/google/zxing/qrcode/detector/a;-><init>(Lbf/b;)V

    if-eqz v0, :cond_13

    sget-object v11, Lcom/google/zxing/DecodeHintType;->TRY_HARDER:Lcom/google/zxing/DecodeHintType;

    invoke-virtual {v0, v11}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    move/from16 v11, v17

    goto :goto_8

    :cond_13
    move v11, v8

    :goto_8
    iget v12, v6, Lbf/b;->b:I

    iget v13, v6, Lbf/b;->a:I

    mul-int/lit8 v14, v12, 0x3

    div-int/lit16 v14, v14, 0x184

    if-lt v14, v9, :cond_14

    if-eqz v11, :cond_15

    :cond_14
    move v14, v9

    :cond_15
    new-array v7, v7, [I

    add-int/lit8 v11, v14, -0x1

    move v15, v8

    :goto_9
    iget-object v2, v10, Lcom/google/zxing/qrcode/detector/a;->b:Ljava/util/ArrayList;

    const/16 v20, 0x0

    if-ge v11, v12, :cond_25

    if-nez v15, :cond_25

    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([II)V

    move/from16 v21, v9

    move v9, v8

    :goto_a
    if-ge v9, v13, :cond_22

    invoke-virtual {v6, v9, v11}, Lbf/b;->b(II)Z

    move-result v23

    if-eqz v23, :cond_17

    and-int/lit8 v1, v8, 0x1

    move/from16 v4, v17

    if-ne v1, v4, :cond_16

    add-int/2addr v8, v4

    :cond_16
    aget v1, v7, v8

    add-int/2addr v1, v4

    aput v1, v7, v8

    move/from16 v17, v4

    goto/16 :goto_11

    :cond_17
    move/from16 v4, v17

    and-int/lit8 v1, v8, 0x1

    if-nez v1, :cond_21

    const/4 v1, 0x4

    if-ne v8, v1, :cond_20

    invoke-static {v7}, Lcom/google/zxing/qrcode/detector/a;->b([I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v10, v11, v9, v7}, Lcom/google/zxing/qrcode/detector/a;->c(II[I)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-boolean v1, v10, Lcom/google/zxing/qrcode/detector/a;->c:Z

    if-eqz v1, :cond_18

    invoke-virtual {v10}, Lcom/google/zxing/qrcode/detector/a;->d()Z

    move-result v15

    const/16 v17, 0x1

    const/16 v18, 0x2

    :goto_b
    const/4 v1, 0x0

    goto :goto_f

    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    if-gt v1, v4, :cond_19

    const/4 v1, 0x0

    const/16 v18, 0x2

    goto :goto_e

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v14, v20

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v1, :cond_1c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/2addr v8, v4

    move-object/from16 v4, v17

    check-cast v4, Ltf/c;

    move/from16 v24, v1

    iget v1, v4, Ltf/c;->d:I

    move/from16 v25, v8

    const/4 v8, 0x2

    if-lt v1, v8, :cond_1b

    if-nez v14, :cond_1a

    move-object v14, v4

    const/16 v18, 0x2

    goto :goto_d

    :cond_1a
    const/4 v1, 0x1

    iput-boolean v1, v10, Lcom/google/zxing/qrcode/detector/a;->c:Z

    iget v1, v14, Lcom/google/zxing/h;->a:F

    iget v8, v4, Lcom/google/zxing/h;->a:F

    sub-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v8, v14, Lcom/google/zxing/h;->b:F

    iget v4, v4, Lcom/google/zxing/h;->b:F

    sub-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float/2addr v1, v4

    float-to-int v1, v1

    const/16 v18, 0x2

    div-int/lit8 v1, v1, 0x2

    goto :goto_e

    :cond_1b
    move/from16 v18, v8

    :goto_d
    move/from16 v1, v24

    move/from16 v8, v25

    const/4 v4, 0x1

    goto :goto_c

    :cond_1c
    const/16 v18, 0x2

    const/4 v1, 0x0

    :goto_e
    aget v4, v7, v18

    if-le v1, v4, :cond_1d

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x2

    add-int/2addr v11, v1

    const/16 v17, 0x1

    add-int/lit8 v9, v13, -0x1

    goto :goto_b

    :cond_1d
    const/16 v17, 0x1

    goto :goto_b

    :goto_f
    invoke-static {v7, v1}, Ljava/util/Arrays;->fill([II)V

    move v8, v1

    move/from16 v14, v18

    goto :goto_11

    :cond_1e
    const/4 v1, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x2

    aget v4, v7, v18

    aput v4, v7, v1

    aget v4, v7, v21

    aput v4, v7, v17

    const/16 v23, 0x4

    aget v4, v7, v23

    aput v4, v7, v18

    aput v17, v7, v21

    aput v1, v7, v23

    :goto_10
    move/from16 v8, v21

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x2

    const/16 v23, 0x4

    aget v4, v7, v18

    aput v4, v7, v1

    aget v4, v7, v21

    aput v4, v7, v17

    aget v4, v7, v23

    aput v4, v7, v18

    aput v17, v7, v21

    aput v1, v7, v23

    goto :goto_10

    :cond_20
    const/16 v17, 0x1

    add-int/lit8 v1, v8, 0x1

    aget v4, v7, v1

    add-int/lit8 v4, v4, 0x1

    aput v4, v7, v1

    move v8, v1

    goto :goto_11

    :cond_21
    const/16 v17, 0x1

    aget v1, v7, v8

    add-int/lit8 v1, v1, 0x1

    aput v1, v7, v8

    :goto_11
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, p0

    const/16 v17, 0x1

    goto/16 :goto_a

    :cond_22
    invoke-static {v7}, Lcom/google/zxing/qrcode/detector/a;->b([I)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v10, v11, v13, v7}, Lcom/google/zxing/qrcode/detector/a;->c(II[I)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v22, 0x0

    aget v1, v7, v22

    iget-boolean v2, v10, Lcom/google/zxing/qrcode/detector/a;->c:Z

    if-eqz v2, :cond_23

    invoke-virtual {v10}, Lcom/google/zxing/qrcode/detector/a;->d()Z

    move-result v2

    move v14, v1

    move v15, v2

    goto :goto_12

    :cond_23
    move v14, v1

    :cond_24
    :goto_12
    add-int/2addr v11, v14

    move-object/from16 v4, p0

    move/from16 v9, v21

    const/4 v8, 0x0

    const/16 v17, 0x1

    goto/16 :goto_9

    :cond_25
    move/from16 v21, v9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v4, v21

    if-lt v1, v4, :cond_44

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf/c;

    iget v4, v4, Ltf/c;->d:I

    const/4 v8, 0x2

    if-ge v4, v8, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_13

    :cond_27
    const/4 v8, 0x2

    sget-object v1, Lcom/google/zxing/qrcode/detector/a;->e:Lcom/google/zxing/qrcode/detector/FinderPatternFinder$EstimatedModuleComparator;

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x3

    new-array v1, v4, [Ltf/c;

    const/4 v4, 0x0

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v8

    if-ge v4, v7, :cond_31

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltf/c;

    iget v8, v7, Ltf/c;->c:F

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    move v13, v4

    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ge v13, v14, :cond_30

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltf/c;

    invoke-static {v7, v14}, Lcom/google/zxing/qrcode/detector/a;->e(Ltf/c;Ltf/c;)D

    move-result-wide v24

    add-int/lit8 v13, v13, 0x1

    move v15, v13

    const-wide v26, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v15, v9, :cond_2f

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltf/c;

    iget v10, v9, Ltf/c;->c:F

    const v28, 0x3fb33333    # 1.4f

    mul-float v28, v28, v8

    cmpl-float v10, v10, v28

    if-lez v10, :cond_29

    :cond_28
    const/16 v17, 0x1

    goto/16 :goto_1b

    :cond_29
    invoke-static {v14, v9}, Lcom/google/zxing/qrcode/detector/a;->e(Ltf/c;Ltf/c;)D

    move-result-wide v28

    invoke-static {v7, v9}, Lcom/google/zxing/qrcode/detector/a;->e(Ltf/c;Ltf/c;)D

    move-result-wide v30

    cmpg-double v10, v24, v28

    if-gez v10, :cond_2c

    cmpl-double v10, v28, v30

    if-lez v10, :cond_2b

    cmpg-double v10, v24, v30

    if-gez v10, :cond_2a

    :goto_17
    move-wide/from16 v32, v24

    goto :goto_1a

    :cond_2a
    move-wide/from16 v32, v30

    :goto_18
    move-wide/from16 v30, v24

    goto :goto_1a

    :cond_2b
    move-wide/from16 v32, v30

    move-wide/from16 v30, v28

    move-wide/from16 v28, v32

    goto :goto_17

    :cond_2c
    cmpg-double v10, v28, v30

    if-gez v10, :cond_2e

    cmpg-double v10, v24, v30

    if-gez v10, :cond_2d

    move-wide/from16 v32, v28

    move-wide/from16 v28, v30

    goto :goto_18

    :cond_2d
    move-wide/from16 v32, v28

    :goto_19
    move-wide/from16 v28, v24

    goto :goto_1a

    :cond_2e
    move-wide/from16 v32, v30

    move-wide/from16 v30, v28

    goto :goto_19

    :goto_1a
    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    mul-double v30, v30, v34

    sub-double v30, v28, v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    move-result-wide v30

    mul-double v32, v32, v34

    sub-double v28, v28, v32

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    add-double v28, v28, v30

    cmpg-double v10, v28, v11

    if-gez v10, :cond_28

    const/16 v22, 0x0

    aput-object v7, v1, v22

    const/16 v17, 0x1

    aput-object v14, v1, v17

    const/16 v18, 0x2

    aput-object v9, v1, v18

    move-wide/from16 v11, v28

    :goto_1b
    add-int/lit8 v15, v15, 0x1

    goto :goto_16

    :cond_2f
    const/16 v17, 0x1

    goto/16 :goto_15

    :cond_30
    const/4 v8, 0x2

    goto/16 :goto_14

    :cond_31
    const/16 v17, 0x1

    const-wide v26, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v2, v11, v26

    if-eqz v2, :cond_43

    const/16 v22, 0x0

    aget-object v2, v1, v22

    aget-object v4, v1, v17

    invoke-static {v2, v4}, Lcom/google/zxing/h;->a(Lcom/google/zxing/h;Lcom/google/zxing/h;)F

    move-result v2

    aget-object v4, v1, v17

    const/16 v18, 0x2

    aget-object v7, v1, v18

    invoke-static {v4, v7}, Lcom/google/zxing/h;->a(Lcom/google/zxing/h;Lcom/google/zxing/h;)F

    move-result v4

    aget-object v7, v1, v22

    aget-object v8, v1, v18

    invoke-static {v7, v8}, Lcom/google/zxing/h;->a(Lcom/google/zxing/h;Lcom/google/zxing/h;)F

    move-result v7

    cmpl-float v8, v4, v2

    if-ltz v8, :cond_32

    cmpl-float v8, v4, v7

    if-ltz v8, :cond_32

    aget-object v2, v1, v22

    aget-object v4, v1, v17

    aget-object v7, v1, v18

    goto :goto_1c

    :cond_32
    cmpl-float v4, v7, v4

    if-ltz v4, :cond_33

    cmpl-float v2, v7, v2

    if-ltz v2, :cond_33

    aget-object v2, v1, v17

    aget-object v4, v1, v22

    aget-object v7, v1, v18

    goto :goto_1c

    :cond_33
    aget-object v2, v1, v18

    aget-object v4, v1, v22

    aget-object v7, v1, v17

    :goto_1c
    iget v8, v2, Lcom/google/zxing/h;->a:F

    iget v9, v7, Lcom/google/zxing/h;->a:F

    sub-float/2addr v9, v8

    iget v10, v4, Lcom/google/zxing/h;->b:F

    iget v11, v2, Lcom/google/zxing/h;->b:F

    sub-float/2addr v10, v11

    mul-float/2addr v10, v9

    iget v9, v7, Lcom/google/zxing/h;->b:F

    sub-float/2addr v9, v11

    iget v12, v4, Lcom/google/zxing/h;->a:F

    sub-float/2addr v12, v8

    mul-float/2addr v12, v9

    sub-float/2addr v10, v12

    const/4 v8, 0x0

    cmpg-float v8, v10, v8

    if-gez v8, :cond_34

    move-object/from16 v22, v7

    move-object v7, v4

    move-object/from16 v4, v22

    :cond_34
    const/16 v22, 0x0

    aput-object v4, v1, v22

    const/16 v17, 0x1

    aput-object v2, v1, v17

    const/16 v18, 0x2

    aput-object v7, v1, v18

    invoke-virtual {v3, v2, v7}, Lp8/m1;->I(Ltf/c;Ltf/c;)F

    move-result v1

    invoke-virtual {v3, v2, v4}, Lp8/m1;->I(Ltf/c;Ltf/c;)F

    move-result v8

    add-float/2addr v8, v1

    div-float v8, v8, v16

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v9, v8, v1

    if-ltz v9, :cond_42

    invoke-static {v2, v7}, Lcom/google/zxing/h;->a(Lcom/google/zxing/h;Lcom/google/zxing/h;)F

    move-result v9

    div-float/2addr v9, v8

    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x1;->c(F)I

    move-result v9

    invoke-static {v2, v4}, Lcom/google/zxing/h;->a(Lcom/google/zxing/h;Lcom/google/zxing/h;)F

    move-result v10

    div-float/2addr v10, v8

    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x1;->c(F)I

    move-result v10

    add-int/2addr v10, v9

    const/4 v9, 0x2

    div-int/2addr v10, v9

    add-int/lit8 v12, v10, 0x7

    const/4 v13, 0x3

    and-int/lit8 v14, v12, 0x3

    if-eqz v14, :cond_37

    if-eq v14, v9, :cond_36

    if-eq v14, v13, :cond_35

    goto :goto_1d

    :cond_35
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_36
    add-int/lit8 v12, v10, 0x6

    goto :goto_1d

    :cond_37
    add-int/lit8 v12, v10, 0x8

    :goto_1d
    sget-object v9, Lsf/e;->e:[I

    const/16 v23, 0x4

    rem-int/lit8 v9, v12, 0x4

    const/4 v10, 0x1

    if-ne v9, v10, :cond_41

    add-int/lit8 v9, v12, -0x11

    :try_start_0
    div-int/lit8 v9, v9, 0x4

    invoke-static {v9}, Lsf/e;->c(I)Lsf/e;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    iget v10, v9, Lsf/e;->a:I

    mul-int/lit8 v10, v10, 0x4

    add-int/lit8 v10, v10, 0xa

    iget-object v9, v9, Lsf/e;->b:[I

    array-length v9, v9

    iget v14, v2, Lcom/google/zxing/h;->a:F

    iget v15, v7, Lcom/google/zxing/h;->b:F

    move/from16 p1, v1

    iget v1, v7, Lcom/google/zxing/h;->a:F

    const/high16 v16, 0x40400000    # 3.0f

    iget v13, v4, Lcom/google/zxing/h;->b:F

    move/from16 v24, v1

    iget v1, v4, Lcom/google/zxing/h;->a:F

    if-lez v9, :cond_39

    sub-float v9, v24, v14

    add-float/2addr v9, v1

    sub-float v25, v15, v11

    move/from16 v26, v1

    add-float v1, v25, v13

    int-to-float v10, v10

    div-float v10, v16, v10

    sub-float v10, p1, v10

    invoke-static {v9, v14, v10, v14}, Lp8/f;->a(FFFF)F

    move-result v9

    float-to-int v9, v9

    invoke-static {v1, v11, v10, v11}, Lp8/f;->a(FFFF)F

    move-result v1

    float-to-int v1, v1

    move/from16 v19, v11

    const/4 v10, 0x4

    :goto_1e
    const/16 v11, 0x10

    if-gt v10, v11, :cond_38

    int-to-float v11, v10

    :try_start_1
    invoke-virtual {v3, v8, v11, v9, v1}, Lp8/m1;->L(FFII)Ltf/a;

    move-result-object v20
    :try_end_1
    .catch Lcom/google/zxing/NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_38
    :goto_1f
    move-object/from16 v1, v20

    goto :goto_20

    :catch_0
    const/16 v17, 0x1

    shl-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_39
    move/from16 v26, v1

    move/from16 v19, v11

    goto :goto_1f

    :goto_20
    int-to-float v3, v12

    const/high16 v8, 0x40600000    # 3.5f

    sub-float v29, v3, v8

    if-eqz v1, :cond_3a

    sub-float v3, v29, v16

    iget v8, v1, Lcom/google/zxing/h;->a:F

    iget v9, v1, Lcom/google/zxing/h;->b:F

    move/from16 v31, v3

    :goto_21
    move/from16 v39, v8

    move/from16 v40, v9

    goto :goto_22

    :cond_3a
    sub-float v3, v24, v14

    add-float v8, v3, v26

    sub-float v15, v15, v19

    add-float v9, v15, v13

    move/from16 v31, v29

    goto :goto_21

    :goto_22
    iget v3, v7, Lcom/google/zxing/h;->a:F

    iget v8, v4, Lcom/google/zxing/h;->a:F

    const/high16 v27, 0x40600000    # 3.5f

    const/high16 v28, 0x40600000    # 3.5f

    const/high16 v30, 0x40600000    # 3.5f

    const/high16 v33, 0x40600000    # 3.5f

    iget v9, v2, Lcom/google/zxing/h;->a:F

    iget v10, v2, Lcom/google/zxing/h;->b:F

    iget v11, v7, Lcom/google/zxing/h;->b:F

    iget v13, v4, Lcom/google/zxing/h;->b:F

    move/from16 v32, v31

    move/from16 v34, v29

    move/from16 v37, v3

    move/from16 v41, v8

    move/from16 v35, v9

    move/from16 v36, v10

    move/from16 v38, v11

    move/from16 v42, v13

    invoke-static/range {v27 .. v42}, Lbf/h;->a(FFFFFFFFFFFFFFFF)Lbf/h;

    move-result-object v3

    invoke-static {v6, v12, v12, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/r1;->a(Lbf/b;IILbf/h;)Lbf/b;

    move-result-object v3

    if-nez v1, :cond_3b

    const/4 v13, 0x3

    new-array v1, v13, [Lcom/google/zxing/h;

    const/16 v22, 0x0

    aput-object v4, v1, v22

    const/16 v17, 0x1

    aput-object v2, v1, v17

    const/16 v18, 0x2

    aput-object v7, v1, v18

    goto :goto_23

    :cond_3b
    const/4 v6, 0x4

    const/4 v13, 0x3

    const/16 v17, 0x1

    const/16 v18, 0x2

    const/16 v22, 0x0

    new-array v6, v6, [Lcom/google/zxing/h;

    aput-object v4, v6, v22

    aput-object v2, v6, v17

    aput-object v7, v6, v18

    aput-object v1, v6, v13

    move-object v1, v6

    :goto_23
    invoke-virtual {v5, v3, v0}, Lcom/google/zxing/qrcode/decoder/b;->a(Lbf/b;Ljava/util/EnumMap;)Lbf/d;

    move-result-object v0

    :goto_24
    iget-object v2, v0, Lbf/d;->g:Ljava/lang/Object;

    instance-of v3, v2, Lsf/d;

    if-eqz v3, :cond_3d

    check-cast v2, Lsf/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v13, 0x3

    if-ge v2, v13, :cond_3c

    goto :goto_25

    :cond_3c
    const/16 v22, 0x0

    aget-object v2, v1, v22

    const/16 v18, 0x2

    aget-object v3, v1, v18

    aput-object v3, v1, v22

    aput-object v2, v1, v18

    :cond_3d
    :goto_25
    new-instance v2, Lcom/google/zxing/g;

    sget-object v3, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    iget-object v4, v0, Lbf/d;->b:Ljava/lang/String;

    iget-object v5, v0, Lbf/d;->a:[B

    invoke-direct {v2, v4, v5, v1, v3}, Lcom/google/zxing/g;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/h;Lcom/google/zxing/BarcodeFormat;)V

    iget-object v1, v0, Lbf/d;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_3e

    sget-object v3, Lcom/google/zxing/ResultMetadataType;->BYTE_SEGMENTS:Lcom/google/zxing/ResultMetadataType;

    invoke-virtual {v2, v3, v1}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    :cond_3e
    iget-object v1, v0, Lbf/d;->d:Ljava/lang/String;

    if-eqz v1, :cond_3f

    sget-object v3, Lcom/google/zxing/ResultMetadataType;->ERROR_CORRECTION_LEVEL:Lcom/google/zxing/ResultMetadataType;

    invoke-virtual {v2, v3, v1}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    :cond_3f
    iget v1, v0, Lbf/d;->h:I

    if-ltz v1, :cond_40

    iget v3, v0, Lbf/d;->i:I

    if-ltz v3, :cond_40

    sget-object v4, Lcom/google/zxing/ResultMetadataType;->STRUCTURED_APPEND_SEQUENCE:Lcom/google/zxing/ResultMetadataType;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    sget-object v3, Lcom/google/zxing/ResultMetadataType;->STRUCTURED_APPEND_PARITY:Lcom/google/zxing/ResultMetadataType;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    :cond_40
    sget-object v1, Lcom/google/zxing/ResultMetadataType;->ERRORS_CORRECTED:Lcom/google/zxing/ResultMetadataType;

    iget-object v3, v0, Lbf/d;->e:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/zxing/ResultMetadataType;->SYMBOLOGY_IDENTIFIER:Lcom/google/zxing/ResultMetadataType;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "]Q"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lbf/d;->j:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    return-object v2

    :catch_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
