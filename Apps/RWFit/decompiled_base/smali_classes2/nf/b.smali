.class public final Lnf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/zxing/f;


# static fields
.field public static final a:[Lcom/google/zxing/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/zxing/g;

    sput-object v0, Lnf/b;->a:[Lcom/google/zxing/g;

    return-void
.end method

.method public static b(Lcom/google/zxing/h;Lcom/google/zxing/h;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/google/zxing/h;->a:F

    iget p1, p1, Lcom/google/zxing/h;->a:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lcom/google/zxing/h;Lcom/google/zxing/h;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/google/zxing/h;->a:F

    iget p1, p1, Lcom/google/zxing/h;->a:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/zxing/a;Ljava/util/EnumMap;)Lcom/google/zxing/g;
    .locals 39

    const/4 v1, 0x5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/google/zxing/a;->a()Lbf/b;

    move-result-object v5

    sget-object v6, Lqf/a;->e:[I

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/4 v9, 0x4

    const/16 v10, 0x8

    if-ge v8, v9, :cond_c

    aget v12, v6, v8

    rem-int/lit16 v13, v12, 0x168

    if-nez v13, :cond_0

    move-object v14, v5

    const/16 p1, 0x3

    const/16 p2, 0x1

    const/16 v16, 0x2

    goto :goto_1

    :cond_0
    new-instance v14, Lbf/b;

    iget v15, v5, Lbf/b;->a:I

    const/16 p1, 0x3

    iget v11, v5, Lbf/b;->b:I

    const/16 p2, 0x1

    iget v3, v5, Lbf/b;->c:I

    const/16 v16, 0x2

    iget-object v2, v5, Lbf/b;->d:[I

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, Lbf/b;->a:I

    iput v11, v14, Lbf/b;->b:I

    iput v3, v14, Lbf/b;->c:I

    iput-object v2, v14, Lbf/b;->d:[I

    if-eqz v13, :cond_4

    const/16 v2, 0x5a

    if-eq v13, v2, :cond_3

    const/16 v2, 0xb4

    if-eq v13, v2, :cond_2

    const/16 v2, 0x10e

    if-ne v13, v2, :cond_1

    invoke-virtual {v14}, Lbf/b;->g()V

    invoke-virtual {v14}, Lbf/b;->f()V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "degrees must be a multiple of 0, 90, 180, or 270"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v14}, Lbf/b;->f()V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Lbf/b;->g()V

    :cond_4
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v3, v14, Lbf/b;->b:I

    if-lez v3, :cond_a

    iget v11, v14, Lbf/b;->a:I

    new-array v13, v10, [Lcom/google/zxing/h;

    sget-object v23, Lqf/a;->c:[I

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xa

    move/from16 v18, v3

    move/from16 v19, v11

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v23}, Lqf/a;->b(Lbf/b;IIIII[I)[Lcom/google/zxing/h;

    move-result-object v3

    sget-object v11, Lqf/a;->a:[I

    move v14, v7

    :goto_2
    if-ge v14, v9, :cond_5

    aget v15, v11, v14

    aget-object v23, v3, v14

    aput-object v23, v13, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    aget-object v3, v13, v9

    if-eqz v3, :cond_7

    iget v11, v3, Lcom/google/zxing/h;->a:F

    float-to-int v11, v11

    iget v3, v3, Lcom/google/zxing/h;->b:F

    float-to-int v3, v3

    aget-object v14, v13, v1

    if-eqz v14, :cond_6

    iget v14, v14, Lcom/google/zxing/h;->b:F

    float-to-int v14, v14

    sub-int/2addr v14, v3

    int-to-float v14, v14

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v14, v15

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    float-to-int v14, v14

    move/from16 v20, v3

    move/from16 v21, v11

    move/from16 v22, v14

    goto :goto_3

    :cond_6
    move/from16 v20, v3

    move/from16 v21, v11

    :cond_7
    :goto_3
    sget-object v23, Lqf/a;->d:[I

    invoke-static/range {v17 .. v23}, Lqf/a;->b(Lbf/b;IIIII[I)[Lcom/google/zxing/h;

    move-result-object v3

    move-object/from16 v14, v17

    sget-object v11, Lqf/a;->b:[I

    move v15, v7

    :goto_4
    if-ge v15, v9, :cond_8

    aget v17, v11, v15

    aget-object v18, v3, v15

    aput-object v18, v13, v17

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_8
    aget-object v3, v13, v7

    if-nez v3, :cond_9

    aget-object v3, v13, p1

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Landroidx/appcompat/widget/c0;

    invoke-direct {v3, v14, v2, v12, v1}, Landroidx/appcompat/widget/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_6

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_c
    const/16 p1, 0x3

    const/16 p2, 0x1

    const/16 v16, 0x2

    new-instance v3, Landroidx/appcompat/widget/c0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3, v5, v2, v7, v1}, Landroidx/appcompat/widget/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_6
    iget-object v2, v3, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v7

    :goto_7
    if-ge v6, v5, :cond_6f

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, [Lcom/google/zxing/h;

    aget-object v11, v8, v9

    aget-object v20, v8, v1

    const/4 v12, 0x6

    aget-object v21, v8, v12

    const/4 v13, 0x7

    aget-object v22, v8, v13

    aget-object v14, v8, v7

    invoke-static {v14, v11}, Lnf/b;->c(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v14

    aget-object v15, v8, v12

    move/from16 v27, v1

    aget-object v1, v8, v16

    invoke-static {v15, v1}, Lnf/b;->c(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x11

    div-int/lit8 v1, v1, 0x12

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget-object v14, v8, p2

    aget-object v15, v8, v27

    invoke-static {v14, v15}, Lnf/b;->c(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v14

    aget-object v15, v8, v13

    move/from16 v28, v7

    aget-object v7, v8, p1

    invoke-static {v15, v7}, Lnf/b;->c(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v7

    mul-int/lit8 v7, v7, 0x11

    div-int/lit8 v7, v7, 0x12

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v25

    aget-object v1, v8, v28

    aget-object v7, v8, v9

    invoke-static {v1, v7}, Lnf/b;->b(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v1

    aget-object v7, v8, v12

    aget-object v14, v8, v16

    invoke-static {v7, v14}, Lnf/b;->b(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v7

    mul-int/lit8 v7, v7, 0x11

    div-int/lit8 v7, v7, 0x12

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget-object v7, v8, p2

    aget-object v14, v8, v27

    invoke-static {v7, v14}, Lnf/b;->b(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v7

    aget-object v14, v8, v13

    aget-object v15, v8, p1

    invoke-static {v14, v15}, Lnf/b;->b(Lcom/google/zxing/h;Lcom/google/zxing/h;)I

    move-result v14

    mul-int/lit8 v14, v14, 0x11

    div-int/lit8 v14, v14, 0x12

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v26

    sget-object v1, Lof/e;->a:Lp8/n0;

    new-instance v17, Lof/b;

    iget-object v1, v3, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Lbf/b;

    move-object/from16 v19, v11

    move-object/from16 v18, v29

    invoke-direct/range {v17 .. v22}, Lof/b;-><init>(Lbf/b;Lcom/google/zxing/h;Lcom/google/zxing/h;Lcom/google/zxing/h;Lcom/google/zxing/h;)V

    move-object/from16 v23, v21

    move/from16 v7, p2

    move-object/from16 v18, v17

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_8
    if-eqz v19, :cond_d

    const/16 v20, 0x1

    move/from16 v21, v25

    move/from16 v22, v26

    move-object/from16 v17, v29

    invoke-static/range {v17 .. v22}, Lof/e;->d(Lbf/b;Lof/b;Lcom/google/zxing/h;ZII)Lof/c;

    move-result-object v11

    goto :goto_9

    :cond_d
    move/from16 v21, v25

    move/from16 v22, v26

    :goto_9
    if-eqz v23, :cond_e

    const/16 v24, 0x0

    move/from16 v25, v21

    move/from16 v26, v22

    move-object/from16 v21, v29

    move-object/from16 v22, v18

    invoke-static/range {v21 .. v26}, Lof/e;->d(Lbf/b;Lof/b;Lcom/google/zxing/h;ZII)Lof/c;

    move-result-object v14

    move-object/from16 v15, v22

    move/from16 v21, v25

    move/from16 v22, v26

    goto :goto_a

    :cond_e
    move-object/from16 v15, v18

    :goto_a
    if-nez v11, :cond_f

    if-nez v14, :cond_f

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v20, v12

    move/from16 v24, v13

    :goto_b
    const/4 v0, 0x0

    const/16 v25, 0x0

    goto/16 :goto_11

    :cond_f
    move/from16 v17, v9

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lof/c;->z()Landroidx/recyclerview/widget/i2;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    move/from16 v18, v10

    move/from16 v20, v12

    move/from16 v24, v13

    goto :goto_d

    :cond_11
    move/from16 v18, v10

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Lof/c;->z()Landroidx/recyclerview/widget/i2;

    move-result-object v10

    if-nez v10, :cond_13

    :cond_12
    move/from16 v20, v12

    move/from16 v24, v13

    goto :goto_e

    :cond_13
    move/from16 v20, v12

    iget v12, v9, Landroidx/recyclerview/widget/i2;->b:I

    move/from16 v24, v13

    iget v13, v10, Landroidx/recyclerview/widget/i2;->b:I

    if-eq v12, v13, :cond_15

    iget v12, v9, Landroidx/recyclerview/widget/i2;->c:I

    iget v13, v10, Landroidx/recyclerview/widget/i2;->c:I

    if-eq v12, v13, :cond_15

    iget v12, v9, Landroidx/recyclerview/widget/i2;->f:I

    iget v10, v10, Landroidx/recyclerview/widget/i2;->f:I

    if-eq v12, v10, :cond_15

    :goto_c
    const/4 v9, 0x0

    goto :goto_e

    :goto_d
    if-nez v14, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v14}, Lof/c;->z()Landroidx/recyclerview/widget/i2;

    move-result-object v9

    :cond_15
    :goto_e
    if-nez v9, :cond_16

    goto :goto_b

    :cond_16
    invoke-static {v11}, Lof/e;->a(Lof/c;)Lof/b;

    move-result-object v10

    invoke-static {v14}, Lof/e;->a(Lof/c;)Lof/b;

    move-result-object v12

    if-nez v10, :cond_17

    move-object v10, v12

    :goto_f
    const/16 v25, 0x0

    goto :goto_10

    :cond_17
    if-nez v12, :cond_18

    goto :goto_f

    :cond_18
    new-instance v30, Lof/b;

    iget-object v13, v10, Lof/b;->b:Lcom/google/zxing/h;

    const/16 v25, 0x0

    iget-object v1, v10, Lof/b;->c:Lcom/google/zxing/h;

    iget-object v10, v10, Lof/b;->a:Lbf/b;

    iget-object v0, v12, Lof/b;->d:Lcom/google/zxing/h;

    iget-object v12, v12, Lof/b;->e:Lcom/google/zxing/h;

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v31, v10

    move-object/from16 v35, v12

    move-object/from16 v32, v13

    invoke-direct/range {v30 .. v35}, Lof/b;-><init>(Lbf/b;Lcom/google/zxing/h;Lcom/google/zxing/h;Lcom/google/zxing/h;Lcom/google/zxing/h;)V

    move-object/from16 v10, v30

    :goto_10
    new-instance v0, Lf8/b;

    invoke-direct {v0, v9, v10}, Lf8/b;-><init>(Landroidx/recyclerview/widget/i2;Lof/b;)V

    :goto_11
    if-eqz v0, :cond_6e

    iget-object v1, v0, Lf8/b;->e:Ljava/lang/Object;

    check-cast v1, Lof/b;

    iget v9, v15, Lof/b;->i:I

    iget v10, v15, Lof/b;->h:I

    if-eqz v7, :cond_1a

    if-eqz v1, :cond_1a

    iget v7, v1, Lof/b;->h:I

    if-lt v7, v10, :cond_19

    iget v7, v1, Lof/b;->i:I

    if-le v7, v9, :cond_1a

    :cond_19
    move/from16 v9, v17

    move/from16 v10, v18

    move/from16 v12, v20

    move/from16 v25, v21

    move/from16 v26, v22

    move/from16 v13, v24

    move/from16 v7, v28

    move-object/from16 v18, v1

    goto/16 :goto_8

    :cond_1a
    iput-object v15, v0, Lf8/b;->e:Ljava/lang/Object;

    iget v1, v0, Lf8/b;->b:I

    add-int/lit8 v7, v1, 0x1

    iget-object v12, v0, Lf8/b;->d:Ljava/lang/Object;

    check-cast v12, [Lja/f;

    aput-object v11, v12, v28

    aput-object v14, v12, v7

    if-eqz v11, :cond_1b

    move/from16 v32, p2

    goto :goto_12

    :cond_1b
    move/from16 v32, v28

    :goto_12
    move/from16 v11, p2

    :goto_13
    if-gt v11, v7, :cond_34

    if-eqz v32, :cond_1c

    move v13, v11

    goto :goto_14

    :cond_1c
    sub-int v13, v7, v11

    :goto_14
    aget-object v14, v12, v13

    if-eqz v14, :cond_1d

    move-object/from16 v19, v2

    move/from16 v23, v6

    move/from16 v37, v9

    move/from16 v6, v21

    move/from16 v21, v5

    :goto_15
    move/from16 v38, v10

    goto/16 :goto_26

    :cond_1d
    if-eqz v13, :cond_1f

    if-ne v13, v7, :cond_1e

    goto :goto_16

    :cond_1e
    new-instance v14, Lja/f;

    invoke-direct {v14, v15}, Lja/f;-><init>(Lof/b;)V

    move-object/from16 v19, v2

    goto :goto_18

    :cond_1f
    :goto_16
    new-instance v14, Lof/c;

    move-object/from16 v19, v2

    if-nez v13, :cond_20

    move/from16 v2, p2

    goto :goto_17

    :cond_20
    move/from16 v2, v28

    :goto_17
    invoke-direct {v14, v15, v2}, Lof/c;-><init>(Lof/b;Z)V

    :goto_18
    aput-object v14, v12, v13

    move/from16 v35, v21

    move/from16 v36, v22

    const/4 v2, -0x1

    move/from16 v21, v5

    move v5, v10

    :goto_19
    if-gt v5, v9, :cond_33

    if-eqz v32, :cond_21

    move/from16 v22, p2

    :goto_1a
    move/from16 v23, v6

    goto :goto_1b

    :cond_21
    const/16 v22, -0x1

    goto :goto_1a

    :goto_1b
    sub-int v6, v13, v22

    move/from16 v37, v9

    if-ltz v6, :cond_22

    add-int/lit8 v9, v1, 0x1

    if-gt v6, v9, :cond_22

    aget-object v9, v12, v6

    move/from16 v38, v10

    iget-object v10, v9, Lja/f;->c:Ljava/lang/Object;

    check-cast v10, [Landroidx/recyclerview/widget/i2;

    invoke-virtual {v9, v5}, Lja/f;->q(I)I

    move-result v9

    aget-object v9, v10, v9

    goto :goto_1c

    :cond_22
    move/from16 v38, v10

    move-object/from16 v9, v25

    :goto_1c
    if-eqz v9, :cond_24

    if-eqz v32, :cond_23

    iget v6, v9, Landroidx/recyclerview/widget/i2;->c:I

    :goto_1d
    move/from16 v34, v5

    goto/16 :goto_21

    :cond_23
    iget v6, v9, Landroidx/recyclerview/widget/i2;->b:I

    goto :goto_1d

    :cond_24
    aget-object v9, v12, v13

    invoke-virtual {v9, v5}, Lja/f;->k(I)Landroidx/recyclerview/widget/i2;

    move-result-object v9

    if-eqz v9, :cond_26

    if-eqz v32, :cond_25

    iget v6, v9, Landroidx/recyclerview/widget/i2;->b:I

    goto :goto_1d

    :cond_25
    iget v6, v9, Landroidx/recyclerview/widget/i2;->c:I

    goto :goto_1d

    :cond_26
    if-ltz v6, :cond_27

    add-int/lit8 v10, v1, 0x1

    if-gt v6, v10, :cond_27

    aget-object v6, v12, v6

    invoke-virtual {v6, v5}, Lja/f;->k(I)Landroidx/recyclerview/widget/i2;

    move-result-object v9

    :cond_27
    if-eqz v9, :cond_29

    if-eqz v32, :cond_28

    iget v6, v9, Landroidx/recyclerview/widget/i2;->c:I

    goto :goto_1d

    :cond_28
    iget v6, v9, Landroidx/recyclerview/widget/i2;->b:I

    goto :goto_1d

    :cond_29
    move v6, v13

    move/from16 v9, v28

    :goto_1e
    sub-int v6, v6, v22

    if-ltz v6, :cond_2d

    add-int/lit8 v10, v1, 0x1

    if-gt v6, v10, :cond_2d

    aget-object v10, v12, v6

    iget-object v10, v10, Lja/f;->c:Ljava/lang/Object;

    check-cast v10, [Landroidx/recyclerview/widget/i2;

    move/from16 v34, v5

    array-length v5, v10

    move/from16 v30, v6

    move/from16 v6, v28

    :goto_1f
    if-ge v6, v5, :cond_2c

    move/from16 v31, v5

    aget-object v5, v10, v6

    if-eqz v5, :cond_2b

    iget v6, v5, Landroidx/recyclerview/widget/i2;->b:I

    iget v5, v5, Landroidx/recyclerview/widget/i2;->c:I

    if-eqz v32, :cond_2a

    move v10, v5

    goto :goto_20

    :cond_2a
    move v10, v6

    :goto_20
    mul-int v9, v9, v22

    invoke-static {v5, v6, v9, v10}, Lcom/xksmart/xkllmagent/asr/b;->a(IIII)I

    move-result v6

    goto :goto_21

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v31

    goto :goto_1f

    :cond_2c
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v30

    move/from16 v5, v34

    goto :goto_1e

    :cond_2d
    move/from16 v34, v5

    if-eqz v32, :cond_2e

    iget-object v5, v0, Lf8/b;->e:Ljava/lang/Object;

    check-cast v5, Lof/b;

    iget v6, v5, Lof/b;->f:I

    goto :goto_21

    :cond_2e
    iget-object v5, v0, Lf8/b;->e:Ljava/lang/Object;

    check-cast v5, Lof/b;

    iget v6, v5, Lof/b;->g:I

    :goto_21
    if-ltz v6, :cond_2f

    iget v5, v15, Lof/b;->g:I

    if-le v6, v5, :cond_30

    :cond_2f
    const/4 v5, -0x1

    goto :goto_22

    :cond_30
    move/from16 v33, v6

    goto :goto_23

    :goto_22
    if-ne v2, v5, :cond_31

    move/from16 v10, v34

    move/from16 v6, v35

    move/from16 v9, v36

    goto :goto_24

    :cond_31
    move/from16 v33, v2

    :goto_23
    iget v5, v15, Lof/b;->f:I

    iget v6, v15, Lof/b;->g:I

    move/from16 v30, v5

    move/from16 v31, v6

    invoke-static/range {v29 .. v36}, Lof/e;->c(Lbf/b;IIZIIII)Landroidx/recyclerview/widget/i2;

    move-result-object v5

    move/from16 v10, v34

    move/from16 v6, v35

    move/from16 v9, v36

    if-eqz v5, :cond_32

    iget-object v2, v14, Lja/f;->c:Ljava/lang/Object;

    check-cast v2, [Landroidx/recyclerview/widget/i2;

    invoke-virtual {v14, v10}, Lja/f;->q(I)I

    move-result v22

    aput-object v5, v2, v22

    iget v2, v5, Landroidx/recyclerview/widget/i2;->c:I

    iget v5, v5, Landroidx/recyclerview/widget/i2;->b:I

    move/from16 v22, v2

    sub-int v2, v22, v5

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v5, v22, v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v35, v2

    move/from16 v36, v5

    move/from16 v2, v33

    goto :goto_25

    :cond_32
    :goto_24
    move/from16 v35, v6

    move/from16 v36, v9

    :goto_25
    add-int/lit8 v5, v10, 0x1

    move/from16 v6, v23

    move/from16 v9, v37

    move/from16 v10, v38

    goto/16 :goto_19

    :cond_33
    move/from16 v23, v6

    move/from16 v37, v9

    move/from16 v6, v35

    move/from16 v9, v36

    move/from16 v22, v9

    goto/16 :goto_15

    :goto_26
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v19

    move/from16 v5, v21

    move/from16 v9, v37

    move/from16 v10, v38

    move/from16 v21, v6

    move/from16 v6, v23

    goto/16 :goto_13

    :cond_34
    move-object/from16 v19, v2

    move/from16 v21, v5

    move/from16 v23, v6

    iget-object v2, v0, Lf8/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/i2;

    add-int/lit8 v5, v1, 0x2

    move/from16 v6, v16

    new-array v9, v6, [I

    aput v5, v9, p2

    iget v5, v2, Landroidx/recyclerview/widget/i2;->f:I

    aput v5, v9, v28

    const-class v6, Lof/a;

    invoke-static {v6, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[Lof/a;

    move/from16 v9, v28

    :goto_27
    array-length v10, v6

    if-ge v9, v10, :cond_36

    move/from16 v10, v28

    :goto_28
    aget-object v11, v6, v9

    array-length v13, v11

    if-ge v10, v13, :cond_35

    new-instance v13, Lof/a;

    invoke-direct {v13}, Lof/a;-><init>()V

    aput-object v13, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    :cond_35
    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_36
    aget-object v9, v12, v28

    invoke-virtual {v0, v9}, Lf8/b;->a(Lja/f;)V

    aget-object v9, v12, v7

    invoke-virtual {v0, v9}, Lf8/b;->a(Lja/f;)V

    const/16 v9, 0x3a0

    :goto_29
    aget-object v10, v12, v28

    if-eqz v10, :cond_3b

    aget-object v11, v12, v7

    if-nez v11, :cond_37

    goto :goto_2d

    :cond_37
    move/from16 v13, v28

    :goto_2a
    iget-object v14, v10, Lja/f;->c:Ljava/lang/Object;

    check-cast v14, [Landroidx/recyclerview/widget/i2;

    array-length v15, v14

    if-ge v13, v15, :cond_3b

    aget-object v15, v14, v13

    if-eqz v15, :cond_3a

    iget-object v0, v11, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, [Landroidx/recyclerview/widget/i2;

    aget-object v0, v0, v13

    if-eqz v0, :cond_3a

    iget v15, v15, Landroidx/recyclerview/widget/i2;->f:I

    iget v0, v0, Landroidx/recyclerview/widget/i2;->f:I

    if-ne v15, v0, :cond_3a

    move/from16 v0, p2

    :goto_2b
    if-gt v0, v1, :cond_3a

    aget-object v15, v12, v0

    iget-object v15, v15, Lja/f;->c:Ljava/lang/Object;

    check-cast v15, [Landroidx/recyclerview/widget/i2;

    aget-object v15, v15, v13

    if-nez v15, :cond_38

    move/from16 v29, v0

    goto :goto_2c

    :cond_38
    move/from16 v29, v0

    aget-object v0, v14, v13

    iget v0, v0, Landroidx/recyclerview/widget/i2;->f:I

    iput v0, v15, Landroidx/recyclerview/widget/i2;->f:I

    invoke-virtual {v15, v0}, Landroidx/recyclerview/widget/i2;->b(I)Z

    move-result v0

    if-nez v0, :cond_39

    aget-object v0, v12, v29

    iget-object v0, v0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, [Landroidx/recyclerview/widget/i2;

    aput-object v25, v0, v13

    :cond_39
    :goto_2c
    add-int/lit8 v0, v29, 0x1

    goto :goto_2b

    :cond_3a
    add-int/lit8 v13, v13, 0x1

    goto :goto_2a

    :cond_3b
    :goto_2d
    aget-object v0, v12, v28

    if-nez v0, :cond_3c

    move/from16 v11, v28

    goto/16 :goto_32

    :cond_3c
    move/from16 v10, v28

    move v11, v10

    :goto_2e
    iget-object v13, v0, Lja/f;->c:Ljava/lang/Object;

    check-cast v13, [Landroidx/recyclerview/widget/i2;

    array-length v14, v13

    if-ge v10, v14, :cond_42

    aget-object v13, v13, v10

    if-nez v13, :cond_3d

    move-object/from16 v29, v0

    move/from16 v30, v10

    goto :goto_31

    :cond_3d
    iget v13, v13, Landroidx/recyclerview/widget/i2;->f:I

    move v14, v11

    move/from16 v15, v28

    move/from16 v11, p2

    :goto_2f
    move-object/from16 v29, v0

    if-ge v11, v7, :cond_41

    const/4 v0, 0x2

    if-ge v15, v0, :cond_41

    aget-object v0, v12, v11

    iget-object v0, v0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, [Landroidx/recyclerview/widget/i2;

    aget-object v0, v0, v10

    move/from16 v30, v10

    if-eqz v0, :cond_40

    iget v10, v0, Landroidx/recyclerview/widget/i2;->f:I

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/i2;->b(I)Z

    move-result v10

    if-nez v10, :cond_3f

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/i2;->b(I)Z

    move-result v10

    if-eqz v10, :cond_3e

    iput v13, v0, Landroidx/recyclerview/widget/i2;->f:I

    move/from16 v15, v28

    goto :goto_30

    :cond_3e
    add-int/lit8 v15, v15, 0x1

    :cond_3f
    :goto_30
    iget v10, v0, Landroidx/recyclerview/widget/i2;->f:I

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/i2;->b(I)Z

    move-result v0

    if-nez v0, :cond_40

    add-int/lit8 v14, v14, 0x1

    :cond_40
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v29

    move/from16 v10, v30

    goto :goto_2f

    :cond_41
    move/from16 v30, v10

    move v11, v14

    :goto_31
    add-int/lit8 v10, v30, 0x1

    move-object/from16 v0, v29

    goto :goto_2e

    :cond_42
    :goto_32
    aget-object v0, v12, v7

    if-nez v0, :cond_43

    move/from16 v13, v28

    goto :goto_37

    :cond_43
    move/from16 v10, v28

    move v13, v10

    :goto_33
    iget-object v14, v0, Lja/f;->c:Ljava/lang/Object;

    check-cast v14, [Landroidx/recyclerview/widget/i2;

    array-length v15, v14

    if-ge v10, v15, :cond_4a

    aget-object v14, v14, v10

    if-nez v14, :cond_44

    move-object/from16 v29, v0

    move/from16 v30, v10

    goto :goto_36

    :cond_44
    iget v14, v14, Landroidx/recyclerview/widget/i2;->f:I

    move-object/from16 v29, v0

    move v15, v7

    move/from16 v0, v28

    :goto_34
    move/from16 v30, v10

    if-lez v15, :cond_49

    const/4 v10, 0x2

    if-ge v0, v10, :cond_49

    aget-object v10, v12, v15

    iget-object v10, v10, Lja/f;->c:Ljava/lang/Object;

    check-cast v10, [Landroidx/recyclerview/widget/i2;

    aget-object v10, v10, v30

    move/from16 v31, v0

    if-eqz v10, :cond_48

    iget v0, v10, Landroidx/recyclerview/widget/i2;->f:I

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/i2;->b(I)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v10, v14}, Landroidx/recyclerview/widget/i2;->b(I)Z

    move-result v0

    if-eqz v0, :cond_45

    iput v14, v10, Landroidx/recyclerview/widget/i2;->f:I

    move/from16 v31, v28

    goto :goto_35

    :cond_45
    add-int/lit8 v0, v31, 0x1

    move/from16 v31, v0

    :cond_46
    :goto_35
    iget v0, v10, Landroidx/recyclerview/widget/i2;->f:I

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/i2;->b(I)Z

    move-result v0

    if-nez v0, :cond_47

    add-int/lit8 v13, v13, 0x1

    :cond_47
    move/from16 v0, v31

    :cond_48
    const/16 v26, -0x1

    add-int/lit8 v15, v15, -0x1

    move/from16 v10, v30

    goto :goto_34

    :cond_49
    :goto_36
    add-int/lit8 v10, v30, 0x1

    move-object/from16 v0, v29

    goto :goto_33

    :cond_4a
    :goto_37
    add-int/2addr v11, v13

    if-nez v11, :cond_4c

    move/from16 v11, v28

    :cond_4b
    move/from16 v31, v7

    goto/16 :goto_3f

    :cond_4c
    move/from16 v0, p2

    :goto_38
    if-ge v0, v7, :cond_4b

    aget-object v10, v12, v0

    iget-object v10, v10, Lja/f;->c:Ljava/lang/Object;

    check-cast v10, [Landroidx/recyclerview/widget/i2;

    move/from16 v13, v28

    :goto_39
    array-length v14, v10

    if-ge v13, v14, :cond_58

    aget-object v14, v10, v13

    if-nez v14, :cond_4e

    :cond_4d
    move/from16 v30, v0

    move/from16 v31, v7

    move-object/from16 v33, v10

    move/from16 v0, p2

    goto/16 :goto_3e

    :cond_4e
    iget v15, v14, Landroidx/recyclerview/widget/i2;->f:I

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/i2;->b(I)Z

    move-result v14

    if-nez v14, :cond_4d

    aget-object v14, v10, v13

    add-int/lit8 v15, v0, -0x1

    aget-object v15, v12, v15

    iget-object v15, v15, Lja/f;->c:Ljava/lang/Object;

    check-cast v15, [Landroidx/recyclerview/widget/i2;

    add-int/lit8 v29, v0, 0x1

    move/from16 v30, v0

    aget-object v0, v12, v29

    if-eqz v0, :cond_4f

    iget-object v0, v0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, [Landroidx/recyclerview/widget/i2;

    move-object/from16 v29, v0

    goto :goto_3a

    :cond_4f
    move-object/from16 v29, v15

    :goto_3a
    const/16 v0, 0xe

    move/from16 v31, v7

    new-array v7, v0, [Landroidx/recyclerview/widget/i2;

    aget-object v32, v15, v13

    const/16 v16, 0x2

    aput-object v32, v7, v16

    aget-object v32, v29, v13

    aput-object v32, v7, p1

    if-lez v13, :cond_50

    add-int/lit8 v32, v13, -0x1

    aget-object v33, v10, v32

    aput-object v33, v7, v28

    aget-object v33, v15, v32

    aput-object v33, v7, v17

    aget-object v32, v29, v32

    aput-object v32, v7, v27

    :cond_50
    move/from16 v0, p2

    if-le v13, v0, :cond_51

    const/16 v16, 0x2

    add-int/lit8 v0, v13, -0x2

    aget-object v33, v10, v0

    aput-object v33, v7, v18

    const/16 v33, 0xa

    aget-object v34, v15, v0

    aput-object v34, v7, v33

    const/16 v33, 0xb

    aget-object v0, v29, v0

    aput-object v0, v7, v33

    :cond_51
    array-length v0, v10

    const/16 v33, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ge v13, v0, :cond_52

    add-int/lit8 v0, v13, 0x1

    aget-object v34, v10, v0

    aput-object v34, v7, v33

    aget-object v33, v15, v0

    aput-object v33, v7, v20

    aget-object v0, v29, v0

    aput-object v0, v7, v24

    :cond_52
    array-length v0, v10

    const/16 v16, 0x2

    add-int/lit8 v0, v0, -0x2

    if-ge v13, v0, :cond_53

    add-int/lit8 v0, v13, 0x2

    aget-object v33, v10, v0

    const/16 v34, 0x9

    aput-object v33, v7, v34

    const/16 v33, 0xc

    aget-object v15, v15, v0

    aput-object v15, v7, v33

    const/16 v15, 0xd

    aget-object v0, v29, v0

    aput-object v0, v7, v15

    :cond_53
    move/from16 v15, v28

    :goto_3b
    const/16 v0, 0xe

    if-ge v15, v0, :cond_57

    aget-object v0, v7, v15

    if-nez v0, :cond_56

    move-object/from16 v29, v7

    :cond_54
    move-object/from16 v33, v10

    :cond_55
    const/4 v0, 0x1

    goto :goto_3d

    :cond_56
    move-object/from16 v29, v7

    iget v7, v0, Landroidx/recyclerview/widget/i2;->f:I

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/i2;->b(I)Z

    move-result v7

    if-eqz v7, :cond_54

    iget v7, v14, Landroidx/recyclerview/widget/i2;->d:I

    move-object/from16 v33, v10

    iget v10, v0, Landroidx/recyclerview/widget/i2;->d:I

    if-ne v10, v7, :cond_55

    iget v0, v0, Landroidx/recyclerview/widget/i2;->f:I

    iput v0, v14, Landroidx/recyclerview/widget/i2;->f:I

    :goto_3c
    const/4 v0, 0x1

    goto :goto_3e

    :goto_3d
    add-int/2addr v15, v0

    move-object/from16 v7, v29

    move-object/from16 v10, v33

    goto :goto_3b

    :cond_57
    move-object/from16 v33, v10

    goto :goto_3c

    :goto_3e
    add-int/2addr v13, v0

    move/from16 p2, v0

    move/from16 v0, v30

    move/from16 v7, v31

    move-object/from16 v10, v33

    goto/16 :goto_39

    :cond_58
    move/from16 v30, v0

    move/from16 v31, v7

    move/from16 v0, p2

    add-int/lit8 v7, v30, 0x1

    move v0, v7

    move/from16 v7, v31

    goto/16 :goto_38

    :goto_3f
    if-lez v11, :cond_5a

    if-lt v11, v9, :cond_59

    goto :goto_40

    :cond_59
    move v9, v11

    move/from16 v7, v31

    const/16 p2, 0x1

    goto/16 :goto_29

    :cond_5a
    :goto_40
    array-length v0, v12

    move/from16 v7, v28

    move v9, v7

    :goto_41
    if-ge v7, v0, :cond_5e

    aget-object v10, v12, v7

    if-eqz v10, :cond_5d

    iget-object v10, v10, Lja/f;->c:Ljava/lang/Object;

    check-cast v10, [Landroidx/recyclerview/widget/i2;

    array-length v11, v10

    move/from16 v13, v28

    :goto_42
    if-ge v13, v11, :cond_5d

    aget-object v14, v10, v13

    if-eqz v14, :cond_5c

    iget v15, v14, Landroidx/recyclerview/widget/i2;->f:I

    if-ltz v15, :cond_5c

    move/from16 v20, v0

    array-length v0, v6

    if-lt v15, v0, :cond_5b

    :goto_43
    const/4 v0, 0x1

    goto :goto_44

    :cond_5b
    aget-object v0, v6, v15

    aget-object v0, v0, v9

    iget v14, v14, Landroidx/recyclerview/widget/i2;->e:I

    invoke-virtual {v0, v14}, Lof/a;->b(I)V

    goto :goto_43

    :cond_5c
    move/from16 v20, v0

    goto :goto_43

    :goto_44
    add-int/2addr v13, v0

    move/from16 v0, v20

    goto :goto_42

    :cond_5d
    move/from16 v20, v0

    const/4 v0, 0x1

    add-int/2addr v9, v0

    add-int/2addr v7, v0

    move/from16 v0, v20

    goto :goto_41

    :cond_5e
    const/4 v0, 0x1

    aget-object v7, v6, v28

    aget-object v7, v7, v0

    invoke-virtual {v7}, Lof/a;->a()[I

    move-result-object v9

    mul-int v10, v1, v5

    iget v2, v2, Landroidx/recyclerview/widget/i2;->c:I

    const/16 v16, 0x2

    shl-int v11, v16, v2

    sub-int v11, v10, v11

    array-length v12, v9

    if-nez v12, :cond_60

    if-lt v11, v0, :cond_5f

    const/16 v12, 0x3a0

    if-gt v11, v12, :cond_5f

    invoke-virtual {v7, v11}, Lof/a;->b(I)V

    goto :goto_45

    :cond_5f
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_60
    const/16 v12, 0x3a0

    aget v9, v9, v28

    if-eq v9, v11, :cond_61

    if-lt v11, v0, :cond_61

    if-gt v11, v12, :cond_61

    invoke-virtual {v7, v11}, Lof/a;->b(I)V

    :cond_61
    :goto_45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-array v7, v10, [I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move/from16 v11, v28

    :goto_46
    if-ge v11, v5, :cond_65

    move/from16 v12, v28

    :goto_47
    if-ge v12, v1, :cond_64

    aget-object v13, v6, v11

    const/16 v33, 0x1

    add-int/lit8 v14, v12, 0x1

    aget-object v13, v13, v14

    invoke-virtual {v13}, Lof/a;->a()[I

    move-result-object v13

    mul-int v15, v11, v1

    add-int/2addr v15, v12

    array-length v12, v13

    if-nez v12, :cond_62

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v0

    const/4 v0, 0x1

    goto :goto_48

    :cond_62
    array-length v12, v13

    move-object/from16 v20, v0

    const/4 v0, 0x1

    if-ne v12, v0, :cond_63

    aget v12, v13, v28

    aput v12, v7, v15

    goto :goto_48

    :cond_63
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_48
    move v12, v14

    move-object/from16 v0, v20

    goto :goto_47

    :cond_64
    move-object/from16 v20, v0

    const/4 v0, 0x1

    add-int/2addr v11, v0

    move-object/from16 v0, v20

    goto :goto_46

    :cond_65
    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v5, v1, [[I

    move/from16 v6, v28

    :goto_49
    if-ge v6, v1, :cond_66

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aput-object v11, v5, v6

    add-int/2addr v6, v0

    goto :goto_49

    :cond_66
    invoke-static/range {v20 .. v20}, Lnf/a;->a(Ljava/util/ArrayList;)[I

    move-result-object v0

    invoke-static {v10}, Lnf/a;->a(Ljava/util/ArrayList;)[I

    move-result-object v1

    array-length v6, v1

    new-array v9, v6, [I

    const/16 v10, 0x64

    const/16 v26, -0x1

    :goto_4a
    add-int/lit8 v11, v10, -0x1

    if-lez v10, :cond_6d

    move/from16 v10, v28

    :goto_4b
    if-ge v10, v6, :cond_67

    aget v12, v1, v10

    aget-object v13, v5, v10

    aget v14, v9, v10

    aget v13, v13, v14

    aput v13, v7, v12

    const/16 v33, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_4b

    :cond_67
    :try_start_0
    invoke-static {v7, v2, v0}, Lof/e;->b([II[I)Lbf/d;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/zxing/ChecksumException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lcom/google/zxing/g;

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->PDF_417:Lcom/google/zxing/BarcodeFormat;

    iget-object v5, v0, Lbf/d;->b:Ljava/lang/String;

    move-object/from16 v10, v25

    invoke-direct {v1, v5, v10, v8, v2}, Lcom/google/zxing/g;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/h;Lcom/google/zxing/BarcodeFormat;)V

    sget-object v2, Lcom/google/zxing/ResultMetadataType;->ERROR_CORRECTION_LEVEL:Lcom/google/zxing/ResultMetadataType;

    iget-object v5, v0, Lbf/d;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/zxing/ResultMetadataType;->ERRORS_CORRECTED:Lcom/google/zxing/ResultMetadataType;

    iget-object v5, v0, Lbf/d;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v5}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/zxing/ResultMetadataType;->ERASURES_CORRECTED:Lcom/google/zxing/ResultMetadataType;

    iget-object v5, v0, Lbf/d;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v5}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    iget-object v0, v0, Lbf/d;->g:Ljava/lang/Object;

    check-cast v0, Lnf/c;

    if-eqz v0, :cond_68

    sget-object v2, Lcom/google/zxing/ResultMetadataType;->PDF417_EXTRA_METADATA:Lcom/google/zxing/ResultMetadataType;

    invoke-virtual {v1, v2, v0}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    :cond_68
    sget-object v0, Lcom/google/zxing/ResultMetadataType;->ORIENTATION:Lcom/google/zxing/ResultMetadataType;

    iget v2, v3, Landroidx/appcompat/widget/c0;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/zxing/ResultMetadataType;->SYMBOLOGY_IDENTIFIER:Lcom/google/zxing/ResultMetadataType;

    const-string v2, "]L0"

    invoke-virtual {v1, v0, v2}, Lcom/google/zxing/g;->b(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v17

    move/from16 v10, v18

    move-object/from16 v2, v19

    move/from16 v5, v21

    move/from16 v6, v23

    move/from16 v1, v27

    move/from16 v7, v28

    const/16 p2, 0x1

    goto/16 :goto_7

    :catch_0
    move-object/from16 v10, v25

    if-eqz v6, :cond_6c

    move/from16 v12, v28

    :goto_4c
    if-ge v12, v6, :cond_6b

    aget v13, v9, v12

    aget-object v14, v5, v12

    array-length v14, v14

    const/16 v33, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ge v13, v14, :cond_69

    add-int/lit8 v13, v13, 0x1

    aput v13, v9, v12

    goto :goto_4d

    :cond_69
    aput v28, v9, v12

    add-int/lit8 v13, v6, -0x1

    if-eq v12, v13, :cond_6a

    add-int/lit8 v12, v12, 0x1

    goto :goto_4c

    :cond_6a
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object v0

    throw v0

    :cond_6b
    const/16 v33, 0x1

    :goto_4d
    move-object/from16 v25, v10

    move v10, v11

    goto/16 :goto_4a

    :cond_6c
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_6f
    move/from16 v28, v7

    sget-object v0, Lnf/b;->a:[Lcom/google/zxing/g;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/zxing/g;

    array-length v1, v0

    if-eqz v1, :cond_70

    aget-object v0, v0, v28

    if-eqz v0, :cond_70

    return-object v0

    :cond_70
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
