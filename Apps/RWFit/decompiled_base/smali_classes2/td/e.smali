.class public abstract Ltd/e;
.super Ll3/p0;
.source "SourceFile"


# instance fields
.field public final A:Ltd/g;

.field public final B:Ljava/util/ArrayList;

.field public final z:Ltd/c;


# direct methods
.method public constructor <init>(Ltd/c;Ltd/g;)V
    .locals 1

    invoke-direct {p0}, Ll3/p0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltd/e;->B:Ljava/util/ArrayList;

    iput-object p1, p0, Ltd/e;->z:Ltd/c;

    iput-object p2, p0, Ltd/e;->A:Ltd/g;

    return-void
.end method

.method public static M(Ljava/util/ArrayList;Ltd/i;Landroid/view/ViewGroup;Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p1, p3}, Ltd/i;->b(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p3}, Ltd/i;->a(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final K(Landroid/view/ViewGroup;Landroid/view/View;Ll3/i0;)Landroid/animation/Animator;
    .locals 0

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Ltd/e;->N(Landroid/view/ViewGroup;Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    move-result-object p1

    return-object p1
.end method

.method public final L(Landroid/view/ViewGroup;Landroid/view/View;Ll3/i0;)Landroid/animation/Animator;
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Ltd/e;->N(Landroid/view/ViewGroup;Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    move-result-object p1

    return-object p1
.end method

.method public final N(Landroid/view/ViewGroup;Landroid/view/View;Z)Landroid/animation/AnimatorSet;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/16 v4, 0x7a

    const/16 v5, 0x5a

    const/4 v7, 0x1

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, Ltd/e;->z:Ltd/c;

    invoke-static {v9, v10, v0, v2, v3}, Ltd/e;->M(Ljava/util/ArrayList;Ltd/i;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    iget-object v10, v1, Ltd/e;->A:Ltd/g;

    invoke-static {v9, v10, v0, v2, v3}, Ltd/e;->M(Ljava/util/ArrayList;Ltd/i;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    iget-object v10, v1, Ltd/e;->B:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_0

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/2addr v13, v7

    check-cast v14, Ltd/i;

    invoke-static {v9, v14, v0, v2, v3}, Ltd/e;->M(Ljava/util/ArrayList;Ltd/i;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v3, :cond_1

    sget v2, Ltd/d;->C:I

    goto :goto_1

    :cond_1
    sget v2, Ltd/d;->D:I

    :goto_1
    sget v3, Ltd/h;->a:I

    if-eqz v2, :cond_3

    iget-wide v10, v1, Ll3/b0;->c:J

    const-wide/16 v13, -0x1

    cmp-long v3, v10, v13

    if-nez v3, :cond_3

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/id;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget v10, v2, Landroid/util/TypedValue;->type:I

    const/16 v11, 0x10

    if-ne v10, v11, :cond_2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eq v2, v3, :cond_3

    int-to-long v2, v2

    iput-wide v2, v1, Ll3/b0;->c:J

    :cond_3
    sget v2, Ltd/d;->E:I

    sget-object v3, Lrc/a;->a:Landroid/view/animation/LinearInterpolator;

    if-eqz v2, :cond_1e

    iget-object v10, v1, Ll3/b0;->d:Landroid/view/animation/Interpolator;

    if-nez v10, :cond_1e

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v10, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, v10, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1c

    iget-object v0, v10, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "cubic-bezier"

    invoke-static {v0, v3}, Ltd/h;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v7

    const/16 v4, 0xd

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x4

    if-ne v3, v4, :cond_4

    invoke-static {v0, v12}, Ltd/h;->a([Ljava/lang/String;I)F

    move-result v3

    invoke-static {v0, v7}, Ltd/h;->a([Ljava/lang/String;I)F

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ltd/h;->a([Ljava/lang/String;I)F

    move-result v5

    invoke-static {v0, v2}, Ltd/h;->a([Ljava/lang/String;I)F

    move-result v0

    invoke-static {v3, v4, v5, v0}, Lq1/a;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v3

    goto/16 :goto_14

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string v2, "path"

    invoke-static {v0, v2}, Ltd/h;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v7

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    if-nez v2, :cond_6

    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v10, v7

    move v11, v12

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v10, v13, :cond_18

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0x45

    const/16 v15, 0x65

    if-ge v10, v13, :cond_9

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v16, v13, -0x41

    add-int/lit8 v17, v13, -0x5a

    mul-int v17, v17, v16

    if-lez v17, :cond_7

    add-int/lit8 v16, v13, -0x61

    add-int/lit8 v17, v13, -0x7a

    mul-int v17, v17, v16

    if-gtz v17, :cond_8

    :cond_7
    if-eq v13, v15, :cond_8

    if-eq v13, v14, :cond_8

    goto :goto_5

    :cond_8
    add-int/2addr v10, v7

    goto :goto_4

    :cond_9
    :goto_5
    invoke-virtual {v2, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_17

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v4, :cond_a

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v5, :cond_b

    :cond_a
    move/from16 v18, v7

    move v6, v12

    goto/16 :goto_f

    :cond_b
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    new-array v13, v13, [F

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    move v5, v7

    move v6, v12

    :goto_6
    if-ge v5, v4, :cond_14

    move/from16 v18, v7

    move/from16 v19, v12

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move v7, v5

    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v7, v12, :cond_11

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v15, 0x20

    if-eq v12, v15, :cond_f

    const/16 v15, 0x65

    if-eq v12, v14, :cond_e

    if-eq v12, v15, :cond_e

    packed-switch v12, :pswitch_data_0

    goto :goto_8

    :pswitch_0
    if-nez v20, :cond_d

    move/from16 v20, v18

    :cond_c
    :goto_8
    const/16 v19, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    move/from16 v21, v18

    move/from16 v22, v21

    goto :goto_8

    :pswitch_1
    if-eq v7, v5, :cond_c

    if-nez v19, :cond_c

    goto :goto_9

    :cond_e
    move/from16 v19, v18

    goto :goto_a

    :cond_f
    const/16 v15, 0x65

    :pswitch_2
    move/from16 v21, v18

    goto :goto_8

    :goto_a
    if-eqz v21, :cond_10

    goto :goto_b

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_11
    :goto_b
    if-ge v5, v7, :cond_12

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v11, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    aput v5, v13, v6

    move v6, v12

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_12
    :goto_c
    if-eqz v22, :cond_13

    move v5, v7

    :goto_d
    move/from16 v7, v18

    const/4 v12, 0x0

    goto :goto_6

    :cond_13
    add-int/lit8 v5, v7, 0x1

    goto :goto_d

    :cond_14
    move/from16 v18, v7

    if-ltz v6, :cond_16

    array-length v4, v13

    if-ltz v4, :cond_15

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v5, v6, [F

    const/4 v6, 0x0

    invoke-static {v13, v6, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x0

    goto :goto_10

    :cond_15
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_e
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "error in parsing \""

    const-string v4, "\""

    invoke-static {v3, v11, v4}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_f
    new-array v5, v6, [F

    :goto_10
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    new-instance v6, Lf1/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-char v4, v6, Lf1/f;->a:C

    iput-object v5, v6, Lf1/f;->b:[F

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    move/from16 v18, v7

    :goto_11
    add-int/lit8 v4, v10, 0x1

    move v11, v10

    move/from16 v7, v18

    const/16 v5, 0x5a

    const/4 v12, 0x0

    move v10, v4

    const/16 v4, 0x7a

    goto/16 :goto_3

    :cond_18
    move/from16 v18, v7

    sub-int/2addr v10, v11

    move/from16 v4, v18

    if-ne v10, v4, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v11, v4, :cond_19

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v6, 0x0

    new-array v5, v6, [F

    new-instance v6, Lf1/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-char v4, v6, Lf1/f;->a:C

    iput-object v5, v6, Lf1/f;->b:[F

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Lf1/f;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lf1/f;

    :goto_12
    if-eqz v3, :cond_1a

    :try_start_1
    invoke-static {v3, v0}, Lf1/f;->b([Lf1/f;Landroid/graphics/Path;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v0

    goto :goto_13

    :catch_1
    move-exception v0

    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "Error in parsing "

    invoke-static {v4, v2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_1a
    const/4 v6, 0x0

    :goto_13
    invoke-static {v6}, Lq1/a;->c(Landroid/graphics/Path;)Landroid/view/animation/Interpolator;

    move-result-object v3

    goto :goto_14

    :cond_1b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid motion easing type: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Motion easing theme attribute must be a string"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    :goto_14
    iput-object v3, v1, Ll3/b0;->d:Landroid/view/animation/Interpolator;

    :cond_1e
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/z;->a(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
