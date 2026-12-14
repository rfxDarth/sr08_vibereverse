.class public final Lt0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls0/g;

.field public b:Z

.field public c:Z

.field public d:Ls0/g;

.field public e:Ljava/util/ArrayList;

.field public f:Ly0/f;

.field public g:Lt0/b;

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lt0/h;)V
    .locals 9

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->d:Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/h;->c:Lt0/h;

    if-nez v0, :cond_a

    iget-object v0, p0, Lt0/e;->a:Ls0/g;

    iget-object v1, v0, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eq p1, v1, :cond_a

    iget-object v0, v0, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p4, :cond_1

    new-instance p4, Lt0/h;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Lt0/h;->a:Landroidx/constraintlayout/core/widgets/analyzer/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lt0/h;->b:Ljava/util/ArrayList;

    iput-object p1, p4, Lt0/h;->a:Landroidx/constraintlayout/core/widgets/analyzer/h;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p4, p1, Landroidx/constraintlayout/core/widgets/analyzer/h;->c:Lt0/h;

    iget-object v0, p4, Lt0/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_2
    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lt0/d;

    instance-of v6, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v6, :cond_2

    check-cast v5, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v5, p2, p3, p4}, Lt0/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lt0/h;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :cond_4
    :goto_1
    if-ge v5, v4, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lt0/d;

    instance-of v7, v6, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v7, :cond_4

    check-cast v6, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v6, p2, p3, p4}, Lt0/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lt0/h;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    if-ne p2, v2, :cond_7

    instance-of v4, p1, Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz v4, :cond_7

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/g;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_6
    :goto_2
    if-ge v6, v5, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lt0/d;

    instance-of v8, v7, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v8, :cond_6

    check-cast v7, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v7, p2, p3, p4}, Lt0/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lt0/h;)V

    goto :goto_2

    :cond_7
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_3
    if-ge v5, v4, :cond_8

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v6, p2, p3, p4}, Lt0/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lt0/h;)V

    goto :goto_3

    :cond_8
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    :goto_4
    if-ge v4, v1, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v5, p2, p3, p4}, Lt0/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lt0/h;)V

    goto :goto_4

    :cond_9
    if-ne p2, v2, :cond_a

    instance-of v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz v0, :cond_a

    check-cast p1, Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/g;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_5
    if-ge v3, v0, :cond_a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v1, p2, p3, p4}, Lt0/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lt0/h;)V

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method

