.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static r:Ly0/s;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ls0/g;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Ly0/o;

.field public k:La0/j;

.field public l:I

.field public m:Ljava/util/HashMap;

.field public final n:Landroid/util/SparseArray;

.field public final o:Ly0/f;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Ls0/g;

    invoke-direct {p1}, Ls0/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ly0/o;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:La0/j;

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 15
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 16
    new-instance v1, Ly0/f;

    invoke-direct {v1, p0, p0}, Ly0/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ly0/f;

    .line 17
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 18
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 19
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 23
    new-instance p1, Ls0/g;

    invoke-direct {p1}, Ls0/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 25
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    .line 26
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 27
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    .line 29
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ly0/o;

    .line 31
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:La0/j;

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 34
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 35
    new-instance v0, Ly0/f;

    invoke-direct {v0, p0, p0}, Ly0/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ly0/f;

    .line 36
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 37
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 38
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 42
    new-instance p1, Ls0/g;

    invoke-direct {p1}, Ls0/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 44
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    .line 45
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 46
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    .line 48
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ly0/o;

    .line 50
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:La0/j;

    const/4 v0, -0x1

    .line 51
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 53
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 54
    new-instance v0, Ly0/f;

    invoke-direct {v0, p0, p0}, Ly0/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ly0/f;

    .line 55
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 56
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 57
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static getSharedValues()Ly0/s;
    .locals 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ly0/s;

    if-nez v0, :cond_0

    new-instance v0, Ly0/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ly0/s;->a:Ljava/util/HashMap;

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ly0/s;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ly0/s;

    return-object v0
.end method


