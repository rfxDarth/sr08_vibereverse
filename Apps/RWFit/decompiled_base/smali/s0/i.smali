.class public final Ls0/i;
.super Ls0/o;
.source "SourceFile"


# instance fields
.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:I

.field public L0:F

.field public M0:F

.field public N0:F

.field public O0:F

.field public P0:F

.field public Q0:F

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:I

.field public X0:I

.field public final Y0:Ljava/util/ArrayList;

.field public Z0:[Ls0/f;

.field public a1:[Ls0/f;

.field public b1:[I

.field public c1:[Ls0/f;

.field public d1:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ls0/o;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ls0/i;->F0:I

    iput v0, p0, Ls0/i;->G0:I

    iput v0, p0, Ls0/i;->H0:I

    iput v0, p0, Ls0/i;->I0:I

    iput v0, p0, Ls0/i;->J0:I

    iput v0, p0, Ls0/i;->K0:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Ls0/i;->L0:F

    iput v1, p0, Ls0/i;->M0:F

    iput v1, p0, Ls0/i;->N0:F

    iput v1, p0, Ls0/i;->O0:F

    iput v1, p0, Ls0/i;->P0:F

    iput v1, p0, Ls0/i;->Q0:F

    const/4 v1, 0x0

    iput v1, p0, Ls0/i;->R0:I

    iput v1, p0, Ls0/i;->S0:I

    const/4 v2, 0x2

    iput v2, p0, Ls0/i;->T0:I

    iput v2, p0, Ls0/i;->U0:I

    iput v1, p0, Ls0/i;->V0:I

    iput v0, p0, Ls0/i;->W0:I

    iput v1, p0, Ls0/i;->X0:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls0/i;->Y0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ls0/i;->Z0:[Ls0/f;

    iput-object v0, p0, Ls0/i;->a1:[Ls0/f;

    iput-object v0, p0, Ls0/i;->b1:[I

    iput v1, p0, Ls0/i;->d1:I

    return-void
.end method


# virtual methods
.method public final Q(IIII)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    iget v0, v1, Ls0/l;->t0:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-lez v0, :cond_7

    iget-object v0, v1, Ls0/f;->U:Ls0/f;

    if-eqz v0, :cond_0

    check-cast v0, Ls0/g;

    iget-object v0, v0, Ls0/g;->w0:Ly0/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput v12, v1, Ls0/o;->B0:I

    iput v12, v1, Ls0/o;->C0:I

    iput-boolean v12, v1, Ls0/o;->A0:Z

    return-void

    :cond_1
    move v3, v12

    :goto_1
    iget v4, v1, Ls0/l;->t0:I

    if-ge v3, v4, :cond_7

    iget-object v4, v1, Ls0/l;->s0:[Ls0/f;

    aget-object v4, v4, v3

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    instance-of v5, v4, Ls0/k;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v12}, Ls0/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v5

    invoke-virtual {v4, v13}, Ls0/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v6

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v7, :cond_4

    iget v14, v4, Ls0/f;->q:I

    if-eq v14, v13, :cond_4

    if-ne v6, v7, :cond_4

    iget v14, v4, Ls0/f;->r:I

    if-eq v14, v13, :cond_4

    goto :goto_2

    :cond_4
    if-ne v5, v7, :cond_5

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_5
    if-ne v6, v7, :cond_6

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_6
    iget-object v7, v1, Ls0/o;->D0:Lt0/b;

    iput-object v5, v7, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v6, v7, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v4}, Ls0/f;->o()I

    move-result v5

    iput v5, v7, Lt0/b;->c:I

    invoke-virtual {v4}, Ls0/f;->l()I

    move-result v5

    iput v5, v7, Lt0/b;->d:I

    invoke-virtual {v0, v4, v7}, Ly0/f;->b(Ls0/f;Lt0/b;)V

    iget v5, v7, Lt0/b;->e:I

    invoke-virtual {v4, v5}, Ls0/f;->K(I)V

    iget v5, v7, Lt0/b;->f:I

    invoke-virtual {v4, v5}, Ls0/f;->H(I)V

    iget v5, v7, Lt0/b;->g:I

    invoke-virtual {v4, v5}, Ls0/f;->E(I)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget v14, v1, Ls0/o;->y0:I

    iget v15, v1, Ls0/o;->z0:I

    iget v0, v1, Ls0/o;->u0:I

    iget v3, v1, Ls0/o;->v0:I

    const/4 v4, 0x2

    new-array v5, v4, [I

    sub-int v6, v9, v14

    sub-int/2addr v6, v15

    iget v7, v1, Ls0/i;->X0:I

    if-ne v7, v13, :cond_8

    sub-int v6, v11, v0

    sub-int/2addr v6, v3

    :cond_8
    const/4 v2, -0x1

    if-nez v7, :cond_a

    iget v7, v1, Ls0/i;->F0:I

    if-ne v7, v2, :cond_9

    iput v12, v1, Ls0/i;->F0:I

    :cond_9
    iget v7, v1, Ls0/i;->G0:I

    if-ne v7, v2, :cond_c

    iput v12, v1, Ls0/i;->G0:I

    goto :goto_3

    :cond_a
    iget v7, v1, Ls0/i;->F0:I

    if-ne v7, v2, :cond_b

    iput v12, v1, Ls0/i;->F0:I

    :cond_b
    iget v7, v1, Ls0/i;->G0:I

    if-ne v7, v2, :cond_c

    iput v12, v1, Ls0/i;->G0:I

    :cond_c
    :goto_3
    iget-object v2, v1, Ls0/l;->s0:[Ls0/f;

    move v7, v12

    move/from16 v17, v7

    move/from16 v27, v17

    :goto_4
    iget v12, v1, Ls0/l;->t0:I

    const/16 v4, 0x8

    if-ge v7, v12, :cond_e

    iget-object v12, v1, Ls0/l;->s0:[Ls0/f;

    aget-object v12, v12, v7

    iget v12, v12, Ls0/f;->h0:I

    if-ne v12, v4, :cond_d

    add-int/lit8 v17, v17, 0x1

    :cond_d
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x2

    goto :goto_4

    :cond_e
    if-lez v17, :cond_10

    sub-int v12, v12, v17

    new-array v2, v12, [Ls0/f;

    move/from16 v7, v27

    move v12, v7

    :goto_5
    iget v13, v1, Ls0/l;->t0:I

    if-ge v7, v13, :cond_10

    iget-object v13, v1, Ls0/l;->s0:[Ls0/f;

    aget-object v13, v13, v7

    move/from16 v17, v0

    iget v0, v13, Ls0/f;->h0:I

    if-eq v0, v4, :cond_f

    aput-object v13, v2, v12

    add-int/lit8 v12, v12, 0x1

    :cond_f
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v17

    goto :goto_5

    :cond_10
    move/from16 v17, v0

    move v13, v12

    move-object v12, v2

    iput-object v12, v1, Ls0/i;->c1:[Ls0/f;

    iput v13, v1, Ls0/i;->d1:I

    iget v0, v1, Ls0/i;->V0:I

    iget-object v2, v1, Ls0/i;->Y0:Ljava/util/ArrayList;

    if-eqz v0, :cond_53

    const/4 v4, 0x1

    if-eq v0, v4, :cond_38

    const/4 v4, 0x2

    if-eq v0, v4, :cond_11

    move/from16 v30, v3

    move-object/from16 v31, v5

    move/from16 v33, v14

    move/from16 v34, v15

    move/from16 v29, v17

    :goto_6
    const/16 v28, 0x1

    goto/16 :goto_2e

    :cond_11
    iget v0, v1, Ls0/i;->X0:I

    if-nez v0, :cond_17

    iget v2, v1, Ls0/i;->W0:I

    if-gtz v2, :cond_16

    move/from16 v2, v27

    move v4, v2

    move v7, v4

    :goto_7
    if-ge v2, v13, :cond_15

    move/from16 v19, v2

    if-lez v2, :cond_12

    iget v2, v1, Ls0/i;->R0:I

    add-int/2addr v4, v2

    :cond_12
    aget-object v2, v12, v19

    if-nez v2, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v1, v2, v6}, Ls0/i;->T(Ls0/f;I)I

    move-result v2

    add-int/2addr v2, v4

    if-le v2, v6, :cond_14

    goto :goto_9

    :cond_14
    add-int/lit8 v7, v7, 0x1

    move v4, v2

    :goto_8
    add-int/lit8 v2, v19, 0x1

    goto :goto_7

    :cond_15
    :goto_9
    move/from16 v2, v27

    goto :goto_d

    :cond_16
    move v7, v2

    goto :goto_9

    :cond_17
    iget v2, v1, Ls0/i;->W0:I

    if-gtz v2, :cond_1c

    move/from16 v2, v27

    move v4, v2

    move v7, v4

    :goto_a
    if-ge v2, v13, :cond_1b

    move/from16 v19, v2

    if-lez v2, :cond_18

    iget v2, v1, Ls0/i;->S0:I

    add-int/2addr v4, v2

    :cond_18
    aget-object v2, v12, v19

    if-nez v2, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {v1, v2, v6}, Ls0/i;->S(Ls0/f;I)I

    move-result v2

    add-int/2addr v2, v4

    if-le v2, v6, :cond_1a

    goto :goto_c

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    move v4, v2

    :goto_b
    add-int/lit8 v2, v19, 0x1

    goto :goto_a

    :cond_1b
    :goto_c
    move v2, v7

    :cond_1c
    move/from16 v7, v27

    :goto_d
    iget-object v4, v1, Ls0/i;->b1:[I

    if-nez v4, :cond_1d

    const/4 v4, 0x2

    new-array v4, v4, [I

    iput-object v4, v1, Ls0/i;->b1:[I

    :cond_1d
    if-nez v2, :cond_1e

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1f

    :cond_1e
    if-nez v7, :cond_20

    if-nez v0, :cond_20

    :cond_1f
    const/4 v4, 0x1

    goto :goto_e

    :cond_20
    move/from16 v4, v27

    :goto_e
    if-nez v4, :cond_37

    if-nez v0, :cond_21

    int-to-float v2, v13

    move/from16 v18, v2

    int-to-float v2, v7

    div-float v2, v18, v2

    move/from16 v18, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    goto :goto_f

    :cond_21
    move/from16 v18, v3

    int-to-float v3, v13

    int-to-float v7, v2

    div-float/2addr v3, v7

    move/from16 v19, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v7, v2

    move/from16 v2, v19

    :goto_f
    iget-object v3, v1, Ls0/i;->a1:[Ls0/f;

    move/from16 v20, v4

    if-eqz v3, :cond_22

    array-length v4, v3

    if-ge v4, v7, :cond_23

    :cond_22
    const/4 v4, 0x0

    goto :goto_10

    :cond_23
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :goto_10
    new-array v3, v7, [Ls0/f;

    iput-object v3, v1, Ls0/i;->a1:[Ls0/f;

    :goto_11
    iget-object v3, v1, Ls0/i;->Z0:[Ls0/f;

    if-eqz v3, :cond_25

    array-length v4, v3

    if-ge v4, v2, :cond_24

    goto :goto_12

    :cond_24
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    :goto_12
    new-array v3, v2, [Ls0/f;

    iput-object v3, v1, Ls0/i;->Z0:[Ls0/f;

    :goto_13
    move/from16 v3, v27

    :goto_14
    if-ge v3, v7, :cond_2e

    move/from16 v4, v27

    :goto_15
    if-ge v4, v2, :cond_2d

    mul-int v19, v4, v7

    add-int v19, v19, v3

    move/from16 v21, v3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_26

    mul-int v3, v21, v2

    add-int v19, v3, v4

    :cond_26
    move/from16 v22, v0

    move/from16 v3, v19

    array-length v0, v12

    if-lt v3, v0, :cond_27

    :goto_16
    move/from16 v19, v4

    goto :goto_17

    :cond_27
    aget-object v0, v12, v3

    if-nez v0, :cond_28

    goto :goto_16

    :cond_28
    invoke-virtual {v1, v0, v6}, Ls0/i;->T(Ls0/f;I)I

    move-result v3

    move/from16 v19, v4

    iget-object v4, v1, Ls0/i;->a1:[Ls0/f;

    aget-object v4, v4, v21

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ls0/f;->o()I

    move-result v4

    if-ge v4, v3, :cond_2a

    :cond_29
    iget-object v3, v1, Ls0/i;->a1:[Ls0/f;

    aput-object v0, v3, v21

    :cond_2a
    invoke-virtual {v1, v0, v6}, Ls0/i;->S(Ls0/f;I)I

    move-result v3

    iget-object v4, v1, Ls0/i;->Z0:[Ls0/f;

    aget-object v4, v4, v19

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ls0/f;->l()I

    move-result v4

    if-ge v4, v3, :cond_2c

    :cond_2b
    iget-object v3, v1, Ls0/i;->Z0:[Ls0/f;

    aput-object v0, v3, v19

    :cond_2c
    :goto_17
    add-int/lit8 v4, v19, 0x1

    move/from16 v3, v21

    move/from16 v0, v22

    goto :goto_15

    :cond_2d
    move/from16 v22, v0

    move/from16 v21, v3

    add-int/lit8 v3, v21, 0x1

    goto :goto_14

    :cond_2e
    move/from16 v22, v0

    move/from16 v0, v27

    move v3, v0

    :goto_18
    if-ge v0, v7, :cond_31

    iget-object v4, v1, Ls0/i;->a1:[Ls0/f;

    aget-object v4, v4, v0

    move/from16 v19, v0

    if-eqz v4, :cond_30

    if-lez v0, :cond_2f

    iget v0, v1, Ls0/i;->R0:I

    add-int/2addr v3, v0

    :cond_2f
    invoke-virtual {v1, v4, v6}, Ls0/i;->T(Ls0/f;I)I

    move-result v0

    add-int/2addr v0, v3

    move v3, v0

    :cond_30
    add-int/lit8 v0, v19, 0x1

    goto :goto_18

    :cond_31
    move/from16 v0, v27

    move v4, v0

    :goto_19
    if-ge v0, v2, :cond_34

    move/from16 v19, v0

    iget-object v0, v1, Ls0/i;->Z0:[Ls0/f;

    aget-object v0, v0, v19

    move-object/from16 v21, v5

    if-eqz v0, :cond_33

    if-lez v19, :cond_32

    iget v5, v1, Ls0/i;->S0:I

    add-int/2addr v4, v5

    :cond_32
    invoke-virtual {v1, v0, v6}, Ls0/i;->S(Ls0/f;I)I

    move-result v0

    add-int/2addr v0, v4

    move v4, v0

    :cond_33
    add-int/lit8 v0, v19, 0x1

    move-object/from16 v5, v21

    goto :goto_19

    :cond_34
    move-object/from16 v21, v5

    aput v3, v21, v27

    const/4 v0, 0x1

    aput v4, v21, v0

    if-nez v22, :cond_36

    if-le v3, v6, :cond_35

    if-le v7, v0, :cond_35

    add-int/lit8 v7, v7, -0x1

    :goto_1a
    move/from16 v4, v20

    goto :goto_1b

    :cond_35
    move v4, v0

    goto :goto_1b

    :cond_36
    if-le v4, v6, :cond_35

    if-le v2, v0, :cond_35

    add-int/lit8 v2, v2, -0x1

    goto :goto_1a

    :goto_1b
    move/from16 v3, v18

    move-object/from16 v5, v21

    move/from16 v0, v22

    goto/16 :goto_e

    :cond_37
    move/from16 v19, v2

    move/from16 v18, v3

    move-object/from16 v21, v5

    const/4 v0, 0x1

    iget-object v2, v1, Ls0/i;->b1:[I

    aput v7, v2, v27

    aput v19, v2, v0

    :goto_1c
    move/from16 v33, v14

    move/from16 v34, v15

    move/from16 v29, v17

    move/from16 v30, v18

    move-object/from16 v31, v21

    goto/16 :goto_6

    :cond_38
    move-object v0, v2

    move/from16 v18, v3

    move-object/from16 v21, v5

    iget v2, v1, Ls0/i;->X0:I

    if-nez v13, :cond_39

    goto :goto_1c

    :cond_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v3, v0

    new-instance v0, Ls0/h;

    move-object v4, v3

    iget-object v3, v1, Ls0/f;->I:Ls0/d;

    move-object v5, v4

    iget-object v4, v1, Ls0/f;->J:Ls0/d;

    move-object v7, v5

    iget-object v5, v1, Ls0/f;->K:Ls0/d;

    move/from16 v26, v6

    iget-object v6, v1, Ls0/f;->L:Ls0/d;

    move-object/from16 v32, v12

    move/from16 v29, v17

    move/from16 v30, v18

    move-object/from16 v31, v21

    move-object v12, v7

    move/from16 v7, v26

    invoke-direct/range {v0 .. v7}, Ls0/h;-><init>(Ls0/i;ILs0/d;Ls0/d;Ls0/d;Ls0/d;I)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_41

    move/from16 v3, v27

    move v4, v3

    move v5, v4

    :goto_1d
    if-ge v3, v13, :cond_40

    aget-object v6, v32, v3

    invoke-virtual {v1, v6, v7}, Ls0/i;->T(Ls0/f;I)I

    move-result v16

    move/from16 v17, v2

    iget-object v2, v6, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v2, v27

    move/from16 v18, v3

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v3, :cond_3a

    add-int/lit8 v4, v4, 0x1

    :cond_3a
    move/from16 v19, v4

    if-eq v5, v7, :cond_3b

    iget v2, v1, Ls0/i;->R0:I

    add-int/2addr v2, v5

    add-int v2, v2, v16

    if-le v2, v7, :cond_3c

    :cond_3b
    iget-object v2, v0, Ls0/h;->b:Ls0/f;

    if-eqz v2, :cond_3c

    const/4 v2, 0x1

    goto :goto_1e

    :cond_3c
    move/from16 v2, v27

    :goto_1e
    if-nez v2, :cond_3d

    if-lez v18, :cond_3d

    iget v3, v1, Ls0/i;->W0:I

    if-lez v3, :cond_3d

    rem-int v3, v18, v3

    if-nez v3, :cond_3d

    const/4 v2, 0x1

    :cond_3d
    if-eqz v2, :cond_3f

    new-instance v0, Ls0/h;

    iget-object v3, v1, Ls0/f;->I:Ls0/d;

    iget-object v4, v1, Ls0/f;->J:Ls0/d;

    iget-object v5, v1, Ls0/f;->K:Ls0/d;

    move-object v2, v6

    iget-object v6, v1, Ls0/f;->L:Ls0/d;

    move/from16 v33, v14

    move/from16 v34, v15

    move/from16 v14, v18

    move-object v15, v2

    move/from16 v2, v17

    invoke-direct/range {v0 .. v7}, Ls0/h;-><init>(Ls0/i;ILs0/d;Ls0/d;Ls0/d;Ls0/d;I)V

    iput v14, v0, Ls0/h;->n:I

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    move/from16 v5, v16

    goto :goto_1f

    :cond_3f
    move/from16 v33, v14

    move/from16 v34, v15

    move/from16 v2, v17

    move/from16 v14, v18

    move-object v15, v6

    if-lez v14, :cond_3e

    iget v3, v1, Ls0/i;->R0:I

    add-int v3, v3, v16

    add-int/2addr v3, v5

    move v5, v3

    :goto_1f
    invoke-virtual {v0, v15}, Ls0/h;->a(Ls0/f;)V

    add-int/lit8 v3, v14, 0x1

    move/from16 v4, v19

    move/from16 v14, v33

    move/from16 v15, v34

    goto :goto_1d

    :cond_40
    move/from16 v33, v14

    move/from16 v34, v15

    goto/16 :goto_23

    :cond_41
    move/from16 v33, v14

    move/from16 v34, v15

    move/from16 v3, v27

    move v4, v3

    move v14, v4

    :goto_20
    if-ge v14, v13, :cond_48

    aget-object v15, v32, v14

    invoke-virtual {v1, v15, v7}, Ls0/i;->S(Ls0/f;I)I

    move-result v16

    iget-object v5, v15, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v28, 0x1

    aget-object v5, v5, v28

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_42

    add-int/lit8 v3, v3, 0x1

    :cond_42
    move/from16 v17, v3

    if-eq v4, v7, :cond_43

    iget v3, v1, Ls0/i;->S0:I

    add-int/2addr v3, v4

    add-int v3, v3, v16

    if-le v3, v7, :cond_44

    :cond_43
    iget-object v3, v0, Ls0/h;->b:Ls0/f;

    if-eqz v3, :cond_44

    const/4 v3, 0x1

    goto :goto_21

    :cond_44
    move/from16 v3, v27

    :goto_21
    if-nez v3, :cond_45

    if-lez v14, :cond_45

    iget v5, v1, Ls0/i;->W0:I

    if-lez v5, :cond_45

    rem-int v5, v14, v5

    if-nez v5, :cond_45

    const/4 v3, 0x1

    :cond_45
    if-eqz v3, :cond_47

    new-instance v0, Ls0/h;

    iget-object v3, v1, Ls0/f;->I:Ls0/d;

    iget-object v4, v1, Ls0/f;->J:Ls0/d;

    iget-object v5, v1, Ls0/f;->K:Ls0/d;

    iget-object v6, v1, Ls0/f;->L:Ls0/d;

    invoke-direct/range {v0 .. v7}, Ls0/h;-><init>(Ls0/i;ILs0/d;Ls0/d;Ls0/d;Ls0/d;I)V

    iput v14, v0, Ls0/h;->n:I

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    move/from16 v4, v16

    goto :goto_22

    :cond_47
    if-lez v14, :cond_46

    iget v3, v1, Ls0/i;->S0:I

    add-int v3, v3, v16

    add-int/2addr v3, v4

    move v4, v3

    :goto_22
    invoke-virtual {v0, v15}, Ls0/h;->a(Ls0/f;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v17

    goto :goto_20

    :cond_48
    move v4, v3

    :goto_23
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v3, v1, Ls0/o;->y0:I

    iget v5, v1, Ls0/o;->u0:I

    iget v6, v1, Ls0/o;->z0:I

    iget v13, v1, Ls0/o;->v0:I

    iget-object v14, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v15, v14, v27

    move/from16 v17, v2

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v15, v2, :cond_4a

    const/16 v28, 0x1

    aget-object v14, v14, v28

    if-ne v14, v2, :cond_49

    goto :goto_24

    :cond_49
    move/from16 v2, v27

    goto :goto_25

    :cond_4a
    :goto_24
    const/4 v2, 0x1

    :goto_25
    if-lez v4, :cond_4c

    if-eqz v2, :cond_4c

    move/from16 v2, v27

    :goto_26
    if-ge v2, v0, :cond_4c

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/h;

    if-nez v17, :cond_4b

    invoke-virtual {v4}, Ls0/h;->d()I

    move-result v14

    sub-int v14, v7, v14

    invoke-virtual {v4, v14}, Ls0/h;->e(I)V

    goto :goto_27

    :cond_4b
    invoke-virtual {v4}, Ls0/h;->c()I

    move-result v14

    sub-int v14, v7, v14

    invoke-virtual {v4, v14}, Ls0/h;->e(I)V

    :goto_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_4c
    iget-object v2, v1, Ls0/f;->L:Ls0/d;

    iget-object v4, v1, Ls0/f;->K:Ls0/d;

    iget-object v14, v1, Ls0/f;->I:Ls0/d;

    iget-object v15, v1, Ls0/f;->J:Ls0/d;

    move-object/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v20, v4

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 v3, v27

    move v5, v3

    move v6, v5

    :goto_28
    if-ge v3, v0, :cond_52

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls0/h;

    if-nez v17, :cond_4f

    add-int/lit8 v14, v0, -0x1

    if-ge v3, v14, :cond_4d

    add-int/lit8 v14, v3, 0x1

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls0/h;

    iget-object v14, v14, Ls0/h;->b:Ls0/f;

    iget-object v14, v14, Ls0/f;->J:Ls0/d;

    move-object/from16 v21, v14

    move/from16 v25, v27

    goto :goto_29

    :cond_4d
    iget v14, v1, Ls0/o;->v0:I

    move-object/from16 v21, v2

    move/from16 v25, v14

    :goto_29
    iget-object v14, v13, Ls0/h;->b:Ls0/f;

    iget-object v14, v14, Ls0/f;->L:Ls0/d;

    move/from16 v26, v7

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v26}, Ls0/h;->f(ILs0/d;Ls0/d;Ls0/d;Ls0/d;IIIII)V

    invoke-virtual {v13}, Ls0/h;->d()I

    move-result v15

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v13}, Ls0/h;->c()I

    move-result v13

    add-int/2addr v13, v6

    if-lez v3, :cond_4e

    iget v6, v1, Ls0/i;->S0:I

    add-int/2addr v13, v6

    :cond_4e
    move v6, v13

    move-object/from16 v19, v14

    move/from16 v23, v27

    goto :goto_2b

    :cond_4f
    add-int/lit8 v14, v0, -0x1

    if-ge v3, v14, :cond_50

    add-int/lit8 v14, v3, 0x1

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls0/h;

    iget-object v14, v14, Ls0/h;->b:Ls0/f;

    iget-object v14, v14, Ls0/f;->I:Ls0/d;

    move-object/from16 v20, v14

    move/from16 v24, v27

    goto :goto_2a

    :cond_50
    iget v14, v1, Ls0/o;->z0:I

    move-object/from16 v20, v4

    move/from16 v24, v14

    :goto_2a
    iget-object v14, v13, Ls0/h;->b:Ls0/f;

    iget-object v14, v14, Ls0/f;->K:Ls0/d;

    move/from16 v26, v7

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v26}, Ls0/h;->f(ILs0/d;Ls0/d;Ls0/d;Ls0/d;IIIII)V

    invoke-virtual/range {v16 .. v16}, Ls0/h;->d()I

    move-result v13

    add-int/2addr v13, v5

    invoke-virtual/range {v16 .. v16}, Ls0/h;->c()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v3, :cond_51

    iget v6, v1, Ls0/i;->R0:I

    add-int/2addr v13, v6

    :cond_51
    move v6, v5

    move v5, v13

    move-object/from16 v18, v14

    move/from16 v22, v27

    :goto_2b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_28

    :cond_52
    aput v5, v31, v27

    const/16 v28, 0x1

    aput v6, v31, v28

    goto/16 :goto_6

    :cond_53
    move/from16 v30, v3

    move-object/from16 v31, v5

    move v7, v6

    move-object/from16 v32, v12

    move/from16 v33, v14

    move/from16 v34, v15

    move/from16 v29, v17

    move-object v12, v2

    iget v2, v1, Ls0/i;->X0:I

    if-nez v13, :cond_54

    goto/16 :goto_6

    :cond_54
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_55

    new-instance v0, Ls0/h;

    iget-object v3, v1, Ls0/f;->I:Ls0/d;

    iget-object v4, v1, Ls0/f;->J:Ls0/d;

    iget-object v5, v1, Ls0/f;->K:Ls0/d;

    iget-object v6, v1, Ls0/f;->L:Ls0/d;

    invoke-direct/range {v0 .. v7}, Ls0/h;-><init>(Ls0/i;ILs0/d;Ls0/d;Ls0/d;Ls0/d;I)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_55
    move/from16 v17, v2

    move/from16 v0, v27

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls0/h;

    iput v0, v2, Ls0/h;->c:I

    const/4 v4, 0x0

    iput-object v4, v2, Ls0/h;->b:Ls0/f;

    iput v0, v2, Ls0/h;->l:I

    iput v0, v2, Ls0/h;->m:I

    iput v0, v2, Ls0/h;->n:I

    iput v0, v2, Ls0/h;->o:I

    iput v0, v2, Ls0/h;->p:I

    iget v0, v1, Ls0/o;->y0:I

    iget v3, v1, Ls0/o;->u0:I

    iget v4, v1, Ls0/o;->z0:I

    iget v5, v1, Ls0/o;->v0:I

    iget-object v6, v1, Ls0/f;->K:Ls0/d;

    iget-object v12, v1, Ls0/f;->L:Ls0/d;

    iget-object v14, v1, Ls0/f;->I:Ls0/d;

    iget-object v15, v1, Ls0/f;->J:Ls0/d;

    move/from16 v22, v0

    move-object/from16 v16, v2

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v20, v6

    move/from16 v26, v7

    move-object/from16 v21, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v26}, Ls0/h;->f(ILs0/d;Ls0/d;Ls0/d;Ls0/d;IIIII)V

    move-object/from16 v0, v16

    :goto_2c
    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v13, :cond_56

    aget-object v3, v32, v2

    invoke-virtual {v0, v3}, Ls0/h;->a(Ls0/f;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_56
    invoke-virtual {v0}, Ls0/h;->d()I

    move-result v2

    const/16 v27, 0x0

    aput v2, v31, v27

    invoke-virtual {v0}, Ls0/h;->c()I

    move-result v0

    const/16 v28, 0x1

    aput v0, v31, v28

    :goto_2e
    aget v0, v31, v27

    add-int v0, v0, v33

    add-int v0, v0, v34

    aget v2, v31, v28

    add-int v2, v2, v29

    add-int v2, v2, v30

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v8, v4, :cond_57

    move v0, v9

    goto :goto_2f

    :cond_57
    if-ne v8, v3, :cond_58

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2f

    :cond_58
    if-nez v8, :cond_59

    goto :goto_2f

    :cond_59
    move/from16 v0, v27

    :goto_2f
    if-ne v10, v4, :cond_5a

    move v2, v11

    goto :goto_30

    :cond_5a
    if-ne v10, v3, :cond_5b

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_30

    :cond_5b
    if-nez v10, :cond_5c

    goto :goto_30

    :cond_5c
    move/from16 v2, v27

    :goto_30
    iput v0, v1, Ls0/o;->B0:I

    iput v2, v1, Ls0/o;->C0:I

    invoke-virtual {v1, v0}, Ls0/f;->K(I)V

    invoke-virtual {v1, v2}, Ls0/f;->H(I)V

    iget v0, v1, Ls0/l;->t0:I

    if-lez v0, :cond_5d

    move/from16 v12, v28

    goto :goto_31

    :cond_5d
    move/from16 v12, v27

    :goto_31
    iput-boolean v12, v1, Ls0/o;->A0:Z

    return-void
.end method

.method public final S(Ls0/f;I)I
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v3, :cond_5

    iget v1, p1, Ls0/f;->r:I

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    iget v1, p1, Ls0/f;->y:F

    int-to-float p2, p2

    mul-float/2addr v1, p2

    float-to-int v8, v1

    invoke-virtual {p1}, Ls0/f;->l()I

    move-result p2

    if-eq v8, p2, :cond_2

    iput-boolean v2, p1, Ls0/f;->g:Z

    iget-object p2, p1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, p2, v0

    invoke-virtual {p1}, Ls0/f;->o()I

    move-result v6

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Ls0/o;->R(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_2
    return v8

    :cond_3
    move-object v4, p1

    if-ne v1, v2, :cond_4

    invoke-virtual {v4}, Ls0/f;->l()I

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x3

    if-ne v1, p1, :cond_6

    invoke-virtual {v4}, Ls0/f;->o()I

    move-result p1

    int-to-float p1, p1

    iget p2, v4, Ls0/f;->X:F

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    return p1

    :cond_5
    move-object v4, p1

    :cond_6
    invoke-virtual {v4}, Ls0/f;->l()I

    move-result p1

    return p1
.end method

.method public final T(Ls0/f;I)I
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v1, v1, v0

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v2, :cond_5

    iget v1, p1, Ls0/f;->q:I

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    iget v0, p1, Ls0/f;->v:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    float-to-int v6, v0

    invoke-virtual {p1}, Ls0/f;->o()I

    move-result p2

    if-eq v6, p2, :cond_2

    iput-boolean v2, p1, Ls0/f;->g:Z

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object p2, p1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, p2, v2

    invoke-virtual {p1}, Ls0/f;->l()I

    move-result v8

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Ls0/o;->R(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_2
    return v6

    :cond_3
    move-object v4, p1

    if-ne v1, v2, :cond_4

    invoke-virtual {v4}, Ls0/f;->o()I

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x3

    if-ne v1, p1, :cond_6

    invoke-virtual {v4}, Ls0/f;->l()I

    move-result p1

    int-to-float p1, p1

    iget p2, v4, Ls0/f;->X:F

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    return p1

    :cond_5
    move-object v4, p1

    :cond_6
    invoke-virtual {v4}, Ls0/f;->o()I

    move-result p1

    return p1
.end method

.method public final b(Lq0/c;Z)V
    .locals 11

    invoke-super {p0, p1, p2}, Ls0/f;->b(Lq0/c;Z)V

    iget-object p1, p0, Ls0/f;->U:Ls0/f;

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    check-cast p1, Ls0/g;

    iget-boolean p1, p1, Ls0/g;->x0:Z

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget v1, p0, Ls0/i;->V0:I

    iget-object v2, p0, Ls0/i;->Y0:Ljava/util/ArrayList;

    if-eqz v1, :cond_19

    if-eq v1, v0, :cond_17

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v1, p0, Ls0/i;->b1:[I

    if-eqz v1, :cond_1a

    iget-object v1, p0, Ls0/i;->a1:[Ls0/f;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Ls0/i;->Z0:[Ls0/f;

    if-nez v1, :cond_2

    goto/16 :goto_c

    :cond_2
    move v1, p2

    :goto_1
    iget v2, p0, Ls0/i;->d1:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Ls0/i;->c1:[Ls0/f;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ls0/f;->B()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ls0/i;->b1:[I

    aget v2, v1, p2

    aget v1, v1, v0

    iget v3, p0, Ls0/i;->L0:F

    const/4 v4, 0x0

    move v5, p2

    :goto_2
    const/16 v6, 0x8

    if-ge v5, v2, :cond_a

    if-eqz p1, :cond_4

    sub-int v3, v2, v5

    sub-int/2addr v3, v0

    const/high16 v7, 0x3f800000    # 1.0f

    iget v8, p0, Ls0/i;->L0:F

    sub-float/2addr v7, v8

    goto :goto_3

    :cond_4
    move v7, v3

    move v3, v5

    :goto_3
    iget-object v8, p0, Ls0/i;->a1:[Ls0/f;

    aget-object v3, v8, v3

    if-eqz v3, :cond_9

    iget v8, v3, Ls0/f;->h0:I

    if-ne v8, v6, :cond_5

    goto :goto_4

    :cond_5
    iget-object v6, v3, Ls0/f;->I:Ls0/d;

    if-nez v5, :cond_6

    iget v8, p0, Ls0/o;->y0:I

    iget-object v9, p0, Ls0/f;->I:Ls0/d;

    invoke-virtual {v3, v6, v9, v8}, Ls0/f;->f(Ls0/d;Ls0/d;I)V

    iget v8, p0, Ls0/i;->F0:I

    iput v8, v3, Ls0/f;->j0:I

    iput v7, v3, Ls0/f;->e0:F

    :cond_6
    add-int/lit8 v8, v2, -0x1

    if-ne v5, v8, :cond_7

    iget v8, p0, Ls0/o;->z0:I

    iget-object v9, v3, Ls0/f;->K:Ls0/d;

    iget-object v10, p0, Ls0/f;->K:Ls0/d;

    invoke-virtual {v3, v9, v10, v8}, Ls0/f;->f(Ls0/d;Ls0/d;I)V

    :cond_7
    if-lez v5, :cond_8

    if-eqz v4, :cond_8

    iget v8, p0, Ls0/i;->R0:I

    iget-object v9, v4, Ls0/f;->K:Ls0/d;

    invoke-virtual {v3, v6, v9, v8}, Ls0/f;->f(Ls0/d;Ls0/d;I)V

    invoke-virtual {v4, v9, v6, p2}, Ls0/f;->f(Ls0/d;Ls0/d;I)V

    :cond_8
    move-object v4, v3

    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    move v3, v7

    goto :goto_2

    :cond_a
    move p1, p2

    :goto_5
    if-ge p1, v1, :cond_10

    iget-object v3, p0, Ls0/i;->Z0:[Ls0/f;

    aget-object v3, v3, p1

    if-eqz v3, :cond_f

    iget v5, v3, Ls0/f;->h0:I

    if-ne v5, v6, :cond_b

    goto :goto_6

    :cond_b
    iget-object v5, v3, Ls0/f;->J:Ls0/d;

    if-nez p1, :cond_c

    iget v7, p0, Ls0/o;->u0:I

    iget-object v8, p0, Ls0/f;->J:Ls0/d;

    invoke-virtual {v3, v5, v8, v7}, Ls0/f;->f(Ls0/d;Ls0/d;I)V

    iget v7, p0, Ls0/i;->G0:I

    iput v7, v3, Ls0/f;->k0:I

    iget v7, p0, Ls0/i;->M0:F

    iput v7, v3, Ls0/f;->f0:F

    :cond_c
    add-int/lit8 v7, v1, -0x1

    if-ne p1, v7, :cond_d

    iget v7, p0, Ls0/o;->v0:I

    iget-object v8, v3, Ls0/f;->L:Ls0/d;

    iget-object v9, p0, Ls0/f;->L:Ls0/d;

    invoke-virtual {v3, v8, v9, v7}, Ls0/f;->f(Ls0/d;Ls0/d;I)V

    :cond_d
    if-lez p1, :cond_e

    if-eqz v4, :cond_e

    iget v7, p0, Ls0/i;->S0:I

    iget-object v8, v4, Ls0/f;->L:Ls0/d;

    invoke-virtual {v3, v5, v8, v7}, Ls0/f;->f(Ls0/d;Ls0/d;I)V

    invoke-virtual {v4, v8, v5, p2}, Ls0/f;->f(Ls0/d;Ls0/d;I)V

    :cond_e
    move-object v4, v3

    :cond_f
    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_10
    move p1, p2

    :goto_7
    if-ge p1, v2, :cond_1a

    move v3, p2

    :goto_8
    if-ge v3, v1, :cond_16

    mul-int v4, v3, v2

    add-int/2addr v4, p1

    iget v5, p0, Ls0/i;->X0:I

    if-ne v5, v0, :cond_11

    mul-int v4, p1, v1

    add-int/2addr v4, v3

    :cond_11
    iget-object v5, p0, Ls0/i;->c1:[Ls0/f;

    array-length v7, v5

    if-lt v4, v7, :cond_12

    goto :goto_9

    :cond_12
    aget-object v4, v5, v4

    if-eqz v4, :cond_15

    iget v5, v4, Ls0/f;->h0:I

    if-ne v5, v6, :cond_13

    goto :goto_9

    :cond_13
    iget-object v5, p0, Ls0/i;->a1:[Ls0/f;

    aget-object v5, v5, p1

    iget-object v7, p0, Ls0/i;->Z0:[Ls0/f;

    aget-object v7, v7, v3

    if-eq v4, v5, :cond_14

    iget-object v8, v5, Ls0/f;->I:Ls0/d;

    iget-object v9, v4, Ls0/f;->I:Ls0/d;

    invoke-virtual {v4, v9, v8, p2}, Ls0/f;->f(Ls0/d;Ls0/d;I)V

    iget-object v8, v4, Ls0/f;->K:Ls0/d;

    iget-object v5, v5, Ls0/f;->K:Ls0/d;

    invoke-virtual {v4, v8, v5, p2}, Ls0/f;->f(Ls0/d;Ls0/d;I)V

    :cond_14
    if-eq v4, v7, :cond_15

    iget-object v5, v7, Ls0/f;->J:Ls0/d;

    iget-object v8, v4, Ls0/f;->J:Ls0/d;

    invoke-virtual {v4, v8, v5, p2}, Ls0/f;->f(Ls0/d;Ls0/d;I)V

    iget-object v5, v4, Ls0/f;->L:Ls0/d;

    iget-object v7, v7, Ls0/f;->L:Ls0/d;

    invoke-virtual {v4, v5, v7, p2}, Ls0/f;->f(Ls0/d;Ls0/d;I)V

    :cond_15
    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_16
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, p2

    :goto_a
    if-ge v3, v1, :cond_1a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/h;

    add-int/lit8 v5, v1, -0x1

    if-ne v3, v5, :cond_18

    move v5, v0

    goto :goto_b

    :cond_18
    move v5, p2

    :goto_b
    invoke-virtual {v4, v3, p1, v5}, Ls0/h;->b(IZZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/h;

    invoke-virtual {v1, p2, p1, v0}, Ls0/h;->b(IZZ)V

    :cond_1a
    :goto_c
    iput-boolean p2, p0, Ls0/o;->A0:Z

    return-void
.end method

.method public final g(Ls0/f;Ljava/util/HashMap;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ls0/l;->g(Ls0/f;Ljava/util/HashMap;)V

    check-cast p1, Ls0/i;

    iget p2, p1, Ls0/i;->F0:I

    iput p2, p0, Ls0/i;->F0:I

    iget p2, p1, Ls0/i;->G0:I

    iput p2, p0, Ls0/i;->G0:I

    iget p2, p1, Ls0/i;->H0:I

    iput p2, p0, Ls0/i;->H0:I

    iget p2, p1, Ls0/i;->I0:I

    iput p2, p0, Ls0/i;->I0:I

    iget p2, p1, Ls0/i;->J0:I

    iput p2, p0, Ls0/i;->J0:I

    iget p2, p1, Ls0/i;->K0:I

    iput p2, p0, Ls0/i;->K0:I

    iget p2, p1, Ls0/i;->L0:F

    iput p2, p0, Ls0/i;->L0:F

    iget p2, p1, Ls0/i;->M0:F

    iput p2, p0, Ls0/i;->M0:F

    iget p2, p1, Ls0/i;->N0:F

    iput p2, p0, Ls0/i;->N0:F

    iget p2, p1, Ls0/i;->O0:F

    iput p2, p0, Ls0/i;->O0:F

    iget p2, p1, Ls0/i;->P0:F

    iput p2, p0, Ls0/i;->P0:F

    iget p2, p1, Ls0/i;->Q0:F

    iput p2, p0, Ls0/i;->Q0:F

    iget p2, p1, Ls0/i;->R0:I

    iput p2, p0, Ls0/i;->R0:I

    iget p2, p1, Ls0/i;->S0:I

    iput p2, p0, Ls0/i;->S0:I

    iget p2, p1, Ls0/i;->T0:I

    iput p2, p0, Ls0/i;->T0:I

    iget p2, p1, Ls0/i;->U0:I

    iput p2, p0, Ls0/i;->U0:I

    iget p2, p1, Ls0/i;->V0:I

    iput p2, p0, Ls0/i;->V0:I

    iget p2, p1, Ls0/i;->W0:I

    iput p2, p0, Ls0/i;->W0:I

    iget p1, p1, Ls0/i;->X0:I

    iput p1, p0, Ls0/i;->X0:I

    return-void
.end method