.method public final b(Ls0/g;)V
    .locals 23

    move-object/from16 v0, p1

    iget-object v1, v0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v7, v5

    check-cast v7, Ls0/f;

    iget-object v5, v7, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v6, v5, v3

    const/4 v12, 0x1

    aget-object v5, v5, v12

    iget v8, v7, Ls0/f;->h0:I

    const/16 v9, 0x8

    if-ne v8, v9, :cond_0

    iput-boolean v12, v7, Ls0/f;->a:Z

    goto :goto_0

    :cond_0
    iget v8, v7, Ls0/f;->v:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v9, v8, v13

    const/4 v10, 0x2

    if-gez v9, :cond_1

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v6, v9, :cond_1

    iput v10, v7, Ls0/f;->q:I

    :cond_1
    iget v9, v7, Ls0/f;->y:F

    cmpg-float v11, v9, v13

    if-gez v11, :cond_2

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v11, :cond_2

    iput v10, v7, Ls0/f;->r:I

    :cond_2
    iget v11, v7, Ls0/f;->X:F

    const/4 v14, 0x0

    cmpl-float v11, v11, v14

    const/4 v14, 0x3

    if-lez v11, :cond_8

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v6, v11, :cond_4

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v5, v15, :cond_3

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v15, :cond_4

    :cond_3
    iput v14, v7, Ls0/f;->q:I

    goto :goto_1

    :cond_4
    if-ne v5, v11, :cond_6

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v6, v15, :cond_5

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v6, v15, :cond_6

    :cond_5
    iput v14, v7, Ls0/f;->r:I

    goto :goto_1

    :cond_6
    if-ne v6, v11, :cond_8

    if-ne v5, v11, :cond_8

    iget v11, v7, Ls0/f;->q:I

    if-nez v11, :cond_7

    iput v14, v7, Ls0/f;->q:I

    :cond_7
    iget v11, v7, Ls0/f;->r:I

    if-nez v11, :cond_8

    iput v14, v7, Ls0/f;->r:I

    :cond_8
    :goto_1
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v15, v7, Ls0/f;->K:Ls0/d;

    move/from16 v16, v3

    iget-object v3, v7, Ls0/f;->I:Ls0/d;

    move/from16 v17, v13

    if-ne v6, v11, :cond_a

    iget v13, v7, Ls0/f;->q:I

    if-ne v13, v12, :cond_a

    iget-object v13, v3, Ls0/d;->f:Ls0/d;

    if-eqz v13, :cond_9

    iget-object v13, v15, Ls0/d;->f:Ls0/d;

    if-nez v13, :cond_a

    :cond_9
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_a
    iget-object v13, v7, Ls0/f;->L:Ls0/d;

    iget-object v10, v7, Ls0/f;->J:Ls0/d;

    if-ne v5, v11, :cond_c

    iget v14, v7, Ls0/f;->r:I

    if-ne v14, v12, :cond_c

    iget-object v14, v10, Ls0/d;->f:Ls0/d;

    if-eqz v14, :cond_b

    iget-object v14, v13, Ls0/d;->f:Ls0/d;

    if-nez v14, :cond_c

    :cond_b
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_c
    iget-object v14, v7, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iput-object v6, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v12, v7, Ls0/f;->q:I

    iput v12, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->a:I

    iget-object v14, v7, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iput-object v5, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v21, v1

    iget v1, v7, Ls0/f;->r:I

    iput v1, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->a:I

    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 v22, v2

    if-eq v6, v14, :cond_d

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v6, v2, :cond_d

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v6, v2, :cond_f

    :cond_d
    if-eq v5, v14, :cond_e

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v5, v2, :cond_e

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v2, :cond_f

    :cond_e
    move-object v8, v6

    goto/16 :goto_a

    :cond_f
    iget-object v2, v7, Ls0/f;->Q:[Ls0/d;

    const/high16 v3, 0x3f000000    # 0.5f

    if-ne v6, v11, :cond_19

    move v10, v8

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v5, v8, :cond_10

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v13, :cond_11

    :cond_10
    const/4 v13, 0x3

    goto :goto_2

    :cond_11
    move v15, v10

    move-object v10, v5

    goto/16 :goto_4

    :goto_2
    if-ne v12, v13, :cond_14

    if-ne v5, v8, :cond_12

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_12
    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v11

    int-to-float v1, v11

    iget v2, v7, Ls0/f;->X:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    float-to-int v9, v1

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object v10, v8

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v7, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v7, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v7, Ls0/f;->a:Z

    :cond_13
    :goto_3
    move/from16 v3, v16

    move-object/from16 v1, v21

    move/from16 v2, v22

    goto/16 :goto_0

    :cond_14
    move-object v13, v8

    const/4 v8, 0x1

    if-ne v12, v8, :cond_15

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p0

    move-object v10, v5

    move-object v8, v13

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v7, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto :goto_3

    :cond_15
    move v8, v10

    move-object v10, v5

    const/4 v5, 0x2

    if-ne v12, v5, :cond_17

    iget-object v5, v0, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v5, v16

    move v15, v8

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v5, v8, :cond_16

    if-ne v5, v14, :cond_1a

    :cond_16
    invoke-virtual {v0}, Ls0/f;->o()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v15

    add-float/2addr v1, v3

    float-to-int v9, v1

    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v11

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v7, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v7, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v7, Ls0/f;->a:Z

    goto :goto_3

    :cond_17
    move v15, v8

    const/4 v8, 0x1

    aget-object v5, v2, v16

    iget-object v5, v5, Ls0/d;->f:Ls0/d;

    if-eqz v5, :cond_18

    aget-object v5, v2, v8

    iget-object v5, v5, Ls0/d;->f:Ls0/d;

    if-nez v5, :cond_1a

    :cond_18
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p0

    move-object v8, v13

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v7, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v7, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v7, Ls0/f;->a:Z

    goto/16 :goto_3

    :cond_19
    move-object v10, v5

    move v15, v8

    :cond_1a
    :goto_4
    if-ne v10, v11, :cond_1c

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v6, v8, :cond_1b

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v6, v5, :cond_1c

    :cond_1b
    const/4 v13, 0x3

    goto :goto_6

    :cond_1c
    move-object v8, v6

    move v6, v9

    move-object v5, v10

    :cond_1d
    :goto_5
    const/4 v2, 0x1

    goto/16 :goto_8

    :goto_6
    if-ne v1, v13, :cond_20

    if-ne v6, v8, :cond_1e

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_1e
    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v9

    iget v1, v7, Ls0/f;->X:F

    iget v2, v7, Ls0/f;->Y:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_1f

    div-float v1, v17, v1

    :cond_1f
    int-to-float v2, v9

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    float-to-int v11, v2

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object v10, v8

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v7, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v7, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v7, Ls0/f;->a:Z

    goto/16 :goto_3

    :cond_20
    move-object v5, v10

    move-object v10, v8

    const/4 v8, 0x1

    if-ne v1, v8, :cond_21

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v7, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto/16 :goto_3

    :cond_21
    move/from16 v20, v8

    move-object v8, v6

    const/4 v6, 0x2

    if-ne v1, v6, :cond_24

    iget-object v2, v0, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v2, v20

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v2, v10, :cond_22

    if-ne v2, v14, :cond_23

    :cond_22
    move v6, v9

    goto :goto_7

    :cond_23
    move v6, v9

    goto :goto_5

    :goto_7
    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v9

    invoke-virtual {v0}, Ls0/f;->l()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    add-float/2addr v1, v3

    float-to-int v11, v1

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v7, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v7, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v7, Ls0/f;->a:Z

    goto/16 :goto_3

    :cond_24
    move/from16 v18, v6

    move v6, v9

    aget-object v9, v2, v18

    iget-object v9, v9, Ls0/d;->f:Ls0/d;

    if-eqz v9, :cond_25

    const/16 v19, 0x3

    aget-object v2, v2, v19

    iget-object v2, v2, Ls0/d;->f:Ls0/d;

    if-nez v2, :cond_1d

    :cond_25
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p0

    move-object v8, v10

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v7, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v7, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v7, Ls0/f;->a:Z

    goto/16 :goto_3

    :goto_8
    if-ne v8, v11, :cond_13

    if-ne v5, v11, :cond_13

    if-eq v12, v2, :cond_27

    if-ne v1, v2, :cond_26

    goto :goto_9

    :cond_26
    const/4 v5, 0x2

    if-ne v1, v5, :cond_13

    if-ne v12, v5, :cond_13

    iget-object v1, v0, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v1, v16

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v8, :cond_13

    aget-object v1, v1, v2

    if-ne v1, v8, :cond_13

    invoke-virtual {v0}, Ls0/f;->o()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v15

    add-float/2addr v1, v3

    float-to-int v9, v1

    invoke-virtual {v0}, Ls0/f;->l()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    add-float/2addr v1, v3

    float-to-int v11, v1

    move-object v10, v8

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v7, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v7, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v7, Ls0/f;->a:Z

    goto/16 :goto_3

    :cond_27
    :goto_9
    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    move-object/from16 v6, p0

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v7, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    iget-object v1, v7, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto/16 :goto_3

    :goto_a
    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v1

    if-ne v8, v14, :cond_28

    invoke-virtual {v0}, Ls0/f;->o()I

    move-result v1

    iget v2, v3, Ls0/d;->g:I

    sub-int/2addr v1, v2

    iget v2, v15, Ls0/d;->g:I

    sub-int/2addr v1, v2

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object v8, v6

    :cond_28
    move v9, v1

    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v1

    if-ne v5, v14, :cond_29

    invoke-virtual {v0}, Ls0/f;->l()I

    move-result v1

    iget v2, v10, Ls0/d;->g:I

    sub-int/2addr v1, v2

    iget v2, v13, Ls0/d;->g:I

    sub-int/2addr v1, v2

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_29
    move-object/from16 v6, p0

    move v11, v1

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v1, v7, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v1, v7, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v7}, Ls0/f;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v7, Ls0/f;->a:Z

    goto/16 :goto_3

    :cond_2a
    return-void