# virtual methods
.method public final a(ZLandroid/view/View;Ls0/f;Ly0/e;Landroid/util/SparseArray;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual {v6}, Ly0/e;->a()V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iput v2, v1, Ls0/f;->h0:I

    iget-boolean v2, v6, Ly0/e;->e0:Z

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    iput-boolean v8, v1, Ls0/f;->E:Z

    const/16 v2, 0x8

    iput v2, v1, Ls0/f;->h0:I

    :cond_0
    iput-object v0, v1, Ls0/f;->g0:Landroid/view/View;

    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    move-object/from16 v9, p0

    iget-object v2, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    iget-boolean v2, v2, Ls0/g;->x0:Z

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintHelper;->m(Ls0/f;Z)V

    goto :goto_0

    :cond_1
    move-object/from16 v9, p0

    :goto_0
    iget-boolean v0, v6, Ly0/e;->c0:Z

    const/4 v10, -0x1

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ls0/k;

    iget v1, v6, Ly0/e;->m0:I

    iget v2, v6, Ly0/e;->n0:I

    iget v3, v6, Ly0/e;->o0:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v5, v3, v4

    if-eqz v5, :cond_2

    if-lez v5, :cond_2b

    iput v3, v0, Ls0/k;->s0:F

    iput v10, v0, Ls0/k;->t0:I

    iput v10, v0, Ls0/k;->u0:I

    return-void

    :cond_2
    if-eq v1, v10, :cond_3

    if-le v1, v10, :cond_2b

    iput v4, v0, Ls0/k;->s0:F

    iput v1, v0, Ls0/k;->t0:I

    iput v10, v0, Ls0/k;->u0:I

    return-void

    :cond_3
    if-eq v2, v10, :cond_2b

    if-le v2, v10, :cond_2b

    iput v4, v0, Ls0/k;->s0:F

    iput v10, v0, Ls0/k;->t0:I

    iput v2, v0, Ls0/k;->u0:I

    return-void

    :cond_4
    iget v0, v6, Ly0/e;->f0:I

    iget v2, v6, Ly0/e;->g0:I

    iget v11, v6, Ly0/e;->h0:I

    iget v12, v6, Ly0/e;->i0:I

    iget v5, v6, Ly0/e;->j0:I

    iget v13, v6, Ly0/e;->k0:I

    iget v14, v6, Ly0/e;->l0:F

    iget v3, v6, Ly0/e;->o:I

    const/4 v15, 0x0

    if-eq v3, v10, :cond_6

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ls0/f;

    if-eqz v2, :cond_5

    iget v7, v6, Ly0/e;->q:F

    iget v4, v6, Ly0/e;->p:I

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    const/4 v5, 0x0

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Ls0/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    move-object v1, v0

    iput v7, v1, Ls0/f;->C:F

    :cond_5
    move-object v0, v1

    move-object v2, v6

    goto/16 :goto_7

    :cond_6
    if-eq v0, v10, :cond_7

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ls0/f;

    if-eqz v2, :cond_8

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Ls0/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_1

    :cond_7
    if-eq v2, v10, :cond_8

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ls0/f;

    if-eqz v2, :cond_8

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Ls0/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_8
    :goto_1
    if-eq v11, v10, :cond_9

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ls0/f;

    if-eqz v2, :cond_a

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, p3

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ls0/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_2

    :cond_9
    move v5, v13

    if-eq v12, v10, :cond_a

    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ls0/f;

    if-eqz v2, :cond_a

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Ls0/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_a
    :goto_2
    iget v0, v6, Ly0/e;->h:I

    if-eq v0, v10, :cond_b

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ls0/f;

    if-eqz v2, :cond_c

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v6, Ly0/e;->w:I

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Ls0/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_3

    :cond_b
    iget v0, v6, Ly0/e;->i:I

    if-eq v0, v10, :cond_c

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ls0/f;

    if-eqz v2, :cond_c

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v6, Ly0/e;->w:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Ls0/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_c
    :goto_3
    iget v0, v6, Ly0/e;->j:I

    if-eq v0, v10, :cond_d

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ls0/f;

    if-eqz v2, :cond_e

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v6, Ly0/e;->y:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Ls0/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    goto :goto_4

    :cond_d
    iget v0, v6, Ly0/e;->k:I

    if-eq v0, v10, :cond_e

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ls0/f;

    if-eqz v2, :cond_e

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v6, Ly0/e;->y:I

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Ls0/f;->t(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    :cond_e
    :goto_4
    iget v4, v6, Ly0/e;->l:I

    if-eq v4, v10, :cond_10

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    move-object/from16 v1, p3

    move-object v2, v6

    move-object v3, v7

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Ls0/f;Ly0/e;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    :cond_f
    :goto_5
    move-object/from16 v0, p3

    goto :goto_6

    :cond_10
    move-object v2, v6

    iget v4, v2, Ly0/e;->m:I

    if-eq v4, v10, :cond_11

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Ls0/f;Ly0/e;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    goto :goto_5

    :cond_11
    iget v4, v2, Ly0/e;->n:I

    if-eq v4, v10, :cond_f

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Ls0/f;Ly0/e;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    move-object v0, v1

    :goto_6
    cmpl-float v1, v14, v15

    if-ltz v1, :cond_12

    iput v14, v0, Ls0/f;->e0:F

    :cond_12
    iget v1, v2, Ly0/e;->E:F

    cmpl-float v3, v1, v15

    if-ltz v3, :cond_13

    iput v1, v0, Ls0/f;->f0:F

    :cond_13
    :goto_7
    if-eqz p1, :cond_15

    iget v1, v2, Ly0/e;->S:I

    if-ne v1, v10, :cond_14

    iget v3, v2, Ly0/e;->T:I

    if-eq v3, v10, :cond_15

    :cond_14
    iget v3, v2, Ly0/e;->T:I

    iput v1, v0, Ls0/f;->Z:I

    iput v3, v0, Ls0/f;->a0:I

    :cond_15
    iget-boolean v1, v2, Ly0/e;->Z:Z

    const/4 v3, -0x2

    const/4 v4, 0x0

    if-nez v1, :cond_18

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v1, v10, :cond_17

    iget-boolean v1, v2, Ly0/e;->V:Z

    if-eqz v1, :cond_16

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    goto :goto_8

    :cond_16
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :goto_8
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v1}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v1

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v1, Ls0/d;->g:I

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v1}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v1

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v5, v1, Ls0/d;->g:I

    goto :goto_9

    :cond_17
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v0, v4}, Ls0/f;->K(I)V

    goto :goto_9

    :cond_18
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v1}, Ls0/f;->K(I)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v1, v3, :cond_19

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_19
    :goto_9
    iget-boolean v1, v2, Ly0/e;->a0:Z

    if-nez v1, :cond_1c

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v1, v10, :cond_1b

    iget-boolean v1, v2, Ly0/e;->W:Z

    if-eqz v1, :cond_1a

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    goto :goto_a

    :cond_1a
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :goto_a
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v1}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, Ls0/d;->g:I

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v1}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v1, Ls0/d;->g:I

    goto :goto_b

    :cond_1b
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v0, v4}, Ls0/f;->H(I)V

    goto :goto_b

    :cond_1c
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Ls0/f;->H(I)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v1, v3, :cond_1d

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0, v1}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_1d
    :goto_b
    iget-object v1, v2, Ly0/e;->F:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x2c

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_21

    add-int/lit8 v6, v3, -0x1

    if-ge v5, v6, :cond_21

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "W"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f

    move v10, v4

    goto :goto_c

    :cond_1f
    const-string v7, "H"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_20

    move v10, v8

    :cond_20
    :goto_c
    add-int/2addr v5, v8

    goto :goto_d

    :cond_21
    move v5, v4

    :goto_d
    const/16 v6, 0x3a

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_23

    sub-int/2addr v3, v8

    if-ge v6, v3, :cond_23

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v6, v8

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_24

    :try_start_0
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    cmpl-float v5, v3, v15

    if-lez v5, :cond_24

    cmpl-float v5, v1, v15

    if-lez v5, :cond_24

    if-ne v10, v8, :cond_22

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_e

    :cond_22
    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :cond_23
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_24

    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_e

    :catch_0
    :cond_24
    move v1, v15

    :goto_e
    cmpl-float v3, v1, v15

    if-lez v3, :cond_26

    iput v1, v0, Ls0/f;->X:F

    iput v10, v0, Ls0/f;->Y:I

    goto :goto_10

    :cond_25
    :goto_f
    iput v15, v0, Ls0/f;->X:F

    :cond_26
    :goto_10
    iget v1, v2, Ly0/e;->G:F

    iget-object v3, v0, Ls0/f;->l0:[F

    aput v1, v3, v4

    iget v1, v2, Ly0/e;->H:F

    aput v1, v3, v8

    iget v1, v2, Ly0/e;->I:I

    iput v1, v0, Ls0/f;->j0:I

    iget v1, v2, Ly0/e;->J:I

    iput v1, v0, Ls0/f;->k0:I

    iget v1, v2, Ly0/e;->Y:I

    if-ltz v1, :cond_27

    const/4 v3, 0x3

    if-gt v1, v3, :cond_27

    iput v1, v0, Ls0/f;->p:I

    :cond_27
    iget v1, v2, Ly0/e;->K:I

    iget v3, v2, Ly0/e;->M:I

    iget v5, v2, Ly0/e;->O:I

    iget v6, v2, Ly0/e;->Q:F

    iput v1, v0, Ls0/f;->q:I

    iput v3, v0, Ls0/f;->t:I

    const v3, 0x7fffffff

    if-ne v5, v3, :cond_28

    move v5, v4

    :cond_28
    iput v5, v0, Ls0/f;->u:I

    iput v6, v0, Ls0/f;->v:F

    cmpl-float v5, v6, v15

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v5, :cond_29

    cmpg-float v5, v6, v8

    if-gez v5, :cond_29

    if-nez v1, :cond_29

    iput v7, v0, Ls0/f;->q:I

    :cond_29
    iget v1, v2, Ly0/e;->L:I

    iget v5, v2, Ly0/e;->N:I

    iget v6, v2, Ly0/e;->P:I

    iget v2, v2, Ly0/e;->R:F

    iput v1, v0, Ls0/f;->r:I

    iput v5, v0, Ls0/f;->w:I

    if-ne v6, v3, :cond_2a

    goto :goto_11

    :cond_2a
    move v4, v6

    :goto_11
    iput v4, v0, Ls0/f;->x:I

    iput v2, v0, Ls0/f;->y:F

    cmpl-float v3, v2, v15

    if-lez v3, :cond_2b

    cmpg-float v2, v2, v8

    if-gez v2, :cond_2b

    if-nez v1, :cond_2b

    iput v7, v0, Ls0/f;->r:I

    :cond_2b
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Ly0/e;

    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->o(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v1

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v1

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Ly0/e;

    invoke-direct {v0}, Ly0/e;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Ly0/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ly0/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Ly0/e;

    invoke-direct {v0, p1}, Ly0/e;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    iget v0, v0, Ls0/g;->F0:I

    return v0
.end method

.method public final h(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final i(Landroid/view/View;)Ls0/f;
    .locals 2

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Ly0/e;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly0/e;

    iget-object p1, p1, Ly0/e;->p0:Ls0/f;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    new-instance v1, Ly0/e;

    invoke-direct {v1, v0}, Ly0/e;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Ly0/e;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly0/e;

    iget-object p1, p1, Ly0/e;->p0:Ls0/f;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Landroid/util/AttributeSet;I)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    iput-object p0, v0, Ls0/f;->g0:Landroid/view/View;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ly0/f;

    iput-object v1, v0, Ls0/g;->w0:Ly0/f;

    iget-object v2, v0, Ls0/g;->u0:Lt0/e;

    iput-object v1, v2, Lt0/e;->f:Ly0/f;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ly0/o;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v2, v4

    :goto_0
    if-ge v2, p2, :cond_7

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_minWidth:I

    if-ne v3, v5, :cond_0

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    goto :goto_2

    :cond_0
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_minHeight:I

    if-ne v3, v5, :cond_1

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    goto :goto_2

    :cond_1
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_maxWidth:I

    if-ne v3, v5, :cond_2

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    goto :goto_2

    :cond_2
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_maxHeight:I

    if-ne v3, v5, :cond_3

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    goto :goto_2

    :cond_3
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_layout_optimizationLevel:I

    if-ne v3, v5, :cond_4

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    goto :goto_2

    :cond_4
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_layoutDescription:I

    if-ne v3, v5, :cond_5

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:La0/j;

    goto :goto_2

    :cond_5
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_constraintSet:I

    if-ne v3, v5, :cond_6

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :try_start_1
    new-instance v5, Ly0/o;

    invoke-direct {v5}, Ly0/o;-><init>()V

    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ly0/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Ly0/o;->j(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ly0/o;

    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iput p1, v0, Ls0/g;->F0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Ls0/g;->S(I)Z

    move-result p1

    sput-boolean p1, Lq0/c;->p:Z

    return-void
.end method

.method public final k()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l(I)V
    .locals 10

    new-instance v0, La0/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v0, La0/j;->a:I

    iput v2, v0, La0/j;->b:I

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, v0, La0/j;->d:Ljava/lang/Object;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, v0, La0/j;->e:Ljava/lang/Object;

    iput-object p0, v0, La0/j;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eq v3, v5, :cond_7

    if-eqz v3, :cond_5

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x3

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v5, "Variant"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v5, v9

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :sswitch_1
    const-string v5, "layoutDescription"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :sswitch_2
    const-string v7, "StateSet"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :sswitch_3
    const-string v5, "State"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v5, v6

    goto :goto_2

    :sswitch_4
    const-string v5, "ConstraintSet"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v5, v8

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v2

    :goto_2
    if-eq v5, v6, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1, p1}, La0/j;->e(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_3

    :cond_3
    new-instance v3, Ly0/h;

    invoke-direct {v3, v1, p1}, Ly0/h;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v4, :cond_6

    iget-object v5, v4, Ly0/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v4, Ly0/g;

    invoke-direct {v4, v1, p1}, Ly0/g;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v3, v0, La0/j;->d:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    iget v5, v4, Ly0/g;->a:I

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_6
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :goto_5
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_7
    :goto_6
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:La0/j;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(IIIIZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ly0/f;

    iget v1, v0, Ly0/f;->e:I

    iget v0, v0, Ly0/f;->d:I

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    const p3, 0xffffff

    and-int/2addr p1, p3

    and-int/2addr p2, p3

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 p3, 0x1000000

    if-eqz p5, :cond_0

    or-int/2addr p1, p3

    :cond_0
    if-eqz p6, :cond_1

    or-int/2addr p2, p3

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final n(Ls0/g;III)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v11

    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ly0/f;

    iput v7, v12, Ly0/f;->b:I

    iput v9, v12, Ly0/f;->c:I

    iput v11, v12, Ly0/f;->d:I

    iput v10, v12, Ly0/f;->e:I

    move/from16 v9, p3

    iput v9, v12, Ly0/f;->f:I

    move/from16 v9, p4

    iput v9, v12, Ly0/f;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-gtz v9, :cond_1

    if-lez v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->k()Z

    move-result v14

    if-eqz v14, :cond_2

    move v9, v13

    :cond_2
    :goto_1
    sub-int/2addr v4, v11

    sub-int/2addr v6, v10

    iget v10, v12, Ly0/f;->e:I

    iget v11, v12, Ly0/f;->d:I

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, -0x80000000

    if-eq v3, v15, :cond_6

    if-eqz v3, :cond_4

    if-eq v3, v14, :cond_3

    move v14, v8

    :goto_2
    move v8, v15

    move-object v15, v12

    goto :goto_4

    :cond_3
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v14, v11

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto :goto_2

    :cond_4
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v13, :cond_5

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    :goto_3
    move v8, v15

    move-object v15, v14

    move v14, v8

    const/high16 v8, -0x80000000

    goto :goto_4

    :cond_5
    move-object/from16 v23, v14

    move v14, v8

    move v8, v15

    move-object/from16 v15, v23

    goto :goto_4

    :cond_6
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v13, :cond_7

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_3

    :cond_7
    move-object v15, v14

    const/high16 v8, -0x80000000

    move v14, v4

    :goto_4
    if-eq v5, v8, :cond_b

    if-eqz v5, :cond_a

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v8, :cond_9

    :cond_8
    const/4 v13, 0x0

    goto :goto_5

    :cond_9
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v8, v10

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v13, v8

    goto :goto_5

    :cond_a
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v13, :cond_8

    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const/4 v13, 0x0

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v16

    move/from16 v13, v16

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v13, :cond_c

    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_5

    :cond_c
    move v13, v6

    :goto_5
    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v8

    move/from16 p4, v10

    iget-object v10, v1, Ls0/g;->u0:Lt0/e;

    move/from16 v17, v11

    const/4 v11, 0x1

    if-ne v14, v8, :cond_e

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v8

    if-eq v13, v8, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v8, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    iput-boolean v11, v10, Lt0/e;->c:Z

    goto :goto_6

    :goto_8
    iput v8, v1, Ls0/f;->Z:I

    iput v8, v1, Ls0/f;->a0:I

    move/from16 v18, v11

    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int v11, v11, v17

    move/from16 v16, v8

    iget-object v8, v1, Ls0/f;->B:[I

    aput v11, v8, v16

    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int v11, v11, p4

    aput v11, v8, v18

    move/from16 v8, v16

    iput v8, v1, Ls0/f;->c0:I

    iput v8, v1, Ls0/f;->d0:I

    invoke-virtual {v1, v15}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v14}, Ls0/f;->K(I)V

    invoke-virtual {v1, v12}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v13}, Ls0/f;->H(I)V

    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    sub-int v11, v11, v17

    if-gez v11, :cond_f

    iput v8, v1, Ls0/f;->c0:I

    goto :goto_9

    :cond_f
    iput v11, v1, Ls0/f;->c0:I

    :goto_9
    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    sub-int v11, v11, p4

    if-gez v11, :cond_10

    iput v8, v1, Ls0/f;->d0:I

    goto :goto_a

    :cond_10
    iput v11, v1, Ls0/f;->d0:I

    :goto_a
    iput v9, v1, Ls0/g;->z0:I

    iput v7, v1, Ls0/g;->A0:I

    iget-object v7, v1, Ls0/g;->t0:Lma/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Ls0/g;->w0:Ly0/f;

    iget-object v9, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v11

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v12

    const/16 v13, 0x80

    invoke-static {v2, v13}, Ls0/m;->c(II)Z

    move-result v13

    const/16 v14, 0x40

    if-nez v13, :cond_12

    invoke-static {v2, v14}, Ls0/m;->c(II)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    move/from16 v2, v18

    :goto_c
    const/16 p2, 0x0

    if-eqz v2, :cond_1b

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v9, :cond_1b

    iget-object v14, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls0/f;

    iget-object v0, v14, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v17, v0

    const/16 v16, 0x0

    aget-object v0, v17, v16

    move/from16 v19, v2

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v2, :cond_13

    move/from16 v20, v18

    goto :goto_e

    :cond_13
    const/16 v20, 0x0

    :goto_e
    aget-object v0, v17, v18

    if-ne v0, v2, :cond_14

    move/from16 v0, v18

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    :goto_f
    if-eqz v20, :cond_15

    if-eqz v0, :cond_15

    iget v0, v14, Ls0/f;->X:F

    cmpl-float v0, v0, p2

    if-lez v0, :cond_15

    move/from16 v0, v18

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v14}, Ls0/f;->v()Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v0, :cond_17

    :cond_16
    :goto_11
    const/high16 v0, 0x40000000    # 2.0f

    const/16 v19, 0x0

    goto :goto_12

    :cond_17
    invoke-virtual {v14}, Ls0/f;->w()Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v0, :cond_18

    goto :goto_11

    :cond_18
    instance-of v0, v14, Ls0/o;

    if-eqz v0, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v14}, Ls0/f;->v()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v14}, Ls0/f;->w()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_11

    :cond_1a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v19

    const/16 v14, 0x40

    goto :goto_d

    :cond_1b
    move/from16 v19, v2

    const/high16 v0, 0x40000000    # 2.0f

    :goto_12
    if-ne v3, v0, :cond_1c

    if-eq v5, v0, :cond_1d

    :cond_1c
    if-eqz v13, :cond_1e

    :cond_1d
    move/from16 v0, v18

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    :goto_13
    and-int v0, v19, v0

    if-eqz v0, :cond_3e

    iget-object v14, v1, Ls0/f;->B:[I

    const/16 v16, 0x0

    aget v14, v14, v16

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v14, v1, Ls0/f;->B:[I

    aget v14, v14, v18

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v3, v14, :cond_1f

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v15

    if-eq v15, v4, :cond_1f

    invoke-virtual {v1, v4}, Ls0/f;->K(I)V

    iget-object v4, v1, Ls0/g;->u0:Lt0/e;

    move/from16 v15, v18

    iput-boolean v15, v4, Lt0/e;->b:Z

    goto :goto_14

    :cond_1f
    move/from16 v15, v18

    :goto_14
    if-ne v5, v14, :cond_20

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v4

    if-eq v4, v6, :cond_20

    invoke-virtual {v1, v6}, Ls0/f;->H(I)V

    iget-object v4, v1, Ls0/g;->u0:Lt0/e;

    iput-boolean v15, v4, Lt0/e;->b:Z

    :cond_20
    if-ne v3, v14, :cond_37

    if-ne v5, v14, :cond_37

    iget-boolean v4, v10, Lt0/e;->b:Z

    iget-object v6, v10, Lt0/e;->a:Ls0/g;

    if-nez v4, :cond_22

    iget-boolean v4, v10, Lt0/e;->c:Z

    if-eqz v4, :cond_21

    goto :goto_15

    :cond_21
    move/from16 v17, v0

    const/4 v0, 0x0

    goto :goto_17

    :cond_22
    :goto_15
    iget-object v4, v6, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_16
    if-ge v15, v14, :cond_23

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v17

    check-cast v2, Ls0/f;

    invoke-virtual {v2}, Ls0/f;->i()V

    move/from16 v17, v0

    const/4 v0, 0x0

    iput-boolean v0, v2, Ls0/f;->a:Z

    iget-object v0, v2, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/e;->n()V

    iget-object v0, v2, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/g;->m()V

    move/from16 v0, v17

    goto :goto_16

    :cond_23
    move/from16 v17, v0

    invoke-virtual {v6}, Ls0/f;->i()V

    const/4 v0, 0x0

    iput-boolean v0, v6, Ls0/f;->a:Z

    iget-object v2, v6, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/analyzer/e;->n()V

    iget-object v2, v6, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/analyzer/g;->m()V

    iput-boolean v0, v10, Lt0/e;->c:Z

    :goto_17
    iget-object v2, v10, Lt0/e;->d:Ls0/g;

    invoke-virtual {v10, v2}, Lt0/e;->b(Ls0/g;)V

    iput v0, v6, Ls0/f;->Z:I

    iput v0, v6, Ls0/f;->a0:I

    invoke-virtual {v6, v0}, Ls0/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v2

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Ls0/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v0

    iget-boolean v4, v10, Lt0/e;->b:Z

    if-eqz v4, :cond_24

    invoke-virtual {v10}, Lt0/e;->c()V

    :cond_24
    invoke-virtual {v6}, Ls0/f;->p()I

    move-result v4

    invoke-virtual {v6}, Ls0/f;->q()I

    move-result v14

    iget-object v15, v6, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v15, v15, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v15, v4}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v15, v6, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v15, v15, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v15, v14}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    invoke-virtual {v10}, Lt0/e;->g()V

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 v20, v4

    iget-object v4, v10, Lt0/e;->e:Ljava/util/ArrayList;

    if-eq v2, v15, :cond_26

    if-ne v0, v15, :cond_25

    goto :goto_18

    :cond_25
    move/from16 v21, v9

    goto :goto_1a

    :cond_26
    :goto_18
    if-eqz v13, :cond_28

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v21, v9

    const/4 v9, 0x0

    :cond_27
    if-ge v9, v15, :cond_29

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v9, v9, 0x1

    check-cast v22, Landroidx/constraintlayout/core/widgets/analyzer/h;

    invoke-virtual/range {v22 .. v22}, Landroidx/constraintlayout/core/widgets/analyzer/h;->k()Z

    move-result v22

    if-nez v22, :cond_27

    const/4 v13, 0x0

    goto :goto_19

    :cond_28
    move/from16 v21, v9

    :cond_29
    :goto_19
    if-eqz v13, :cond_2a

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v9, :cond_2a

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v6, v9}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    const/4 v9, 0x0

    invoke-virtual {v10, v6, v9}, Lt0/e;->d(Ls0/g;I)I

    move-result v15

    invoke-virtual {v6, v15}, Ls0/f;->K(I)V

    iget-object v9, v6, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v6}, Ls0/f;->o()I

    move-result v15

    invoke-virtual {v9, v15}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_2a
    if-eqz v13, :cond_2b

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v9, :cond_2b

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v6, v9}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    const/4 v15, 0x1

    invoke-virtual {v10, v6, v15}, Lt0/e;->d(Ls0/g;I)I

    move-result v9

    invoke-virtual {v6, v9}, Ls0/f;->H(I)V

    iget-object v9, v6, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v6}, Ls0/f;->l()I

    move-result v13

    invoke-virtual {v9, v13}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_2b
    :goto_1a
    iget-object v9, v6, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v16, 0x0

    aget-object v9, v9, v16

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v9, v13, :cond_2d

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v9, v15, :cond_2c

    goto :goto_1b

    :cond_2c
    const/4 v9, 0x0

    goto :goto_1c

    :cond_2d
    :goto_1b
    invoke-virtual {v6}, Ls0/f;->o()I

    move-result v9

    add-int v9, v9, v20

    iget-object v15, v6, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v15, v15, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v15, v9}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v15, v6, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v15, v15, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int v9, v9, v20

    invoke-virtual {v15, v9}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    invoke-virtual {v10}, Lt0/e;->g()V

    iget-object v9, v6, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v18, 0x1

    aget-object v9, v9, v18

    if-eq v9, v13, :cond_2e

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v9, v13, :cond_2f

    :cond_2e
    invoke-virtual {v6}, Ls0/f;->l()I

    move-result v9

    add-int/2addr v9, v14

    iget-object v13, v6, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v13, v13, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v13, v9}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v13, v6, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v13, v13, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr v9, v14

    invoke-virtual {v13, v9}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_2f
    invoke-virtual {v10}, Lt0/e;->g()V

    const/4 v9, 0x1

    :goto_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v10, :cond_31

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget-object v15, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Ls0/f;

    if-ne v15, v6, :cond_30

    iget-boolean v15, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    if-nez v15, :cond_30

    goto :goto_1d

    :cond_30
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/analyzer/h;->e()V

    goto :goto_1d

    :cond_31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v13, 0x0

    :cond_32
    :goto_1e
    if-ge v13, v10, :cond_36

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroidx/constraintlayout/core/widgets/analyzer/h;

    if-nez v9, :cond_33

    iget-object v15, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Ls0/f;

    if-ne v15, v6, :cond_33

    goto :goto_1e

    :cond_33
    iget-object v15, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v15, v15, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v15, :cond_34

    :goto_1f
    const/4 v4, 0x0

    goto :goto_20

    :cond_34
    iget-object v15, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v15, v15, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v15, :cond_35

    instance-of v15, v14, Lt0/g;

    if-nez v15, :cond_35

    goto :goto_1f

    :cond_35
    iget-object v15, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v15, v15, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v15, :cond_32

    instance-of v15, v14, Lt0/c;

    if-nez v15, :cond_32

    instance-of v14, v14, Lt0/g;

    if-nez v14, :cond_32

    goto :goto_1f

    :cond_36
    const/4 v4, 0x1

    :goto_20
    invoke-virtual {v6, v2}, Ls0/f;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v6, v0}, Ls0/f;->J(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v2, 0x2

    goto/16 :goto_24

    :cond_37
    move/from16 v17, v0

    move/from16 v21, v9

    iget-boolean v0, v10, Lt0/e;->b:Z

    iget-object v2, v10, Lt0/e;->a:Ls0/g;

    if-eqz v0, :cond_39

    iget-object v0, v2, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v4, :cond_38

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Ls0/f;

    invoke-virtual {v9}, Ls0/f;->i()V

    const/4 v14, 0x0

    iput-boolean v14, v9, Ls0/f;->a:Z

    iget-object v15, v9, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    move-object/from16 v16, v0

    iget-object v0, v15, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v14, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v14, v15, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/analyzer/e;->n()V

    iget-object v0, v9, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v9, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v14, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v14, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/g;->m()V

    move-object/from16 v0, v16

    goto :goto_21

    :cond_38
    const/4 v14, 0x0

    invoke-virtual {v2}, Ls0/f;->i()V

    iput-boolean v14, v2, Ls0/f;->a:Z

    iget-object v0, v2, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v14, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v14, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/e;->n()V

    iget-object v0, v2, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v14, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v14, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/g;->m()V

    invoke-virtual {v10}, Lt0/e;->c()V

    goto :goto_22

    :cond_39
    const/4 v14, 0x0

    :goto_22
    iget-object v0, v10, Lt0/e;->d:Ls0/g;

    invoke-virtual {v10, v0}, Lt0/e;->b(Ls0/g;)V

    iput v14, v2, Ls0/f;->Z:I

    iput v14, v2, Ls0/f;->a0:I

    iget-object v0, v2, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v0, v14}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v0, v2, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v0, v14}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v3, v0, :cond_3a

    invoke-virtual {v1, v14, v13}, Ls0/g;->P(IZ)Z

    move-result v2

    move v4, v2

    const/4 v2, 0x1

    goto :goto_23

    :cond_3a
    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_23
    if-ne v5, v0, :cond_3b

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v13}, Ls0/g;->P(IZ)Z

    move-result v6

    and-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    :cond_3b
    :goto_24
    if-eqz v4, :cond_3f

    if-ne v3, v0, :cond_3c

    const/4 v3, 0x1

    goto :goto_25

    :cond_3c
    const/4 v3, 0x0

    :goto_25
    if-ne v5, v0, :cond_3d

    const/4 v0, 0x1

    goto :goto_26

    :cond_3d
    const/4 v0, 0x0

    :goto_26
    invoke-virtual {v1, v3, v0}, Ls0/g;->L(ZZ)V

    goto :goto_27

    :cond_3e
    move/from16 v17, v0

    move/from16 v21, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_3f
    :goto_27
    if-eqz v4, :cond_41

    const/4 v0, 0x2

    if-eq v2, v0, :cond_40

    goto :goto_28

    :cond_40
    return-void

    :cond_41
    :goto_28
    iget v0, v1, Ls0/g;->F0:I

    if-lez v21, :cond_52

    iget-object v3, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x40

    invoke-virtual {v1, v4}, Ls0/g;->S(I)Z

    move-result v4

    iget-object v5, v1, Ls0/g;->w0:Ly0/f;

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v3, :cond_4c

    iget-object v9, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls0/f;

    instance-of v10, v9, Ls0/k;

    if-eqz v10, :cond_42

    goto/16 :goto_2b

    :cond_42
    instance-of v10, v9, Ls0/a;

    if-eqz v10, :cond_43

    goto/16 :goto_2b

    :cond_43
    iget-boolean v10, v9, Ls0/f;->F:Z

    if-eqz v10, :cond_44

    goto/16 :goto_2b

    :cond_44
    if-eqz v4, :cond_45

    iget-object v10, v9, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v10, :cond_45

    iget-object v13, v9, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz v13, :cond_45

    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v10, :cond_45

    iget-object v10, v13, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v10, :cond_45

    goto :goto_2b

    :cond_45
    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Ls0/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v10

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Ls0/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v13

    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v10, v14, :cond_46

    iget v2, v9, Ls0/f;->q:I

    if-eq v2, v15, :cond_46

    if-ne v13, v14, :cond_46

    iget v2, v9, Ls0/f;->r:I

    if-eq v2, v15, :cond_46

    move v2, v15

    goto :goto_2a

    :cond_46
    const/4 v2, 0x0

    :goto_2a
    if-nez v2, :cond_4a

    invoke-virtual {v1, v15}, Ls0/g;->S(I)Z

    move-result v20

    if-eqz v20, :cond_4a

    instance-of v15, v9, Ls0/o;

    if-nez v15, :cond_4a

    if-ne v10, v14, :cond_47

    iget v15, v9, Ls0/f;->q:I

    if-nez v15, :cond_47

    if-eq v13, v14, :cond_47

    invoke-virtual {v9}, Ls0/f;->v()Z

    move-result v15

    if-nez v15, :cond_47

    const/4 v2, 0x1

    :cond_47
    if-ne v13, v14, :cond_48

    iget v15, v9, Ls0/f;->r:I

    if-nez v15, :cond_48

    if-eq v10, v14, :cond_48

    invoke-virtual {v9}, Ls0/f;->v()Z

    move-result v15

    if-nez v15, :cond_48

    const/4 v2, 0x1

    :cond_48
    if-eq v10, v14, :cond_49

    if-ne v13, v14, :cond_4a

    :cond_49
    iget v10, v9, Ls0/f;->X:F

    cmpl-float v10, v10, p2

    if-lez v10, :cond_4a

    const/4 v2, 0x1

    :cond_4a
    if-eqz v2, :cond_4b

    goto :goto_2b

    :cond_4b
    const/4 v13, 0x0

    invoke-virtual {v7, v13, v9, v5}, Lma/c;->l(ILs0/f;Ly0/f;)Z

    :goto_2b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_29

    :cond_4c
    iget-object v2, v5, Ly0/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v13, 0x0

    :goto_2c
    if-ge v13, v3, :cond_51

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v5, :cond_50

    check-cast v4, Landroidx/constraintlayout/widget/Placeholder;

    iget-object v5, v4, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    if-nez v5, :cond_4d

    goto :goto_2d

    :cond_4d
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Ly0/e;

    iget-object v4, v4, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ly0/e;

    iget-object v6, v4, Ly0/e;->p0:Ls0/f;

    const/4 v14, 0x0

    iput v14, v6, Ls0/f;->h0:I

    iget-object v9, v5, Ly0/e;->p0:Ls0/f;

    iget-object v10, v9, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v10, v10, v14

    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v10, v14, :cond_4e

    invoke-virtual {v6}, Ls0/f;->o()I

    move-result v6

    invoke-virtual {v9, v6}, Ls0/f;->K(I)V

    :cond_4e
    iget-object v5, v5, Ly0/e;->p0:Ls0/f;

    iget-object v6, v5, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v18, 0x1

    aget-object v6, v6, v18

    if-eq v6, v14, :cond_4f

    iget-object v6, v4, Ly0/e;->p0:Ls0/f;

    invoke-virtual {v6}, Ls0/f;->l()I

    move-result v6

    invoke-virtual {v5, v6}, Ls0/f;->H(I)V

    :cond_4f
    iget-object v4, v4, Ly0/e;->p0:Ls0/f;

    const/16 v5, 0x8

    iput v5, v4, Ls0/f;->h0:I

    :cond_50
    :goto_2d
    add-int/lit8 v13, v13, 0x1

    goto :goto_2c

    :cond_51
    iget-object v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_52

    const/4 v13, 0x0

    :goto_2e
    if-ge v13, v3, :cond_52

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v13, v13, 0x1

    goto :goto_2e

    :cond_52
    invoke-virtual {v7, v1}, Lma/c;->r(Ls0/g;)V

    iget-object v2, v7, Lma/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x0

    if-lez v21, :cond_53

    invoke-virtual {v7, v1, v13, v11, v12}, Lma/c;->q(Ls0/g;III)V

    :cond_53
    if-lez v3, :cond_69

    iget-object v4, v1, Ls0/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v4, v13

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_54

    const/4 v5, 0x1

    :goto_2f
    const/16 v18, 0x1

    goto :goto_30

    :cond_54
    move v5, v13

    goto :goto_2f

    :goto_30
    aget-object v4, v4, v18

    if-ne v4, v6, :cond_55

    const/4 v4, 0x1

    goto :goto_31

    :cond_55
    move v4, v13

    :goto_31
    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v6

    iget-object v9, v7, Lma/c;->d:Ljava/lang/Object;

    check-cast v9, Ls0/g;

    iget v10, v9, Ls0/f;->c0:I

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v10

    iget v9, v9, Ls0/f;->d0:I

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move v10, v13

    move v14, v10

    :goto_32
    if-ge v10, v3, :cond_5b

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls0/f;

    instance-of v13, v15, Ls0/o;

    if-nez v13, :cond_56

    move/from16 p2, v4

    move/from16 p4, v5

    goto/16 :goto_33

    :cond_56
    invoke-virtual {v15}, Ls0/f;->o()I

    move-result v13

    move/from16 p2, v4

    invoke-virtual {v15}, Ls0/f;->l()I

    move-result v4

    move/from16 p4, v5

    const/4 v5, 0x1

    invoke-virtual {v7, v5, v15, v8}, Lma/c;->l(ILs0/f;Ly0/f;)Z

    move-result v20

    or-int v5, v14, v20

    invoke-virtual {v15}, Ls0/f;->o()I

    move-result v14

    move/from16 v20, v5

    invoke-virtual {v15}, Ls0/f;->l()I

    move-result v5

    if-eq v14, v13, :cond_58

    invoke-virtual {v15, v14}, Ls0/f;->K(I)V

    if-eqz p4, :cond_57

    invoke-virtual {v15}, Ls0/f;->p()I

    move-result v13

    iget v14, v15, Ls0/f;->V:I

    add-int/2addr v13, v14

    if-le v13, v6, :cond_57

    invoke-virtual {v15}, Ls0/f;->p()I

    move-result v13

    iget v14, v15, Ls0/f;->V:I

    add-int/2addr v13, v14

    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v15, v14}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v14

    invoke-virtual {v14}, Ls0/d;->e()I

    move-result v14

    add-int/2addr v14, v13

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_57
    const/16 v20, 0x1

    :cond_58
    if-eq v5, v4, :cond_5a

    invoke-virtual {v15, v5}, Ls0/f;->H(I)V

    if-eqz p2, :cond_59

    invoke-virtual {v15}, Ls0/f;->q()I

    move-result v4

    iget v5, v15, Ls0/f;->W:I

    add-int/2addr v4, v5

    if-le v4, v9, :cond_59

    invoke-virtual {v15}, Ls0/f;->q()I

    move-result v4

    iget v5, v15, Ls0/f;->W:I

    add-int/2addr v4, v5

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v15, v5}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v5

    invoke-virtual {v5}, Ls0/d;->e()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_59
    const/16 v20, 0x1

    :cond_5a
    check-cast v15, Ls0/o;

    iget-boolean v4, v15, Ls0/o;->A0:Z

    or-int v4, v20, v4

    move v14, v4

    :goto_33
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p2

    move/from16 v5, p4

    const/4 v13, 0x0

    goto/16 :goto_32

    :cond_5b
    move/from16 p2, v4

    move/from16 p4, v5

    const/4 v13, 0x0

    :goto_34
    const/4 v4, 0x2

    if-ge v13, v4, :cond_69

    move v15, v14

    const/4 v5, 0x0

    :goto_35
    if-ge v5, v3, :cond_68

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls0/f;

    instance-of v14, v10, Ls0/l;

    if-eqz v14, :cond_5d

    instance-of v14, v10, Ls0/o;

    if-eqz v14, :cond_5c

    goto :goto_37

    :cond_5c
    :goto_36
    const/16 v4, 0x8

    goto :goto_38

    :cond_5d
    :goto_37
    instance-of v14, v10, Ls0/k;

    if-eqz v14, :cond_5e

    goto :goto_36

    :cond_5e
    iget v14, v10, Ls0/f;->h0:I

    const/16 v4, 0x8

    if-ne v14, v4, :cond_5f

    goto :goto_38

    :cond_5f
    if-eqz v17, :cond_60

    iget-object v14, v10, Ls0/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v14, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v14, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v14, :cond_60

    iget-object v14, v10, Ls0/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v14, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v14, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v14, :cond_60

    goto :goto_38

    :cond_60
    instance-of v14, v10, Ls0/o;

    if-eqz v14, :cond_61

    :goto_38
    move-object/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v5

    goto/16 :goto_39

    :cond_61
    invoke-virtual {v10}, Ls0/f;->o()I

    move-result v14

    invoke-virtual {v10}, Ls0/f;->l()I

    move-result v4

    move-object/from16 v20, v2

    iget v2, v10, Ls0/f;->b0:I

    move/from16 v21, v3

    const/4 v3, 0x1

    if-ne v13, v3, :cond_62

    const/4 v3, 0x2

    :cond_62
    invoke-virtual {v7, v3, v10, v8}, Lma/c;->l(ILs0/f;Ly0/f;)Z

    move-result v3

    or-int/2addr v15, v3

    invoke-virtual {v10}, Ls0/f;->o()I

    move-result v3

    move/from16 v22, v5

    invoke-virtual {v10}, Ls0/f;->l()I

    move-result v5

    if-eq v3, v14, :cond_64

    invoke-virtual {v10, v3}, Ls0/f;->K(I)V

    if-eqz p4, :cond_63

    invoke-virtual {v10}, Ls0/f;->p()I

    move-result v3

    iget v14, v10, Ls0/f;->V:I

    add-int/2addr v3, v14

    if-le v3, v6, :cond_63

    invoke-virtual {v10}, Ls0/f;->p()I

    move-result v3

    iget v14, v10, Ls0/f;->V:I

    add-int/2addr v3, v14

    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v10, v14}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v14

    invoke-virtual {v14}, Ls0/d;->e()I

    move-result v14

    add-int/2addr v14, v3

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_63
    const/4 v15, 0x1

    :cond_64
    if-eq v5, v4, :cond_66

    invoke-virtual {v10, v5}, Ls0/f;->H(I)V

    if-eqz p2, :cond_65

    invoke-virtual {v10}, Ls0/f;->q()I

    move-result v3

    iget v4, v10, Ls0/f;->W:I

    add-int/2addr v3, v4

    if-le v3, v9, :cond_65

    invoke-virtual {v10}, Ls0/f;->q()I

    move-result v3

    iget v4, v10, Ls0/f;->W:I

    add-int/2addr v3, v4

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v10, v4}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v4

    invoke-virtual {v4}, Ls0/d;->e()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_65
    const/4 v15, 0x1

    :cond_66
    iget-boolean v3, v10, Ls0/f;->D:Z

    if-eqz v3, :cond_67

    iget v3, v10, Ls0/f;->b0:I

    if-eq v2, v3, :cond_67

    const/4 v15, 0x1

    :cond_67
    :goto_39
    add-int/lit8 v5, v22, 0x1

    move-object/from16 v2, v20

    move/from16 v3, v21

    const/4 v4, 0x2

    goto/16 :goto_35

    :cond_68
    move-object/from16 v20, v2

    move/from16 v21, v3

    if-eqz v15, :cond_69

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v7, v1, v13, v11, v12}, Lma/c;->q(Ls0/g;III)V

    move-object/from16 v2, v20

    move/from16 v3, v21

    const/4 v14, 0x0

    goto/16 :goto_34

    :cond_69
    iput v0, v1, Ls0/g;->F0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Ls0/g;->S(I)Z

    move-result v0

    sput-boolean v0, Lq0/c;->p:Z

    return-void
