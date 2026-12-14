.class public final Ls0/g;
.super Ls0/f;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:[Ls0/b;

.field public E0:[Ls0/b;

.field public F0:I

.field public G0:Z

.field public H0:Z

.field public I0:Ljava/lang/ref/WeakReference;

.field public J0:Ljava/lang/ref/WeakReference;

.field public K0:Ljava/lang/ref/WeakReference;

.field public L0:Ljava/lang/ref/WeakReference;

.field public final M0:Ljava/util/HashSet;

.field public final N0:Lt0/b;

.field public s0:Ljava/util/ArrayList;

.field public final t0:Lma/c;

.field public final u0:Lt0/e;

.field public v0:I

.field public w0:Ly0/f;

.field public x0:Z

.field public final y0:Lq0/c;

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ls0/f;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    new-instance v0, Lma/c;

    invoke-direct {v0, p0}, Lma/c;-><init>(Ls0/g;)V

    iput-object v0, p0, Ls0/g;->t0:Lma/c;

    new-instance v0, Lt0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt0/e;->b:Z

    iput-boolean v1, v0, Lt0/e;->c:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lt0/e;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lt0/e;->f:Ly0/f;

    new-instance v2, Lt0/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lt0/e;->g:Lt0/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lt0/e;->h:Ljava/util/ArrayList;

    iput-object p0, v0, Lt0/e;->a:Ls0/g;

    iput-object p0, v0, Lt0/e;->d:Ls0/g;

    iput-object v0, p0, Ls0/g;->u0:Lt0/e;

    iput-object v1, p0, Ls0/g;->w0:Ly0/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/g;->x0:Z

    new-instance v2, Lq0/c;

    invoke-direct {v2}, Lq0/c;-><init>()V

    iput-object v2, p0, Ls0/g;->y0:Lq0/c;

    iput v0, p0, Ls0/g;->B0:I

    iput v0, p0, Ls0/g;->C0:I

    const/4 v2, 0x4

    new-array v3, v2, [Ls0/b;

    iput-object v3, p0, Ls0/g;->D0:[Ls0/b;

    new-array v2, v2, [Ls0/b;

    iput-object v2, p0, Ls0/g;->E0:[Ls0/b;

    const/16 v2, 0x101

    iput v2, p0, Ls0/g;->F0:I

    iput-boolean v0, p0, Ls0/g;->G0:Z

    iput-boolean v0, p0, Ls0/g;->H0:Z

    iput-object v1, p0, Ls0/g;->I0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Ls0/g;->J0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Ls0/g;->K0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Ls0/g;->L0:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ls0/g;->M0:Ljava/util/HashSet;

    new-instance v0, Lt0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls0/g;->N0:Lt0/b;

    return-void
.end method

.method public static R(Ls0/f;Ly0/f;Lt0/b;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ls0/f;->h0:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_13

    instance-of v0, p0, Ls0/k;

    if-nez v0, :cond_13

    instance-of v0, p0, Ls0/a;

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v1, v0, v2

    iput-object v1, p2, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iput-object v0, p2, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p0}, Ls0/f;->o()I

    move-result v0

    iput v0, p2, Lt0/b;->c:I

    invoke-virtual {p0}, Ls0/f;->l()I

    move-result v0

    iput v0, p2, Lt0/b;->d:I

    iput-boolean v2, p2, Lt0/b;->i:Z

    iput v2, p2, Lt0/b;->j:I

    iget-object v0, p2, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v3, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-object v4, p2, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v3, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v5, p0, Ls0/f;->X:F

    cmpl-float v5, v5, v4

    if-lez v5, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    if-eqz v3, :cond_5

    iget v6, p0, Ls0/f;->X:F

    cmpl-float v4, v6, v4

    if-lez v4, :cond_5

    move v4, v1

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, Ls0/f;->r(I)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v6, p0, Ls0/f;->q:I

    if-nez v6, :cond_7

    if-nez v5, :cond_7

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz v3, :cond_6

    iget v0, p0, Ls0/f;->r:I

    if-nez v0, :cond_6

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_6
    move v0, v2

    :cond_7
    if-eqz v3, :cond_9

    invoke-virtual {p0, v1}, Ls0/f;->r(I)Z

    move-result v6

    if-eqz v6, :cond_9

    iget v6, p0, Ls0/f;->r:I

    if-nez v6, :cond_9

    if-nez v4, :cond_9

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v3, p2, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz v0, :cond_8

    iget v3, p0, Ls0/f;->q:I

    if-nez v3, :cond_8

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v3, p2, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_8
    move v3, v2

    :cond_9
    invoke-virtual {p0}, Ls0/f;->y()Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move v0, v2

    :cond_a
    invoke-virtual {p0}, Ls0/f;->z()Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v3, p2, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move v3, v2

    :cond_b
    iget-object v6, p0, Ls0/f;->s:[I

    const/4 v7, 0x4

    if-eqz v5, :cond_e

    aget v5, v6, v2

    if-ne v5, v7, :cond_c

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v3, p2, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    goto :goto_5

    :cond_c
    if-nez v3, :cond_e

    iget-object v3, p2, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v5, :cond_d

    iget v3, p2, Lt0/b;->d:I

    goto :goto_4

    :cond_d
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v3, p2, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p1, p0, p2}, Ly0/f;->b(Ls0/f;Lt0/b;)V

    iget v3, p2, Lt0/b;->f:I

    :goto_4
    iput-object v5, p2, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v5, p0, Ls0/f;->X:F

    int-to-float v3, v3

    mul-float/2addr v5, v3

    float-to-int v3, v5

    iput v3, p2, Lt0/b;->c:I

    :cond_e
    :goto_5
    if-eqz v4, :cond_12

    aget v1, v6, v1

    if-ne v1, v7, :cond_f

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    goto :goto_7

    :cond_f
    if-nez v0, :cond_12

    iget-object v0, p2, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v1, :cond_10

    iget v0, p2, Lt0/b;->c:I

    goto :goto_6

    :cond_10
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p1, p0, p2}, Ly0/f;->b(Ls0/f;Lt0/b;)V

    iget v0, p2, Lt0/b;->e:I

    :goto_6
    iput-object v1, p2, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v1, p0, Ls0/f;->Y:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_11

    int-to-float v0, v0

    iget v1, p0, Ls0/f;->X:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p2, Lt0/b;->d:I

    goto :goto_7

    :cond_11
    iget v1, p0, Ls0/f;->X:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, Lt0/b;->d:I

    :cond_12
    :goto_7
    invoke-virtual {p1, p0, p2}, Ly0/f;->b(Ls0/f;Lt0/b;)V

    iget p1, p2, Lt0/b;->e:I

    invoke-virtual {p0, p1}, Ls0/f;->K(I)V

    iget p1, p2, Lt0/b;->f:I

    invoke-virtual {p0, p1}, Ls0/f;->H(I)V

    iget-boolean p1, p2, Lt0/b;->h:Z

    iput-boolean p1, p0, Ls0/f;->D:Z

    iget p1, p2, Lt0/b;->g:I

    invoke-virtual {p0, p1}, Ls0/f;->E(I)V

    iput v2, p2, Lt0/b;->j:I

    return-void

    :cond_13
    :goto_8
    iput v2, p2, Lt0/b;->e:I

    iput v2, p2, Lt0/b;->f:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Ls0/g;->y0:Lq0/c;

    invoke-virtual {v0}, Lq0/c;->t()V

    const/4 v0, 0x0

    iput v0, p0, Ls0/g;->z0:I

    iput v0, p0, Ls0/g;->A0:I

    iget-object v0, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Ls0/f;->A()V

    return-void
.end method

.method public final D(Lma/c;)V
    .locals 3

    invoke-super {p0, p1}, Ls0/f;->D(Lma/c;)V

    iget-object v0, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls0/f;

    invoke-virtual {v2, p1}, Ls0/f;->D(Lma/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Ls0/f;->L(ZZ)V

    iget-object v0, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls0/f;

    invoke-virtual {v2, p1, p2}, Ls0/f;->L(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N(Ls0/f;I)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Ls0/g;->B0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Ls0/g;->E0:[Ls0/b;

    array-length v2, v1

    if-lt p2, v2, :cond_0

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ls0/b;

    iput-object p2, p0, Ls0/g;->E0:[Ls0/b;

    :cond_0
    iget-object p2, p0, Ls0/g;->E0:[Ls0/b;

    iget v1, p0, Ls0/g;->B0:I

    new-instance v2, Ls0/b;

    iget-boolean v3, p0, Ls0/g;->x0:Z

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3}, Ls0/b;-><init>(Ls0/f;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Ls0/g;->B0:I

    return-void

    :cond_1
    if-ne p2, v0, :cond_3

    iget p2, p0, Ls0/g;->C0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Ls0/g;->D0:[Ls0/b;

    array-length v2, v1

    if-lt p2, v2, :cond_2

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ls0/b;

    iput-object p2, p0, Ls0/g;->D0:[Ls0/b;

    :cond_2
    iget-object p2, p0, Ls0/g;->D0:[Ls0/b;

    iget v1, p0, Ls0/g;->C0:I

    new-instance v2, Ls0/b;

    iget-boolean v3, p0, Ls0/g;->x0:Z

    invoke-direct {v2, p1, v0, v3}, Ls0/b;-><init>(Ls0/f;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Ls0/g;->C0:I

    :cond_3
    return-void
.end method

.method public final O(Lq0/c;)V
    .locals 12

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Ls0/g;->S(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Ls0/f;->b(Lq0/c;Z)V

    iget-object v1, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    iget-object v6, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls0/f;

    iget-object v7, v6, Ls0/f;->S:[Z

    aput-boolean v2, v7, v2

    aput-boolean v2, v7, v5

    instance-of v6, v6, Ls0/a;

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_8

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_8

    iget-object v4, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/f;

    instance-of v6, v4, Ls0/a;

    if-eqz v6, :cond_7

    check-cast v4, Ls0/a;

    move v6, v2

    :goto_2
    iget v7, v4, Ls0/l;->t0:I

    if-ge v6, v7, :cond_7

    iget-object v7, v4, Ls0/l;->s0:[Ls0/f;

    aget-object v7, v7, v6

    iget-boolean v8, v4, Ls0/a;->v0:Z

    if-nez v8, :cond_2

    invoke-virtual {v7}, Ls0/f;->c()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    iget v8, v4, Ls0/a;->u0:I

    if-eqz v8, :cond_5

    if-ne v8, v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-ne v8, v9, :cond_6

    :cond_4
    iget-object v7, v7, Ls0/f;->S:[Z

    aput-boolean v5, v7, v5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v7, v7, Ls0/f;->S:[Z

    aput-boolean v5, v7, v2

    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    iget-object v3, p0, Ls0/g;->M0:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    move v4, v2

    :goto_5
    if-ge v4, v1, :cond_c

    iget-object v6, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls0/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Ls0/o;

    if-nez v7, :cond_9

    instance-of v8, v6, Ls0/k;

    if-eqz v8, :cond_b

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v6, p1, v0}, Ls0/f;->b(Lq0/c;Z)V

    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    if-lez v4, :cond_11

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls0/f;

    check-cast v7, Ls0/o;

    move v8, v2

    :goto_8
    iget v9, v7, Ls0/l;->t0:I

    if-ge v8, v9, :cond_d

    iget-object v9, v7, Ls0/l;->s0:[Ls0/f;

    aget-object v9, v9, v8

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v7, p1, v0}, Ls0/f;->b(Lq0/c;Z)V

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v6

    if-ne v4, v6, :cond_c

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls0/f;

    invoke-virtual {v6, p1, v0}, Ls0/f;->b(Lq0/c;Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    goto :goto_7

    :cond_11
    sget-boolean v3, Lq0/c;->p:Z

    if-eqz v3, :cond_16

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_14

    iget-object v4, p0, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v4, Ls0/o;

    if-nez v6, :cond_13

    instance-of v6, v4, Ls0/k;

    if-eqz v6, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_14
    iget-object v1, p0, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v1, v1, v2

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v3, :cond_15

    move v10, v2

    goto :goto_d

    :cond_15
    move v10, v5

    :goto_d
    const/4 v11, 0x0

    move-object v7, p0

    move-object v6, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Ls0/f;->a(Ls0/g;Lq0/c;Ljava/util/HashSet;IZ)V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/f;

    invoke-static {p0, v8, v1}, Ls0/m;->b(Ls0/g;Lq0/c;Ls0/f;)V

    invoke-virtual {v1, v8, v0}, Ls0/f;->b(Lq0/c;Z)V

    goto :goto_e

    :cond_16
    move-object v6, p0

    move-object v8, p1

    move p1, v2

    :goto_f
    if-ge p1, v1, :cond_1d

    iget-object v3, v6, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls0/f;

    instance-of v4, v3, Ls0/g;

    if-eqz v4, :cond_1a

    iget-object v4, v3, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v4, v2

    aget-object v4, v4, v5

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v9, :cond_17

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v3, v10}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_17
    if-ne v4, v9, :cond_18

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v3, v10}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_18
    invoke-virtual {v3, v8, v0}, Ls0/f;->b(Lq0/c;Z)V

    if-ne v7, v9, :cond_19

    invoke-virtual {v3, v7}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_19
    if-ne v4, v9, :cond_1c

    invoke-virtual {v3, v4}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    goto :goto_10

    :cond_1a
    invoke-static {p0, v8, v3}, Ls0/m;->b(Ls0/g;Lq0/c;Ls0/f;)V

    instance-of v4, v3, Ls0/o;

    if-nez v4, :cond_1c

    instance-of v4, v3, Ls0/k;

    if-eqz v4, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v3, v8, v0}, Ls0/f;->b(Lq0/c;Z)V

    :cond_1c
    :goto_10
    add-int/lit8 p1, p1, 0x1

    goto :goto_f

    :cond_1d
    iget p1, v6, Ls0/g;->B0:I

    const/4 v0, 0x0

    if-lez p1, :cond_1e

    invoke-static {p0, v8, v0, v2}, Ls0/m;->a(Ls0/g;Lq0/c;Ljava/util/ArrayList;I)V

    :cond_1e
    iget p1, v6, Ls0/g;->C0:I

    if-lez p1, :cond_1f

    invoke-static {p0, v8, v0, v5}, Ls0/m;->a(Ls0/g;Lq0/c;Ljava/util/ArrayList;I)V

    :cond_1f
    return-void
.end method

.method public final P(IZ)Z
    .locals 13

    iget-object v0, p0, Ls0/g;->u0:Lt0/e;

    iget-object v1, v0, Lt0/e;->a:Ls0/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ls0/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ls0/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v5

    invoke-virtual {v1}, Ls0/f;->p()I

    move-result v6

    invoke-virtual {v1}, Ls0/f;->q()I

    move-result v7

    iget-object v8, v0, Lt0/e;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v3, v9, :cond_0

    if-ne v5, v9, :cond_4

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v2

    :cond_1
    if-ge v10, v9, :cond_2

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget v12, v11, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    if-ne v12, p1, :cond_1

    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/analyzer/h;->k()Z

    move-result v11

    if-nez v11, :cond_1

    move p2, v2

    :cond_2
    if-nez p1, :cond_3

    if-eqz p2, :cond_4

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, p2, :cond_4

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v1, p2}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v0, v1, v2}, Lt0/e;->d(Ls0/g;I)I

    move-result p2

    invoke-virtual {v1, p2}, Ls0/f;->K(I)V

    iget-object p2, v1, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v9

    invoke-virtual {p2, v9}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, p2, :cond_4

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v1, p2}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v0, v1, v4}, Lt0/e;->d(Ls0/g;I)I

    move-result p2

    invoke-virtual {v1, p2}, Ls0/f;->H(I)V

    iget-object p2, v1, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v9

    invoke-virtual {p2, v9}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_4
    :goto_0
    if-nez p1, :cond_6

    iget-object p2, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object p2, p2, v2

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p2, v7, :cond_5

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v7, :cond_7

    :cond_5
    invoke-virtual {v1}, Ls0/f;->o()I

    move-result p2

    add-int/2addr p2, v6

    iget-object v7, v1, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v7, p2}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v7, v1, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr p2, v6

    invoke-virtual {v7, p2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :goto_1
    move p2, v4

    goto :goto_3

    :cond_6
    iget-object p2, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object p2, p2, v4

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p2, v6, :cond_8

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v6, :cond_7

    goto :goto_2

    :cond_7
    move p2, v2

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v1}, Ls0/f;->l()I

    move-result p2

    add-int/2addr p2, v7

    iget-object v6, v1, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v6, p2}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v6, v1, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr p2, v7

    invoke-virtual {v6, p2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Lt0/e;->g()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v2

    :goto_4
    if-ge v6, v0, :cond_b

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget v9, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    if-eq v9, p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v9, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Ls0/f;

    if-ne v9, v1, :cond_a

    iget-boolean v9, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    if-nez v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/analyzer/h;->e()V

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v2

    :cond_c
    :goto_5
    if-ge v6, v0, :cond_11

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget v9, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->f:I

    if-eq v9, p1, :cond_d

    goto :goto_5

    :cond_d
    if-nez p2, :cond_e

    iget-object v9, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Ls0/f;

    if-ne v9, v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v9, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v9, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v9, :cond_f

    goto :goto_6

    :cond_f
    iget-object v9, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v9, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v9, :cond_10

    goto :goto_6

    :cond_10
    instance-of v9, v7, Lt0/c;

    if-nez v9, :cond_c

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v7, :cond_c

    goto :goto_6

    :cond_11
    move v2, v4

    :goto_6
    invoke-virtual {v1, v3}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v5}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    return v2
.end method

.method public final Q()V
    .locals 29

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput v2, v1, Ls0/f;->Z:I

    iput v2, v1, Ls0/f;->a0:I

    iput-boolean v2, v1, Ls0/g;->G0:Z

    iput-boolean v2, v1, Ls0/g;->H0:Z

    iget-object v0, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v6, 0x1

    aget-object v7, v5, v6

    aget-object v5, v5, v2

    iget v8, v1, Ls0/g;->v0:I

    iget-object v9, v1, Ls0/f;->J:Ls0/d;

    iget-object v10, v1, Ls0/f;->I:Ls0/d;

    if-nez v8, :cond_1e

    iget v8, v1, Ls0/g;->F0:I

    invoke-static {v8, v6}, Ls0/m;->c(II)Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v8, v1, Ls0/g;->w0:Ly0/f;

    iget-object v12, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v13, v12, v2

    aget-object v12, v12, v6

    invoke-virtual {v1}, Ls0/f;->C()V

    iget-object v14, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v11, v2

    :goto_0
    if-ge v11, v15, :cond_0

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ls0/f;

    invoke-virtual/range {v16 .. v16}, Ls0/f;->C()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v11, v1, Ls0/g;->x0:Z

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v13, v6, :cond_1

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v6

    invoke-virtual {v1, v2, v6}, Ls0/f;->F(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v2}, Ls0/d;->l(I)V

    iput v2, v1, Ls0/f;->Z:I

    :goto_1
    move v6, v2

    move v13, v6

    move/from16 v17, v13

    :goto_2
    const/high16 v18, 0x3f000000    # 0.5f

    if-ge v13, v15, :cond_7

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Ls0/f;

    move/from16 v19, v6

    instance-of v6, v2, Ls0/k;

    if-eqz v6, :cond_6

    check-cast v2, Ls0/k;

    iget v6, v2, Ls0/k;->w0:I

    move/from16 v21, v13

    const/4 v13, 0x1

    if-ne v6, v13, :cond_5

    iget v6, v2, Ls0/k;->t0:I

    const/4 v13, -0x1

    if-eq v6, v13, :cond_2

    invoke-virtual {v2, v6}, Ls0/k;->N(I)V

    goto :goto_3

    :cond_2
    iget v6, v2, Ls0/k;->u0:I

    if-eq v6, v13, :cond_3

    invoke-virtual {v1}, Ls0/f;->y()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v6

    iget v13, v2, Ls0/k;->u0:I

    sub-int/2addr v6, v13

    invoke-virtual {v2, v6}, Ls0/k;->N(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ls0/f;->y()Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, v2, Ls0/k;->s0:F

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v6, v13

    add-float v6, v6, v18

    float-to-int v6, v6

    invoke-virtual {v2, v6}, Ls0/k;->N(I)V

    :cond_4
    :goto_3
    const/16 v19, 0x1

    :cond_5
    move/from16 v6, v19

    goto :goto_4

    :cond_6
    move/from16 v21, v13

    instance-of v6, v2, Ls0/a;

    if-eqz v6, :cond_5

    check-cast v2, Ls0/a;

    invoke-virtual {v2}, Ls0/a;->R()I

    move-result v2

    if-nez v2, :cond_5

    move/from16 v6, v19

    const/16 v17, 0x1

    :goto_4
    add-int/lit8 v13, v21, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    move/from16 v19, v6

    if-eqz v19, :cond_a

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v15, :cond_a

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls0/f;

    instance-of v13, v6, Ls0/k;

    if-eqz v13, :cond_9

    check-cast v6, Ls0/k;

    iget v13, v6, Ls0/k;->w0:I

    move/from16 v19, v2

    const/4 v2, 0x1

    if-ne v13, v2, :cond_8

    const/4 v2, 0x0

    invoke-static {v2, v6, v8, v11}, Lt0/f;->c(ILs0/f;Ly0/f;Z)V

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    move/from16 v19, v2

    goto :goto_6

    :goto_7
    add-int/lit8 v6, v19, 0x1

    move v2, v6

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    invoke-static {v2, v1, v8, v11}, Lt0/f;->c(ILs0/f;Ly0/f;Z)V

    if-eqz v17, :cond_c

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v15, :cond_c

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls0/f;

    instance-of v13, v6, Ls0/a;

    if-eqz v13, :cond_b

    check-cast v6, Ls0/a;

    invoke-virtual {v6}, Ls0/a;->R()I

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v6}, Ls0/a;->Q()Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    invoke-static {v13, v6, v8, v11}, Lt0/f;->c(ILs0/f;Ly0/f;Z)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v12, v2, :cond_d

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v2}, Ls0/f;->G(II)V

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Ls0/d;->l(I)V

    iput v6, v1, Ls0/f;->a0:I

    :goto_9
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v2, v15, :cond_13

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls0/f;

    move/from16 v17, v2

    instance-of v2, v13, Ls0/k;

    if-eqz v2, :cond_11

    check-cast v13, Ls0/k;

    iget v2, v13, Ls0/k;->w0:I

    if-nez v2, :cond_12

    iget v2, v13, Ls0/k;->t0:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_e

    invoke-virtual {v13, v2}, Ls0/k;->N(I)V

    goto :goto_b

    :cond_e
    iget v2, v13, Ls0/k;->u0:I

    if-eq v2, v6, :cond_f

    invoke-virtual {v1}, Ls0/f;->z()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v2

    iget v6, v13, Ls0/k;->u0:I

    sub-int/2addr v2, v6

    invoke-virtual {v13, v2}, Ls0/k;->N(I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Ls0/f;->z()Z

    move-result v2

    if-eqz v2, :cond_10

    iget v2, v13, Ls0/k;->s0:F

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v2, v6

    add-float v2, v2, v18

    float-to-int v2, v2

    invoke-virtual {v13, v2}, Ls0/k;->N(I)V

    :cond_10
    :goto_b
    const/4 v6, 0x1

    goto :goto_c

    :cond_11
    instance-of v2, v13, Ls0/a;

    if-eqz v2, :cond_12

    check-cast v13, Ls0/a;

    invoke-virtual {v13}, Ls0/a;->R()I

    move-result v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_12

    const/4 v12, 0x1

    :cond_12
    :goto_c
    add-int/lit8 v2, v17, 0x1

    goto :goto_a

    :cond_13
    if-eqz v6, :cond_15

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v15, :cond_15

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls0/f;

    instance-of v13, v6, Ls0/k;

    if-eqz v13, :cond_14

    check-cast v6, Ls0/k;

    iget v13, v6, Ls0/k;->w0:I

    if-nez v13, :cond_14

    const/4 v13, 0x1

    invoke-static {v13, v6, v8}, Lt0/f;->i(ILs0/f;Ly0/f;)V

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    invoke-static {v2, v1, v8}, Lt0/f;->i(ILs0/f;Ly0/f;)V

    if-eqz v12, :cond_17

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v15, :cond_17

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls0/f;

    instance-of v12, v6, Ls0/a;

    if-eqz v12, :cond_16

    check-cast v6, Ls0/a;

    invoke-virtual {v6}, Ls0/a;->R()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_16

    invoke-virtual {v6}, Ls0/a;->Q()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-static {v13, v6, v8}, Lt0/f;->i(ILs0/f;Ly0/f;)V

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_f
    if-ge v2, v15, :cond_1b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls0/f;

    invoke-virtual {v6}, Ls0/f;->x()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-static {v6}, Lt0/f;->a(Ls0/f;)Z

    move-result v12

    if-eqz v12, :cond_1a

    sget-object v12, Lt0/f;->a:Lt0/b;

    invoke-static {v6, v8, v12}, Ls0/g;->R(Ls0/f;Ly0/f;Lt0/b;)V

    instance-of v12, v6, Ls0/k;

    if-eqz v12, :cond_19

    move-object v12, v6

    check-cast v12, Ls0/k;

    iget v12, v12, Ls0/k;->w0:I

    if-nez v12, :cond_18

    const/4 v12, 0x0

    invoke-static {v12, v6, v8}, Lt0/f;->i(ILs0/f;Ly0/f;)V

    goto :goto_10

    :cond_18
    const/4 v12, 0x0

    invoke-static {v12, v6, v8, v11}, Lt0/f;->c(ILs0/f;Ly0/f;Z)V

    goto :goto_10

    :cond_19
    const/4 v12, 0x0

    invoke-static {v12, v6, v8, v11}, Lt0/f;->c(ILs0/f;Ly0/f;Z)V

    invoke-static {v12, v6, v8}, Lt0/f;->i(ILs0/f;Ly0/f;)V

    :cond_1a
    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_1e

    iget-object v6, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls0/f;

    invoke-virtual {v6}, Ls0/f;->x()Z

    move-result v8

    if-eqz v8, :cond_1d

    instance-of v8, v6, Ls0/k;

    if-nez v8, :cond_1d

    instance-of v8, v6, Ls0/a;

    if-nez v8, :cond_1d

    instance-of v8, v6, Ls0/o;

    if-nez v8, :cond_1d

    iget-boolean v8, v6, Ls0/f;->F:Z

    if-nez v8, :cond_1d

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Ls0/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v8

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Ls0/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v11

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v8, v12, :cond_1c

    iget v8, v6, Ls0/f;->q:I

    if-eq v8, v13, :cond_1c

    if-ne v11, v12, :cond_1c

    iget v8, v6, Ls0/f;->r:I

    if-eq v8, v13, :cond_1c

    goto :goto_12

    :cond_1c
    new-instance v8, Lt0/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v11, v1, Ls0/g;->w0:Ly0/f;

    invoke-static {v6, v11, v8}, Ls0/g;->R(Ls0/f;Ly0/f;Lt0/b;)V

    :cond_1d
    :goto_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1e
    iget-object v2, v1, Ls0/g;->y0:Lq0/c;

    const/4 v8, 0x2

    if-le v3, v8, :cond_1f

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v5, v11, :cond_20

    if-ne v7, v11, :cond_1f

    goto :goto_13

    :cond_1f
    move/from16 v21, v3

    move-object v3, v5

    move-object v6, v7

    move-object/from16 v19, v9

    move-object/from16 v22, v10

    move v5, v0

    move v7, v4

    goto/16 :goto_35

    :cond_20
    :goto_13
    iget v11, v1, Ls0/g;->F0:I

    const/16 v12, 0x400

    invoke-static {v11, v12}, Ls0/m;->c(II)Z

    move-result v11

    if-eqz v11, :cond_1f

    iget-object v11, v1, Ls0/g;->w0:Ly0/f;

    iget-object v12, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v13, :cond_23

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls0/f;

    iget-object v8, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v20, 0x0

    aget-object v6, v8, v20

    const/16 v16, 0x1

    aget-object v8, v8, v16

    move/from16 v19, v14

    iget-object v14, v15, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v21, v14

    aget-object v14, v21, v20

    move-object/from16 v22, v10

    aget-object v10, v21, v16

    invoke-static {v6, v8, v14, v10}, Lt0/f;->h(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)Z

    move-result v6

    if-nez v6, :cond_21

    :goto_15
    move/from16 v25, v0

    move/from16 v21, v3

    move/from16 v23, v4

    move-object/from16 v28, v5

    move-object/from16 v26, v7

    move-object/from16 v19, v9

    goto/16 :goto_2e

    :cond_21
    instance-of v6, v15, Ls0/i;

    if-eqz v6, :cond_22

    goto :goto_15

    :cond_22
    add-int/lit8 v14, v19, 0x1

    move-object/from16 v10, v22

    const/4 v8, 0x2

    goto :goto_14

    :cond_23
    move-object/from16 v22, v10

    move/from16 v21, v3

    move-object/from16 v19, v9

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_16
    if-ge v3, v13, :cond_34

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v3

    move-object/from16 v3, v23

    check-cast v3, Ls0/f;

    move/from16 v23, v4

    iget-object v4, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v25, v4

    const/16 v20, 0x0

    aget-object v4, v25, v20

    move-object/from16 v26, v7

    const/16 v16, 0x1

    aget-object v7, v25, v16

    move/from16 v25, v0

    iget-object v0, v3, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v27, v0

    aget-object v0, v27, v20

    move-object/from16 v28, v5

    aget-object v5, v27, v16

    invoke-static {v4, v7, v0, v5}, Lt0/f;->h(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v1, Ls0/g;->N0:Lt0/b;

    invoke-static {v3, v11, v0}, Ls0/g;->R(Ls0/f;Ly0/f;Lt0/b;)V

    :cond_24
    instance-of v0, v3, Ls0/k;

    if-eqz v0, :cond_28

    move-object v4, v3

    check-cast v4, Ls0/k;

    iget v5, v4, Ls0/k;->w0:I

    if-nez v5, :cond_26

    if-nez v10, :cond_25

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    iget v5, v4, Ls0/k;->w0:I

    const/4 v7, 0x1

    if-ne v5, v7, :cond_28

    if-nez v6, :cond_27

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    instance-of v4, v3, Ls0/l;

    if-eqz v4, :cond_2f

    instance-of v4, v3, Ls0/a;

    if-eqz v4, :cond_2c

    move-object v4, v3

    check-cast v4, Ls0/a;

    invoke-virtual {v4}, Ls0/a;->R()I

    move-result v5

    if-nez v5, :cond_2a

    if-nez v8, :cond_29

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v4}, Ls0/a;->R()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2f

    if-nez v14, :cond_2b

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2c
    move-object v4, v3

    check-cast v4, Ls0/l;

    if-nez v8, :cond_2d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_2e

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_17
    iget-object v4, v3, Ls0/f;->I:Ls0/d;

    iget-object v4, v4, Ls0/d;->f:Ls0/d;

    if-nez v4, :cond_31

    iget-object v4, v3, Ls0/f;->K:Ls0/d;

    iget-object v4, v4, Ls0/d;->f:Ls0/d;

    if-nez v4, :cond_31

    if-nez v0, :cond_31

    instance-of v4, v3, Ls0/a;

    if-nez v4, :cond_31

    if-nez v15, :cond_30

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-object v4, v3, Ls0/f;->J:Ls0/d;

    iget-object v4, v4, Ls0/d;->f:Ls0/d;

    if-nez v4, :cond_33

    iget-object v4, v3, Ls0/f;->L:Ls0/d;

    iget-object v4, v4, Ls0/d;->f:Ls0/d;

    if-nez v4, :cond_33

    iget-object v4, v3, Ls0/f;->M:Ls0/d;

    iget-object v4, v4, Ls0/d;->f:Ls0/d;

    if-nez v4, :cond_33

    if-nez v0, :cond_33

    instance-of v0, v3, Ls0/a;

    if-nez v0, :cond_33

    if-nez v9, :cond_32

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v3, v24, 0x1

    move/from16 v4, v23

    move/from16 v0, v25

    move-object/from16 v7, v26

    move-object/from16 v5, v28

    goto/16 :goto_16

    :cond_34
    move/from16 v25, v0

    move/from16 v23, v4

    move-object/from16 v28, v5

    move-object/from16 v26, v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_35

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ls0/k;

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v5, v7, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    goto :goto_18

    :cond_35
    if-eqz v8, :cond_36

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_36

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ls0/l;

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v5, v6, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    move-result-object v7

    invoke-virtual {v5, v6, v0, v7}, Ls0/l;->O(ILjava/util/ArrayList;Lt0/i;)V

    invoke-virtual {v7, v0}, Lt0/i;->a(Ljava/util/ArrayList;)V

    goto :goto_19

    :cond_36
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v3

    iget-object v3, v3, Ls0/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/d;

    iget-object v4, v4, Ls0/d;->d:Ls0/f;

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v6, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    goto :goto_1a

    :cond_37
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v3

    iget-object v3, v3, Ls0/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/d;

    iget-object v4, v4, Ls0/d;->d:Ls0/f;

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v6, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    goto :goto_1b

    :cond_38
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v3

    iget-object v3, v3, Ls0/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/d;

    iget-object v4, v4, Ls0/d;->d:Ls0/f;

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v6, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    goto :goto_1c

    :cond_39
    if-eqz v15, :cond_3a

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v3, :cond_3a

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ls0/f;

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v5, v6, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    goto :goto_1d

    :cond_3a
    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v3, :cond_3b

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ls0/k;

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v5, v7, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    goto :goto_1e

    :cond_3b
    if-eqz v14, :cond_3c

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v3, :cond_3c

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ls0/l;

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v5, v7, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    move-result-object v6

    invoke-virtual {v5, v7, v0, v6}, Ls0/l;->O(ILjava/util/ArrayList;Lt0/i;)V

    invoke-virtual {v6, v0}, Lt0/i;->a(Ljava/util/ArrayList;)V

    goto :goto_1f

    :cond_3c
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v3

    iget-object v3, v3, Ls0/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/d;

    iget-object v4, v4, Ls0/d;->d:Ls0/f;

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v4, v7, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    goto :goto_20

    :cond_3d
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v3

    iget-object v3, v3, Ls0/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/d;

    iget-object v4, v4, Ls0/d;->d:Ls0/f;

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v4, v7, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    goto :goto_21

    :cond_3e
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v3

    iget-object v3, v3, Ls0/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/d;

    iget-object v4, v4, Ls0/d;->d:Ls0/f;

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v4, v7, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    goto :goto_22

    :cond_3f
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v3

    iget-object v3, v3, Ls0/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/d;

    iget-object v4, v4, Ls0/d;->d:Ls0/f;

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v4, v7, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    goto :goto_23

    :cond_40
    if-eqz v9, :cond_41

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v3, :cond_41

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ls0/f;

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v5, v7, v0, v11}, Lt0/f;->b(Ls0/f;ILjava/util/ArrayList;Lt0/i;)Lt0/i;

    goto :goto_24

    :cond_41
    const/4 v3, 0x0

    :goto_25
    if-ge v3, v13, :cond_47

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/f;

    iget-object v5, v4, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v20, 0x0

    aget-object v6, v5, v20

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v6, v7, :cond_46

    const/16 v16, 0x1

    aget-object v5, v5, v16

    if-ne v5, v7, :cond_46

    iget v5, v4, Ls0/f;->q0:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v6, :cond_43

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt0/i;

    iget v9, v8, Lt0/i;->b:I

    if-ne v5, v9, :cond_42

    goto :goto_27

    :cond_42
    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_43
    const/4 v8, 0x0

    :goto_27
    iget v4, v4, Ls0/f;->r0:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_28
    if-ge v6, v5, :cond_45

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt0/i;

    iget v9, v7, Lt0/i;->b:I

    if-ne v4, v9, :cond_44

    goto :goto_29

    :cond_44
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_45
    const/4 v7, 0x0

    :goto_29
    if-eqz v8, :cond_46

    if-eqz v7, :cond_46

    const/4 v6, 0x0

    invoke-virtual {v8, v6, v7}, Lt0/i;->c(ILt0/i;)V

    const/4 v4, 0x2

    iput v4, v7, Lt0/i;->c:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x1

    if-gt v3, v7, :cond_48

    goto/16 :goto_2e

    :cond_48
    iget-object v3, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v20, 0x0

    aget-object v3, v3, v20

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v4, :cond_4c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_49
    :goto_2a
    if-ge v6, v3, :cond_4b

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lt0/i;

    iget v8, v7, Lt0/i;->c:I

    const/4 v13, 0x1

    if-ne v8, v13, :cond_4a

    goto :goto_2a

    :cond_4a
    const/4 v12, 0x0

    invoke-virtual {v7, v2, v12}, Lt0/i;->b(Lq0/c;I)I

    move-result v8

    if-le v8, v5, :cond_49

    move-object v4, v7

    move v5, v8

    goto :goto_2a

    :cond_4b
    if-eqz v4, :cond_4c

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v1, v3}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v5}, Ls0/f;->K(I)V

    goto :goto_2b

    :cond_4c
    const/4 v4, 0x0

    :goto_2b
    iget-object v3, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v16, 0x1

    aget-object v3, v3, v16

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v5, :cond_50

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_4d
    :goto_2c
    if-ge v7, v3, :cond_4f

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lt0/i;

    iget v9, v8, Lt0/i;->c:I

    if-nez v9, :cond_4e

    goto :goto_2c

    :cond_4e
    const/4 v13, 0x1

    invoke-virtual {v8, v2, v13}, Lt0/i;->b(Lq0/c;I)I

    move-result v9

    if-le v9, v6, :cond_4d

    move-object v5, v8

    move v6, v9

    goto :goto_2c

    :cond_4f
    if-eqz v5, :cond_50

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v1, v0}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v6}, Ls0/f;->H(I)V

    goto :goto_2d

    :cond_50
    const/4 v5, 0x0

    :goto_2d
    if-nez v4, :cond_52

    if-eqz v5, :cond_51

    goto :goto_2f

    :cond_51
    :goto_2e
    move/from16 v7, v23

    move/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v3, v28

    goto :goto_35

    :cond_52
    :goto_2f
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v3, v28

    if-ne v3, v0, :cond_54

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v4

    move/from16 v5, v25

    if-ge v5, v4, :cond_53

    if-lez v5, :cond_53

    invoke-virtual {v1, v5}, Ls0/f;->K(I)V

    const/4 v7, 0x1

    iput-boolean v7, v1, Ls0/g;->G0:Z

    goto :goto_31

    :cond_53
    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v4

    :goto_30
    move-object/from16 v6, v26

    goto :goto_32

    :cond_54
    move/from16 v5, v25

    :goto_31
    move v4, v5

    goto :goto_30

    :goto_32
    if-ne v6, v0, :cond_56

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v0

    move/from16 v7, v23

    if-ge v7, v0, :cond_55

    if-lez v7, :cond_55

    invoke-virtual {v1, v7}, Ls0/f;->H(I)V

    const/4 v13, 0x1

    iput-boolean v13, v1, Ls0/g;->H0:Z

    goto :goto_33

    :cond_55
    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v0

    goto :goto_34

    :cond_56
    move/from16 v7, v23

    :goto_33
    move v0, v7

    :goto_34
    move v7, v0

    const/4 v0, 0x1

    goto :goto_36

    :goto_35
    move v4, v5

    const/4 v0, 0x0

    :goto_36
    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Ls0/g;->S(I)Z

    move-result v8

    if-nez v8, :cond_58

    const/16 v8, 0x80

    invoke-virtual {v1, v8}, Ls0/g;->S(I)Z

    move-result v8

    if-eqz v8, :cond_57

    goto :goto_37

    :cond_57
    const/4 v8, 0x0

    goto :goto_38

    :cond_58
    :goto_37
    const/4 v8, 0x1

    :goto_38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    iput-boolean v12, v2, Lq0/c;->g:Z

    iget v9, v1, Ls0/g;->F0:I

    if-eqz v9, :cond_59

    if-eqz v8, :cond_59

    const/4 v13, 0x1

    iput-boolean v13, v2, Lq0/c;->g:Z

    goto :goto_39

    :cond_59
    const/4 v13, 0x1

    :goto_39
    iget-object v8, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    iget-object v9, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v10, v9, v12

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v10, v11, :cond_5b

    aget-object v9, v9, v13

    if-ne v9, v11, :cond_5a

    goto :goto_3a

    :cond_5a
    move v13, v12

    goto :goto_3b

    :cond_5b
    :goto_3a
    const/4 v13, 0x1

    :goto_3b
    iput v12, v1, Ls0/g;->B0:I

    iput v12, v1, Ls0/g;->C0:I

    move/from16 v10, v21

    const/4 v9, 0x0

    :goto_3c
    if-ge v9, v10, :cond_5d

    iget-object v11, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls0/f;

    instance-of v12, v11, Ls0/g;

    if-eqz v12, :cond_5c

    check-cast v11, Ls0/g;

    invoke-virtual {v11}, Ls0/g;->Q()V

    :cond_5c
    add-int/lit8 v9, v9, 0x1

    goto :goto_3c

    :cond_5d
    invoke-virtual {v1, v5}, Ls0/g;->S(I)Z

    move-result v9

    move v11, v0

    const/4 v0, 0x0

    const/4 v12, 0x1

    :goto_3d
    if-eqz v12, :cond_71

    const/16 v16, 0x1

    add-int/lit8 v14, v0, 0x1

    :try_start_0
    invoke-virtual {v2}, Lq0/c;->t()V

    const/4 v15, 0x0

    iput v15, v1, Ls0/g;->B0:I

    iput v15, v1, Ls0/g;->C0:I

    invoke-virtual {v1, v2}, Ls0/f;->h(Lq0/c;)V

    const/4 v0, 0x0

    :goto_3e
    if-ge v0, v10, :cond_5e

    iget-object v15, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls0/f;

    invoke-virtual {v15, v2}, Ls0/f;->h(Lq0/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    :catch_0
    move-exception v0

    move/from16 v23, v11

    move/from16 v24, v13

    move-object/from16 v15, v19

    const/4 v11, 0x0

    goto/16 :goto_44

    :cond_5e
    invoke-virtual {v1, v2}, Ls0/g;->O(Lq0/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Ls0/g;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v0, v1, Ls0/g;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v15, v19

    :try_start_2
    invoke-virtual {v2, v15}, Lq0/c;->k(Ljava/lang/Object;)Lq0/e;

    move-result-object v5

    iget-object v12, v1, Ls0/g;->y0:Lq0/c;

    invoke-virtual {v12, v0}, Lq0/c;->k(Ljava/lang/Object;)Lq0/e;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v23, v11

    move/from16 v24, v13

    const/4 v11, 0x0

    const/4 v13, 0x5

    :try_start_3
    invoke-virtual {v12, v0, v5, v11, v13}, Lq0/c;->f(Lq0/e;Lq0/e;II)V

    const/4 v11, 0x0

    iput-object v11, v1, Ls0/g;->I0:Ljava/lang/ref/WeakReference;

    goto :goto_41

    :catch_1
    move-exception v0

    :goto_3f
    const/4 v11, 0x0

    :goto_40
    const/4 v12, 0x1

    goto/16 :goto_44

    :catch_2
    move-exception v0

    move/from16 v23, v11

    move/from16 v24, v13

    goto :goto_3f

    :catch_3
    move-exception v0

    move/from16 v23, v11

    move/from16 v24, v13

    move-object/from16 v15, v19

    goto :goto_3f

    :cond_5f
    move/from16 v23, v11

    move/from16 v24, v13

    move-object/from16 v15, v19

    :goto_41
    iget-object v0, v1, Ls0/g;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v0, v1, Ls0/g;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/d;

    iget-object v5, v1, Ls0/f;->L:Ls0/d;

    invoke-virtual {v2, v5}, Lq0/c;->k(Ljava/lang/Object;)Lq0/e;

    move-result-object v5

    iget-object v11, v1, Ls0/g;->y0:Lq0/c;

    invoke-virtual {v11, v0}, Lq0/c;->k(Ljava/lang/Object;)Lq0/e;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x5

    invoke-virtual {v11, v5, v0, v12, v13}, Lq0/c;->f(Lq0/e;Lq0/e;II)V

    const/4 v11, 0x0

    iput-object v11, v1, Ls0/g;->K0:Ljava/lang/ref/WeakReference;

    :cond_60
    iget-object v0, v1, Ls0/g;->J0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v0, v1, Ls0/g;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/d;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v5, v22

    :try_start_4
    invoke-virtual {v2, v5}, Lq0/c;->k(Ljava/lang/Object;)Lq0/e;

    move-result-object v11

    iget-object v12, v1, Ls0/g;->y0:Lq0/c;

    invoke-virtual {v12, v0}, Lq0/c;->k(Ljava/lang/Object;)Lq0/e;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v22, v5

    const/4 v5, 0x5

    const/4 v13, 0x0

    :try_start_5
    invoke-virtual {v12, v0, v11, v13, v5}, Lq0/c;->f(Lq0/e;Lq0/e;II)V

    const/4 v11, 0x0

    iput-object v11, v1, Ls0/g;->J0:Ljava/lang/ref/WeakReference;

    goto :goto_42

    :catch_4
    move-exception v0

    move-object/from16 v22, v5

    goto :goto_3f

    :cond_61
    :goto_42
    iget-object v0, v1, Ls0/g;->L0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    iget-object v0, v1, Ls0/g;->L0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/d;

    iget-object v5, v1, Ls0/f;->K:Ls0/d;

    invoke-virtual {v2, v5}, Lq0/c;->k(Ljava/lang/Object;)Lq0/e;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object v11, v1, Ls0/g;->y0:Lq0/c;

    invoke-virtual {v11, v0}, Lq0/c;->k(Ljava/lang/Object;)Lq0/e;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x5

    invoke-virtual {v11, v5, v0, v12, v13}, Lq0/c;->f(Lq0/e;Lq0/e;II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    const/4 v11, 0x0

    :try_start_7
    iput-object v11, v1, Ls0/g;->L0:Ljava/lang/ref/WeakReference;

    goto :goto_43

    :catch_5
    move-exception v0

    goto/16 :goto_40

    :catch_6
    move-exception v0

    goto/16 :goto_3f

    :cond_62
    const/4 v11, 0x0

    :goto_43
    invoke-virtual {v2}, Lq0/c;->p()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    const/4 v12, 0x1

    goto :goto_45

    :goto_44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v11, "EXCEPTION : "

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_45
    sget-object v0, Ls0/m;->a:[Z

    if-eqz v12, :cond_66

    const/16 v17, 0x2

    const/16 v20, 0x0

    aput-boolean v20, v0, v17

    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Ls0/g;->S(I)Z

    move-result v11

    invoke-virtual {v1, v2, v11}, Ls0/f;->M(Lq0/c;Z)V

    iget-object v12, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_46
    if-ge v5, v12, :cond_65

    move-object/from16 v21, v0

    iget-object v0, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/f;

    invoke-virtual {v0, v2, v11}, Ls0/f;->M(Lq0/c;Z)V

    move/from16 v25, v5

    iget v5, v0, Ls0/f;->h:I

    move/from16 v26, v11

    const/4 v11, -0x1

    if-ne v5, v11, :cond_63

    iget v0, v0, Ls0/f;->i:I

    if-eq v0, v11, :cond_64

    :cond_63
    const/4 v13, 0x1

    :cond_64
    add-int/lit8 v5, v25, 0x1

    move-object/from16 v0, v21

    move/from16 v11, v26

    goto :goto_46

    :cond_65
    move-object/from16 v21, v0

    const/4 v11, -0x1

    goto :goto_48

    :cond_66
    move-object/from16 v21, v0

    const/4 v11, -0x1

    invoke-virtual {v1, v2, v9}, Ls0/f;->M(Lq0/c;Z)V

    const/4 v0, 0x0

    :goto_47
    if-ge v0, v10, :cond_67

    iget-object v5, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls0/f;

    invoke-virtual {v5, v2, v9}, Ls0/f;->M(Lq0/c;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_67
    const/4 v13, 0x0

    :goto_48
    const/16 v0, 0x8

    if-eqz v24, :cond_6a

    if-ge v14, v0, :cond_6a

    const/16 v17, 0x2

    aget-boolean v5, v21, v17

    if-eqz v5, :cond_6b

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_49
    if-ge v5, v10, :cond_68

    iget-object v0, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/f;

    move/from16 v25, v5

    iget v5, v0, Ls0/f;->Z:I

    invoke-virtual {v0}, Ls0/f;->o()I

    move-result v26

    add-int v5, v26, v5

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v5, v0, Ls0/f;->a0:I

    invoke-virtual {v0}, Ls0/f;->l()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v5, v25, 0x1

    const/16 v0, 0x8

    goto :goto_49

    :cond_68
    iget v0, v1, Ls0/f;->c0:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v5, v1, Ls0/f;->d0:I

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v11, :cond_69

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v12

    if-ge v12, v0, :cond_69

    invoke-virtual {v1, v0}, Ls0/f;->K(I)V

    iget-object v0, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v20, 0x0

    aput-object v11, v0, v20

    const/4 v13, 0x1

    const/16 v23, 0x1

    :cond_69
    if-ne v6, v11, :cond_6b

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v0

    if-ge v0, v5, :cond_6b

    invoke-virtual {v1, v5}, Ls0/f;->H(I)V

    iget-object v0, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v16, 0x1

    aput-object v11, v0, v16

    const/4 v13, 0x1

    const/16 v23, 0x1

    goto :goto_4a

    :cond_6a
    const/16 v17, 0x2

    :cond_6b
    :goto_4a
    iget v0, v1, Ls0/f;->c0:I

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v5

    if-le v0, v5, :cond_6c

    invoke-virtual {v1, v0}, Ls0/f;->K(I)V

    iget-object v0, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v20, 0x0

    aput-object v5, v0, v20

    const/4 v13, 0x1

    const/16 v23, 0x1

    :cond_6c
    iget v0, v1, Ls0/f;->d0:I

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v5

    if-le v0, v5, :cond_6d

    invoke-virtual {v1, v0}, Ls0/f;->H(I)V

    iget-object v0, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v11, 0x1

    aput-object v5, v0, v11

    move v0, v11

    move v13, v0

    goto :goto_4b

    :cond_6d
    const/4 v11, 0x1

    move v0, v13

    move/from16 v13, v23

    :goto_4b
    if-nez v13, :cond_6f

    iget-object v5, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v20, 0x0

    aget-object v5, v5, v20

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v12, :cond_6e

    if-lez v4, :cond_6e

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v5

    if-le v5, v4, :cond_6e

    iput-boolean v11, v1, Ls0/g;->G0:Z

    iget-object v0, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aput-object v5, v0, v20

    invoke-virtual {v1, v4}, Ls0/f;->K(I)V

    move v0, v11

    move v13, v0

    :cond_6e
    iget-object v5, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v5, v11

    if-ne v5, v12, :cond_6f

    if-lez v7, :cond_6f

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v5

    if-le v5, v7, :cond_6f

    iput-boolean v11, v1, Ls0/g;->H0:Z

    iget-object v0, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aput-object v5, v0, v11

    invoke-virtual {v1, v7}, Ls0/f;->H(I)V

    const/16 v0, 0x8

    const/4 v11, 0x1

    const/4 v13, 0x1

    goto :goto_4c

    :cond_6f
    move v11, v13

    move v13, v0

    const/16 v0, 0x8

    :goto_4c
    if-le v14, v0, :cond_70

    const/4 v12, 0x0

    goto :goto_4d

    :cond_70
    move v12, v13

    :goto_4d
    move v0, v14

    move-object/from16 v19, v15

    move/from16 v13, v24

    const/16 v5, 0x40

    goto/16 :goto_3d

    :cond_71
    move/from16 v23, v11

    iput-object v8, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    if-eqz v23, :cond_72

    iget-object v0, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v20, 0x0

    aput-object v3, v0, v20

    const/16 v16, 0x1

    aput-object v6, v0, v16

    :cond_72
    iget-object v0, v2, Lq0/c;->l:Lma/c;

    invoke-virtual {v1, v0}, Ls0/g;->D(Lma/c;)V

    return-void
.end method

.method public final S(I)Z
    .locals 1

    iget v0, p0, Ls0/g;->F0:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