.end method

.method public final c()V
    .locals 10

    iget-object v0, p0, Lt0/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lt0/e;->d:Ls0/g;

    iget-object v2, v1, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f()V

    iget-object v2, v1, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/analyzer/g;->f()V

    iget-object v2, v1, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    :cond_0
    :goto_0
    const/4 v7, 0x1

    if-ge v6, v3, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ls0/f;

    instance-of v9, v8, Ls0/k;

    if-eqz v9, :cond_1

    new-instance v7, Lt0/g;

    invoke-direct {v7, v8}, Landroidx/constraintlayout/core/widgets/analyzer/h;-><init>(Ls0/f;)V

    iget-object v9, v8, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f()V

    iget-object v9, v8, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/analyzer/g;->f()V

    check-cast v8, Ls0/k;

    iget v8, v8, Ls0/k;->w0:I

    iput v8, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ls0/f;->v()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v8, Ls0/f;->b:Lt0/c;

    if-nez v9, :cond_2

    new-instance v9, Lt0/c;

    invoke-direct {v9, v8, v4}, Lt0/c;-><init>(Ls0/f;I)V

    iput-object v9, v8, Ls0/f;->b:Lt0/c;

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v9, v8, Ls0/f;->b:Lt0/c;

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v9, v8, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v8}, Ls0/f;->w()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v8, Ls0/f;->c:Lt0/c;

    if-nez v9, :cond_5

    new-instance v9, Lt0/c;

    invoke-direct {v9, v8, v7}, Lt0/c;-><init>(Ls0/f;I)V

    iput-object v9, v8, Ls0/f;->c:Lt0/c;

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_6
    iget-object v7, v8, Ls0/f;->c:Lt0/c;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v7, v8, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v7, v8, Ls0/l;

    if-eqz v7, :cond_0

    new-instance v7, Landroidx/constraintlayout/core/widgets/analyzer/c;

    invoke-direct {v7, v8}, Landroidx/constraintlayout/core/widgets/analyzer/h;-><init>(Ls0/f;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :goto_3
    if-ge v3, v2, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Landroidx/constraintlayout/core/widgets/analyzer/h;

    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/analyzer/h;->f()V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :goto_4
    if-ge v3, v2, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget-object v6, v5, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Ls0/f;

    if-ne v6, v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/analyzer/h;->d()V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lt0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lt0/e;->a:Ls0/g;

    iget-object v2, v1, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {p0, v2, v4, v0}, Lt0/e;->e(Landroidx/constraintlayout/core/widgets/analyzer/h;ILjava/util/ArrayList;)V

    iget-object v1, v1, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {p0, v1, v7, v0}, Lt0/e;->e(Landroidx/constraintlayout/core/widgets/analyzer/h;ILjava/util/ArrayList;)V

    iput-boolean v4, p0, Lt0/e;->b:Z

    return-void
.end method

.method public final d(Ls0/g;I)I
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v3, v1, Lt0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    :goto_0
    if-ge v7, v4, :cond_d

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/h;

    iget-object v10, v10, Lt0/h;->a:Landroidx/constraintlayout/core/widgets/analyzer/h;

    instance-of v11, v10, Lt0/c;

    if-eqz v11, :cond_0

    move-object v11, v10

    check-cast v11, Lt0/c;

    iget v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    if-eq v11, v2, :cond_2

    :goto_1
    move-object/from16 v18, v3

    move/from16 v16, v4

    move/from16 v17, v7

    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_0
    if-nez v2, :cond_1

    instance-of v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_1
    instance-of v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    iget-object v11, v0, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    :goto_2
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    goto :goto_3

    :cond_3
    iget-object v11, v0, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    iget-object v12, v0, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    :goto_4
    iget-object v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    goto :goto_5

    :cond_4
    iget-object v12, v0, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    goto :goto_4

    :goto_5
    iget-object v13, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v13, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v13, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v14, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/h;->j()J

    move-result-wide v14

    iget-object v5, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v11, :cond_a

    if-eqz v12, :cond_a

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1}, Lt0/h;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    move-result-wide v11

    move-object v6, v3

    move/from16 v16, v4

    invoke-static {v13, v0, v1}, Lt0/h;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    move-result-wide v3

    sub-long/2addr v11, v14

    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    neg-int v1, v0

    move-object/from16 v18, v6

    move/from16 v17, v7

    int-to-long v6, v1

    cmp-long v1, v11, v6

    if-ltz v1, :cond_5

    int-to-long v0, v0

    add-long/2addr v11, v0

    :cond_5
    neg-long v0, v3

    sub-long/2addr v0, v14

    iget v3, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    cmp-long v6, v0, v3

    if-ltz v6, :cond_6

    sub-long/2addr v0, v3

    :cond_6
    iget-object v3, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Ls0/f;

    if-nez v2, :cond_7

    iget v3, v3, Ls0/f;->e0:F

    goto :goto_6

    :cond_7
    const/4 v4, 0x1

    if-ne v2, v4, :cond_8

    iget v3, v3, Ls0/f;->f0:F

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, -0x40800000    # -1.0f

    :goto_6
    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v4, :cond_9

    long-to-float v0, v0

    div-float/2addr v0, v3

    long-to-float v1, v11

    sub-float v4, v6, v3

    div-float/2addr v1, v4

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    :goto_7
    long-to-float v0, v0

    mul-float v1, v0, v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    float-to-long v10, v1

    invoke-static {v6, v3, v0, v4}, Lp8/f;->a(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v10, v14

    add-long/2addr v10, v0

    iget v0, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v10

    iget v3, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    goto :goto_8

    :cond_a
    move-object/from16 v18, v3

    move/from16 v16, v4

    move/from16 v17, v7

    if-eqz v11, :cond_b

    iget v0, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, Lt0/h;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    move-result-wide v0

    iget v3, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v3, v3

    add-long/2addr v3, v14

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_b
    if-eqz v12, :cond_c

    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, Lt0/h;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    move-result-wide v0

    iget v3, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    neg-int v3, v3

    int-to-long v3, v3

    add-long/2addr v3, v14

    neg-long v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_c
    iget v0, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/h;->j()J

    move-result-wide v3

    add-long/2addr v3, v0

    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    sub-long v0, v3, v0

    :goto_8
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-int/lit8 v7, v17, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v4, v16

    move-object/from16 v3, v18

    goto/16 :goto_0

    :cond_d
    long-to-int v0, v8

    return v0
.end method

.method public final e(Landroidx/constraintlayout/core/widgets/analyzer/h;ILjava/util/ArrayList;)V
    .locals 7

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    iget-object v4, p1, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    const/4 v5, 0x0

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lt0/d;

    instance-of v6, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v6, :cond_1

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v4, p2, p3, v5}, Lt0/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lt0/h;)V

    goto :goto_0

    :cond_1
    instance-of v6, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;

    if-eqz v6, :cond_0

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v4, p2, p3, v5}, Lt0/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lt0/h;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :cond_3
    :goto_1
    if-ge v3, v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lt0/d;

    instance-of v6, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v6, :cond_4

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v4, p2, p3, v5}, Lt0/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lt0/h;)V

    goto :goto_1

    :cond_4
    instance-of v6, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;

    if-eqz v6, :cond_3

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v4, p2, p3, v5}, Lt0/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lt0/h;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    check-cast p1, Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/g;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_6
    :goto_2
    if-ge v2, v0, :cond_7

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lt0/d;

    instance-of v3, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v3, :cond_6

    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v1, p2, p3, v5}, Lt0/e;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lt0/h;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 1

    iget-object v0, p0, Lt0/e;->g:Lt0/b;

    iput-object p2, v0, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p4, v0, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput p3, v0, Lt0/b;->c:I

    iput p5, v0, Lt0/b;->d:I

    iget-object p2, p0, Lt0/e;->f:Ly0/f;

    invoke-virtual {p2, p1, v0}, Ly0/f;->b(Ls0/f;Lt0/b;)V

    iget p2, v0, Lt0/b;->e:I

    invoke-virtual {p1, p2}, Ls0/f;->K(I)V

    iget p2, v0, Lt0/b;->f:I

    invoke-virtual {p1, p2}, Ls0/f;->H(I)V

    iget-boolean p2, v0, Lt0/b;->h:Z

    iput-boolean p2, p1, Ls0/f;->D:Z

    iget p2, v0, Lt0/b;->g:I

    invoke-virtual {p1, p2}, Ls0/f;->E(I)V

    return-void
