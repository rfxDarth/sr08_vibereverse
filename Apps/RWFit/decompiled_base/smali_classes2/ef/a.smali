.class public final Lef/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/zxing/f;


# static fields
.field public static final b:[Lcom/google/zxing/h;


# instance fields
.field public final a:Lcom/google/zxing/datamatrix/decoder/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/zxing/h;

    sput-object v0, Lef/a;->b:[Lcom/google/zxing/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/b;

    invoke-direct {v0}, Lcom/google/zxing/datamatrix/decoder/b;-><init>()V

    iput-object v0, p0, Lef/a;->a:Lcom/google/zxing/datamatrix/decoder/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/zxing/a;Ljava/util/EnumMap;)Lcom/google/zxing/g;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lef/a;->a:Lcom/google/zxing/datamatrix/decoder/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    sget-object v5, Lcom/google/zxing/DecodeHintType;->PURE_BARCODE:Lcom/google/zxing/DecodeHintType;

    invoke-virtual {v1, v5}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/a;->a()Lbf/b;

    move-result-object v1

    invoke-virtual {v1}, Lbf/b;->e()[I

    move-result-object v5

    invoke-virtual {v1}, Lbf/b;->c()[I

    move-result-object v6

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    iget v7, v1, Lbf/b;->a:I

    aget v8, v5, v3

    aget v9, v5, v4

    :goto_0
    if-ge v8, v7, :cond_0

    invoke-virtual {v1, v8, v9}, Lbf/b;->b(II)Z

    move-result v10

    if-eqz v10, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    if-eq v8, v7, :cond_6

    aget v7, v5, v3

    sub-int/2addr v8, v7

    if-eqz v8, :cond_5

    aget v5, v5, v4

    aget v9, v6, v4

    aget v6, v6, v3

    sub-int/2addr v6, v7

    add-int/2addr v6, v4

    div-int/2addr v6, v8

    sub-int/2addr v9, v5

    add-int/2addr v9, v4

    div-int/2addr v9, v8

    if-lez v6, :cond_4

    if-lez v9, :cond_4

    div-int/lit8 v4, v8, 0x2

    add-int/2addr v5, v4

    add-int/2addr v7, v4

    new-instance v4, Lbf/b;

    invoke-direct {v4, v6, v9}, Lbf/b;-><init>(II)V

    move v10, v3

    :goto_1
    if-ge v10, v9, :cond_3

    mul-int v11, v10, v8

    add-int/2addr v11, v5

    move v12, v3

    :goto_2
    if-ge v12, v6, :cond_2

    mul-int v13, v12, v8

    add-int/2addr v13, v7

    invoke-virtual {v1, v13, v11}, Lbf/b;->b(II)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v4, v12, v10}, Lbf/b;->h(II)V

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v4}, Lcom/google/zxing/datamatrix/decoder/b;->a(Lbf/b;)Lbf/d;

    move-result-object v1

    sget-object v2, Lef/a;->b:[Lcom/google/zxing/h;

    goto/16 :goto_7

    :cond_4
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_5
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_7
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_8
    new-instance v1, Lcom/example/test/utils/d0;

    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/a;->a()Lbf/b;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/example/test/utils/d0;-><init>(Lbf/b;)V

    iget-object v6, v1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v6, Lcf/a;

    invoke-virtual {v6}, Lcf/a;->b()[Lcom/google/zxing/h;

    move-result-object v6

    aget-object v7, v6, v3

    aget-object v8, v6, v4

    const/4 v9, 0x3

    aget-object v10, v6, v9

    const/4 v11, 0x2

    aget-object v6, v6, v11

    invoke-virtual {v1, v7, v8}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v12

    invoke-virtual {v1, v8, v10}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v13

    invoke-virtual {v1, v10, v6}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v14

    invoke-virtual {v1, v6, v7}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v15

    move/from16 v16, v3

    const/4 v3, 0x4

    move/from16 p1, v9

    new-array v9, v3, [Lcom/google/zxing/h;

    aput-object v6, v9, v16

    aput-object v7, v9, v4

    aput-object v8, v9, v11

    aput-object v10, v9, p1

    if-le v12, v13, :cond_9

    aput-object v7, v9, v16

    aput-object v8, v9, v4

    aput-object v10, v9, v11

    aput-object v6, v9, p1

    move v12, v13

    :cond_9
    if-le v12, v14, :cond_a

    aput-object v8, v9, v16

    aput-object v10, v9, v4

    aput-object v6, v9, v11

    aput-object v7, v9, p1

    goto :goto_3

    :cond_a
    move v14, v12

    :goto_3
    if-le v14, v15, :cond_b

    aput-object v10, v9, v16

    aput-object v6, v9, v4

    aput-object v7, v9, v11

    aput-object v8, v9, p1

    :cond_b
    aget-object v6, v9, v16

    aget-object v7, v9, v4

    aget-object v8, v9, v11

    aget-object v10, v9, p1

    invoke-virtual {v1, v6, v10}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v12

    add-int/2addr v12, v4

    mul-int/2addr v12, v3

    invoke-static {v7, v8, v12}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v13

    invoke-static {v8, v7, v12}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v12

    invoke-virtual {v1, v13, v6}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v13

    invoke-virtual {v1, v12, v10}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v12

    if-ge v13, v12, :cond_c

    aput-object v6, v9, v16

    aput-object v7, v9, v4

    aput-object v8, v9, v11

    aput-object v10, v9, p1

    goto :goto_4

    :cond_c
    aput-object v7, v9, v16

    aput-object v8, v9, v4

    aput-object v10, v9, v11

    aput-object v6, v9, p1

    :goto_4
    aget-object v6, v9, v16

    aget-object v7, v9, v4

    aget-object v8, v9, v11

    aget-object v10, v9, p1

    invoke-virtual {v1, v6, v10}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v12

    invoke-virtual {v1, v7, v10}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v13

    add-int/2addr v13, v4

    mul-int/2addr v13, v3

    invoke-static {v6, v7, v13}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v13

    add-int/2addr v12, v4

    mul-int/2addr v12, v3

    invoke-static {v8, v7, v12}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v12

    invoke-virtual {v1, v13, v10}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v14

    invoke-virtual {v1, v12, v10}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v15

    move/from16 p2, v3

    new-instance v3, Lcom/google/zxing/h;

    move/from16 v17, v11

    iget v11, v8, Lcom/google/zxing/h;->a:F

    move/from16 v18, v4

    iget v4, v7, Lcom/google/zxing/h;->a:F

    sub-float/2addr v11, v4

    add-int/lit8 v14, v14, 0x1

    int-to-float v14, v14

    div-float/2addr v11, v14

    iget v0, v10, Lcom/google/zxing/h;->a:F

    add-float/2addr v11, v0

    iget v8, v8, Lcom/google/zxing/h;->b:F

    iget v7, v7, Lcom/google/zxing/h;->b:F

    sub-float/2addr v8, v7

    div-float/2addr v8, v14

    iget v10, v10, Lcom/google/zxing/h;->b:F

    add-float/2addr v8, v10

    invoke-direct {v3, v11, v8}, Lcom/google/zxing/h;-><init>(FF)V

    new-instance v8, Lcom/google/zxing/h;

    iget v11, v6, Lcom/google/zxing/h;->a:F

    sub-float/2addr v11, v4

    add-int/lit8 v15, v15, 0x1

    int-to-float v4, v15

    div-float/2addr v11, v4

    add-float/2addr v11, v0

    iget v0, v6, Lcom/google/zxing/h;->b:F

    sub-float/2addr v0, v7

    div-float/2addr v0, v4

    add-float/2addr v0, v10

    invoke-direct {v8, v11, v0}, Lcom/google/zxing/h;-><init>(FF)V

    invoke-virtual {v1, v3}, Lcom/example/test/utils/d0;->v(Lcom/google/zxing/h;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v8}, Lcom/example/test/utils/d0;->v(Lcom/google/zxing/h;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v1, v8}, Lcom/example/test/utils/d0;->v(Lcom/google/zxing/h;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v1, v13, v3}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v0

    invoke-virtual {v1, v12, v3}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v1, v13, v8}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v0

    invoke-virtual {v1, v12, v8}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v6

    add-int/2addr v6, v0

    if-le v4, v6, :cond_10

    goto :goto_6

    :cond_10
    :goto_5
    move-object v3, v8

    :goto_6
    aput-object v3, v9, p1

    if-eqz v3, :cond_18

    aget-object v0, v9, v16

    aget-object v4, v9, v18

    aget-object v6, v9, v17

    invoke-virtual {v1, v0, v3}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v1, v6, v3}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    mul-int/lit8 v8, v8, 0x4

    invoke-static {v0, v4, v8}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v8

    mul-int/lit8 v7, v7, 0x4

    invoke-static {v6, v4, v7}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v7

    invoke-virtual {v1, v8, v3}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v8

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v1, v7, v3}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v7

    add-int/lit8 v10, v7, 0x1

    and-int/lit8 v11, v9, 0x1

    move/from16 v12, v18

    if-ne v11, v12, :cond_11

    add-int/lit8 v9, v8, 0x2

    :cond_11
    and-int/lit8 v8, v10, 0x1

    if-ne v8, v12, :cond_12

    add-int/lit8 v10, v7, 0x2

    :cond_12
    iget v7, v0, Lcom/google/zxing/h;->a:F

    iget v8, v4, Lcom/google/zxing/h;->a:F

    add-float/2addr v7, v8

    iget v8, v6, Lcom/google/zxing/h;->a:F

    add-float/2addr v7, v8

    iget v8, v3, Lcom/google/zxing/h;->a:F

    add-float/2addr v7, v8

    const/high16 v8, 0x40800000    # 4.0f

    div-float/2addr v7, v8

    iget v11, v0, Lcom/google/zxing/h;->b:F

    iget v12, v4, Lcom/google/zxing/h;->b:F

    add-float/2addr v11, v12

    iget v12, v6, Lcom/google/zxing/h;->b:F

    add-float/2addr v11, v12

    iget v12, v3, Lcom/google/zxing/h;->b:F

    add-float/2addr v11, v12

    div-float/2addr v11, v8

    invoke-static {v0, v7, v11}, Lcom/example/test/utils/d0;->x(Lcom/google/zxing/h;FF)Lcom/google/zxing/h;

    move-result-object v0

    invoke-static {v4, v7, v11}, Lcom/example/test/utils/d0;->x(Lcom/google/zxing/h;FF)Lcom/google/zxing/h;

    move-result-object v4

    invoke-static {v6, v7, v11}, Lcom/example/test/utils/d0;->x(Lcom/google/zxing/h;FF)Lcom/google/zxing/h;

    move-result-object v6

    invoke-static {v3, v7, v11}, Lcom/example/test/utils/d0;->x(Lcom/google/zxing/h;FF)Lcom/google/zxing/h;

    move-result-object v3

    mul-int/lit8 v10, v10, 0x4

    invoke-static {v0, v4, v10}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v7

    mul-int/lit8 v9, v9, 0x4

    invoke-static {v7, v3, v9}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v7

    invoke-static {v4, v0, v10}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v8

    invoke-static {v8, v6, v9}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v8

    invoke-static {v6, v3, v10}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v11

    invoke-static {v11, v4, v9}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v4

    invoke-static {v3, v6, v10}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v3

    invoke-static {v3, v0, v9}, Lcom/example/test/utils/d0;->J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;

    move-result-object v0

    filled-new-array {v7, v8, v4, v0}, [Lcom/google/zxing/h;

    move-result-object v0

    aget-object v3, v0, v16

    const/4 v12, 0x1

    aget-object v4, v0, v12

    aget-object v6, v0, v17

    aget-object v0, v0, p1

    invoke-virtual {v1, v3, v0}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v7

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v1, v6, v0}, Lcom/example/test/utils/d0;->M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v1

    add-int/lit8 v9, v1, 0x1

    and-int/lit8 v10, v8, 0x1

    if-ne v10, v12, :cond_13

    add-int/lit8 v8, v7, 0x2

    :cond_13
    and-int/lit8 v7, v9, 0x1

    if-ne v7, v12, :cond_14

    add-int/lit8 v9, v1, 0x2

    :cond_14
    mul-int/lit8 v1, v8, 0x4

    mul-int/lit8 v7, v9, 0x6

    if-ge v1, v7, :cond_15

    mul-int/lit8 v1, v9, 0x4

    mul-int/lit8 v7, v8, 0x6

    if-ge v1, v7, :cond_15

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    move v9, v8

    :cond_15
    int-to-float v1, v8

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float v12, v1, v7

    int-to-float v1, v9

    sub-float v15, v1, v7

    iget v1, v4, Lcom/google/zxing/h;->a:F

    const/high16 v16, 0x3f000000    # 0.5f

    iget v7, v3, Lcom/google/zxing/h;->a:F

    iget v14, v3, Lcom/google/zxing/h;->b:F

    iget v10, v0, Lcom/google/zxing/h;->a:F

    iget v11, v0, Lcom/google/zxing/h;->b:F

    iget v13, v6, Lcom/google/zxing/h;->a:F

    move/from16 v24, v1

    iget v1, v6, Lcom/google/zxing/h;->b:F

    move/from16 v23, v1

    iget v1, v4, Lcom/google/zxing/h;->b:F

    move/from16 v19, v14

    move v14, v12

    move/from16 v22, v13

    const/high16 v13, 0x3f000000    # 0.5f

    move/from16 v17, v15

    move/from16 v25, v1

    move/from16 v18, v7

    move/from16 v20, v10

    move/from16 v21, v11

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static/range {v10 .. v25}, Lbf/h;->a(FFFFFFFFFFFFFFFF)Lbf/h;

    move-result-object v1

    invoke-static {v5, v8, v9, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/r1;->a(Lbf/b;IILbf/h;)Lbf/b;

    move-result-object v1

    filled-new-array {v3, v4, v6, v0}, [Lcom/google/zxing/h;

    move-result-object v0

    invoke-virtual {v2, v1}, Lcom/google/zxing/datamatrix/decoder/b;->a(Lbf/b;)Lbf/d;

    move-result-object v1

    move-object v2, v0

    :goto_7
    new-instance v0, Lcom/google/zxing/g;

    sget-object v3, Lcom/google/zxing/BarcodeFormat;->DATA_MATRIX:Lcom/google/zxing/BarcodeFormat;

    iget-object v4, v1, Lbf/d;->b:Ljava/lang/String;

    iget-object v5, v1, Lbf/d;->a:[B

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/google/zxing/g;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/h;Lcom/google/zxing/BarcodeFormat;)V

    iget-object v2, v1, Lbf/d;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_16

    sget-object v3, Lcom/google/zxing/ResultMetadataType;->BYTE_SEGMENTS:Lcom/google/zxing/ResultMetadataType;

    invoke-virtual {v0, v3, v2}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v1, Lbf/d;->d:Ljava/lang/String;

    if-eqz v2, :cond_17

    sget-object v3, Lcom/google/zxing/ResultMetadataType;->ERROR_CORRECTION_LEVEL:Lcom/google/zxing/ResultMetadataType;

    invoke-virtual {v0, v3, v2}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    :cond_17
    sget-object v2, Lcom/google/zxing/ResultMetadataType;->ERRORS_CORRECTED:Lcom/google/zxing/ResultMetadataType;

    iget-object v3, v1, Lbf/d;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v3}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/zxing/ResultMetadataType;->SYMBOLOGY_IDENTIFIER:Lcom/google/zxing/ResultMetadataType;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "]d"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lbf/d;->j:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    return-object v0

    :cond_18
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