.end method

.method public final o(Ls0/f;Ly0/e;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls0/f;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Ly0/e;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Ly0/e;->b0:Z

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne p5, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly0/e;

    iput-boolean p4, v0, Ly0/e;->b0:Z

    iget-object v0, v0, Ly0/e;->p0:Ls0/f;

    iput-boolean p4, v0, Ls0/f;->D:Z

    :cond_0
    invoke-virtual {p1, v1}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object v0

    invoke-virtual {p3, p5}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object p3

    iget p5, p2, Ly0/e;->C:I

    iget p2, p2, Ly0/e;->B:I

    invoke-virtual {v0, p3, p5, p2, p4}, Ls0/d;->b(Ls0/d;IIZ)Z

    iput-boolean p4, p1, Ls0/f;->D:Z

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p1, p2}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object p2

    invoke-virtual {p2}, Ls0/d;->j()V

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p1, p2}, Ls0/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ls0/d;

    move-result-object p1

    invoke-virtual {p1}, Ls0/d;->j()V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_3

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly0/e;

    iget-object v1, v0, Ly0/e;->p0:Ls0/f;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Ly0/e;->c0:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Ly0/e;->d0:Z

    if-nez v2, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, v0, Ly0/e;->e0:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ls0/f;->p()I

    move-result v0

    invoke-virtual {v1}, Ls0/f;->q()I

    move-result v2

    invoke-virtual {v1}, Ls0/f;->o()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Ls0/f;->l()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    instance-of v4, p5, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v4, :cond_2

    check-cast p5, Landroidx/constraintlayout/widget/Placeholder;

    invoke-virtual {p5}, Landroidx/constraintlayout/widget/Placeholder;->getContent()Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    :goto_2
    if-ge p3, p2, :cond_4

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintHelper;->n()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    if-ne v1, v6, :cond_0

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    :cond_0
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->k()Z

    move-result v1

    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    iput-boolean v1, v8, Ls0/g;->x0:Z

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    if-eqz v1, :cond_21

    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, v2

    :goto_2
    if-ge v4, v1, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_3

    move v9, v3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    move v9, v2

    :goto_3
    if-eqz v9, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    move v4, v2

    :goto_4
    if-ge v4, v10, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Ls0/f;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Ls0/f;->A()V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v1, :cond_f

    move v11, v2

    :goto_6
    if-ge v11, v10, :cond_f

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v13, :cond_9

    iget-object v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    if-nez v15, :cond_7

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    :cond_7
    const-string v15, "/"

    invoke-virtual {v13, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    if-eq v15, v5, :cond_8

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v13, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_8
    move-object v15, v13

    :goto_7
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/16 v3, 0x2f

    invoke-virtual {v13, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v5, :cond_a

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v3

    if-nez v3, :cond_b

    :goto_8
    move-object v3, v8

    goto :goto_9

    :cond_b
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-nez v12, :cond_c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_c

    if-eq v12, v0, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v0, :cond_c

    invoke-virtual {v0, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_c
    if-ne v12, v0, :cond_d

    goto :goto_8

    :cond_d
    if-nez v12, :cond_e

    move-object v3, v4

    goto :goto_9

    :cond_e
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ly0/e;

    iget-object v3, v3, Ly0/e;->p0:Ls0/f;

    :goto_9
    iput-object v13, v3, Ls0/f;->i0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_f
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-eq v3, v5, :cond_11

    move v3, v2

    :goto_a
    if-ge v3, v10, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v12

    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-ne v12, v13, :cond_10

    instance-of v12, v11, Landroidx/constraintlayout/widget/Constraints;

    if-eqz v12, :cond_10

    check-cast v11, Landroidx/constraintlayout/widget/Constraints;

    invoke-virtual {v11}, Landroidx/constraintlayout/widget/Constraints;->getConstraintSet()Ly0/o;

    move-result-object v11

    iput-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ly0/o;

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_11
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ly0/o;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v0}, Ly0/o;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_12
    iget-object v3, v8, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_18

    move v12, v2

    :goto_b
    if-ge v12, v11, :cond_18

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v13}, Landroid/view/View;->isInEditMode()Z

    move-result v14

    if-eqz v14, :cond_13

    iget-object v14, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroidx/constraintlayout/widget/ConstraintHelper;->setIds(Ljava/lang/String;)V

    :cond_13
    iget-object v14, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Ls0/l;

    if-nez v14, :cond_14

    goto :goto_d

    :cond_14
    iput v2, v14, Ls0/l;->t0:I

    iget-object v14, v14, Ls0/l;->s0:[Ls0/f;

    invoke-static {v14, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v14, v2

    :goto_c
    iget v15, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->b:I

    if-ge v14, v15, :cond_17

    iget-object v15, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->a:[I

    aget v15, v15, v14

    invoke-virtual {v0, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(I)Landroid/view/View;

    move-result-object v16

    if-nez v16, :cond_15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v4, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->h:Ljava/util/HashMap;

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v0, v15}, Landroidx/constraintlayout/widget/ConstraintHelper;->h(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_15

    iget-object v5, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->a:[I

    aput v2, v5, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(I)Landroid/view/View;

    move-result-object v16

    :cond_15
    move-object/from16 v2, v16

    if-eqz v2, :cond_16

    iget-object v4, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Ls0/l;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Ls0/f;

    move-result-object v2

    invoke-virtual {v4, v2}, Ls0/l;->N(Ls0/f;)V

    :cond_16
    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    goto :goto_c

    :cond_17
    iget-object v2, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Ls0/l;

    invoke-virtual {v2}, Ls0/l;->P()V

    :goto_d
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    goto :goto_b

    :cond_18
    const/4 v2, 0x0

    :goto_e
    if-ge v2, v10, :cond_1c

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v4, :cond_1a

    check-cast v3, Landroidx/constraintlayout/widget/Placeholder;

    iget v4, v3, Landroidx/constraintlayout/widget/Placeholder;->a:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    if-nez v4, :cond_19

    iget v4, v3, Landroidx/constraintlayout/widget/Placeholder;->c:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget v4, v3, Landroidx/constraintlayout/widget/Placeholder;->a:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ly0/e;

    const/4 v11, 0x1

    iput-boolean v11, v4, Ly0/e;->e0:Z

    iget-object v4, v3, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_1a
    const/4 v5, -0x1

    :cond_1b
    const/4 v11, 0x1

    const/4 v12, 0x0

    :goto_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    const/4 v12, 0x0

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v5, v12, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v2, v12

    :goto_10
    if-ge v2, v10, :cond_1d

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Ls0/f;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1d
    :goto_11
    if-ge v12, v10, :cond_20

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Ls0/f;

    move-result-object v3

    if-nez v3, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ly0/e;

    iget-object v11, v8, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v3, Ls0/f;->U:Ls0/f;

    if-eqz v11, :cond_1f

    check-cast v11, Ls0/g;

    iget-object v11, v11, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ls0/f;->A()V

    :cond_1f
    iput-object v8, v3, Ls0/f;->U:Ls0/f;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(ZLandroid/view/View;Ls0/f;Ly0/e;Landroid/util/SparseArray;)V

    :goto_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_20
    if-eqz v9, :cond_21

    iget-object v1, v8, Ls0/g;->t0:Lma/c;

    invoke-virtual {v1, v8}, Lma/c;->r(Ls0/g;)V

    :cond_21
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {v0, v8, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Ls0/g;III)V

    invoke-virtual {v8}, Ls0/f;->o()I

    move-result v3

    invoke-virtual {v8}, Ls0/f;->l()I

    move-result v4

    iget-boolean v5, v8, Ls0/g;->G0:Z

    iget-boolean v1, v8, Ls0/g;->H0:Z

    move v2, v6

    move v6, v1

    move v1, v2

    move v2, v7

    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(IIIIZZ)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Ls0/f;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Ls0/k;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly0/e;

    new-instance v1, Ls0/k;

    invoke-direct {v1}, Ls0/k;-><init>()V

    iput-object v1, v0, Ly0/e;->p0:Ls0/f;

    iput-boolean v2, v0, Ly0/e;->c0:Z

    iget v0, v0, Ly0/e;->U:I

    invoke-virtual {v1, v0}, Ls0/k;->O(I)V

    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->q()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ly0/e;

    iput-boolean v2, v1, Ly0/e;->d0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Ls0/f;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    iget-object v1, v1, Ls0/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ls0/f;->A()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    return-void
.end method

.method public requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(Ly0/o;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ly0/o;

    return-void
.end method

.method public setId(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Ly0/q;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:La0/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ls0/g;

    iput p1, v0, Ls0/g;->F0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Ls0/g;->S(I)Z

    move-result p1

    sput-boolean p1, Lq0/c;->p:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