.end method

.method public final g()V
    .locals 15

    iget-object v0, p0, Lt0/e;->a:Ls0/g;

    iget-object v0, v0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v6, v4

    check-cast v6, Ls0/f;

    iget-boolean v4, v6, Ls0/f;->a:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v6, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v11, v4, v2

    const/4 v12, 0x1

    aget-object v4, v4, v12

    iget v5, v6, Ls0/f;->q:I

    iget v7, v6, Ls0/f;->r:I

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v11, v9, :cond_3

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v11, v8, :cond_2

    if-ne v5, v12, :cond_2

    goto :goto_1

    :cond_2
    move v5, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v12

    :goto_2
    if-eq v4, v9, :cond_5

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v8, :cond_4

    if-ne v7, v12, :cond_4

    goto :goto_3

    :cond_4
    move v7, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v7, v12

    :goto_4
    iget-object v8, v6, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v10, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iget-object v13, v6, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v13, v13, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v14, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v10, :cond_6

    if-eqz v14, :cond_6

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v10, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object v9, v7

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iput-boolean v12, v6, Ls0/f;->a:Z

    goto :goto_5

    :cond_6
    if-eqz v10, :cond_8

    if-eqz v7, :cond_8

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v10, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v5, :cond_7

    iget-object v4, v6, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v6}, Ls0/f;->l()I

    move-result v5

    iput v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto :goto_5

    :cond_7
    iget-object v4, v6, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v6}, Ls0/f;->l()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iput-boolean v12, v6, Ls0/f;->a:Z

    goto :goto_5

    :cond_8
    move-object v7, v9

    if-eqz v14, :cond_a

    if-eqz v5, :cond_a

    iget v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v10, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lt0/e;->f(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v11, v4, :cond_9

    iget-object v4, v6, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v6}, Ls0/f;->o()I

    move-result v5

    iput v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto :goto_5

    :cond_9
    iget-object v4, v6, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v6}, Ls0/f;->o()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iput-boolean v12, v6, Ls0/f;->a:Z

    :cond_a
    :goto_5
    iget-boolean v4, v6, Ls0/f;->a:Z

    if-eqz v4, :cond_0

    iget-object v4, v6, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/g;->l:Lt0/a;

    if-eqz v4, :cond_0

    iget v5, v6, Ls0/f;->b0:I

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method
