.class public final Ly0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p0:Landroid/util/SparseIntArray;


# instance fields
.field public A:I

.field public B:F

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:F

.field public U:F

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Z

.field public b0:I

.field public c:I

.field public c0:I

.field public d:I

.field public d0:F

.field public e:I

.field public e0:F

.field public f:I

.field public f0:I

.field public g:F

.field public g0:I

.field public h:I

.field public h0:I

.field public i:I

.field public i0:[I

.field public j:I

.field public j0:Ljava/lang/String;

.field public k:I

.field public k0:Ljava/lang/String;

.field public l:I

.field public l0:Z

.field public m:I

.field public m0:Z

.field public n:I

.field public n0:Z

.field public o:I

.field public o0:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:F

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ly0/k;->p0:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintLeft_toLeftOf:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintLeft_toRightOf:I

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintRight_toLeftOf:I

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintRight_toRightOf:I

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintTop_toTopOf:I

    const/16 v2, 0x23

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintTop_toBottomOf:I

    const/16 v2, 0x22

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintBottom_toTopOf:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintBottom_toBottomOf:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintBaseline_toBaselineOf:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_editor_absoluteX:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_editor_absoluteY:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintGuide_begin:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintGuide_end:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintGuide_percent:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_android_orientation:I

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintStart_toEndOf:I

    const/16 v2, 0x1f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintStart_toStartOf:I

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintEnd_toStartOf:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintEnd_toEndOf:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_goneMarginLeft:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_goneMarginTop:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_goneMarginRight:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_goneMarginBottom:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_goneMarginStart:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_goneMarginEnd:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintVertical_weight:I

    const/16 v2, 0x26

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintHorizontal_weight:I

    const/16 v2, 0x25

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintHorizontal_chainStyle:I

    const/16 v2, 0x27

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintVertical_chainStyle:I

    const/16 v2, 0x28

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintHorizontal_bias:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintVertical_bias:I

    const/16 v2, 0x24

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintDimensionRatio:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintLeft_creator:I

    const/16 v2, 0x4c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintTop_creator:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintRight_creator:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintBottom_creator:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintBaseline_creator:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_android_layout_marginLeft:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_android_layout_marginRight:I

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_android_layout_marginStart:I

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_android_layout_marginEnd:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_android_layout_marginTop:I

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_android_layout_marginBottom:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_android_layout_width:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_android_layout_height:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintWidth:I

    const/16 v2, 0x29

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintHeight:I

    const/16 v3, 0x2a

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constrainedWidth:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constrainedHeight:I

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_wrapBehaviorInParent:I

    const/16 v2, 0x61

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintCircle:I

    const/16 v2, 0x3d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintCircleRadius:I

    const/16 v2, 0x3e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintCircleAngle:I

    const/16 v2, 0x3f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintWidth_percent:I

    const/16 v2, 0x45

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_layout_constraintHeight_percent:I

    const/16 v2, 0x46

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_chainUseRtl:I

    const/16 v2, 0x47

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_barrierDirection:I

    const/16 v2, 0x48

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_barrierMargin:I

    const/16 v2, 0x49

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_constraint_referenced_ids:I

    const/16 v2, 0x4a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Layout_barrierAllowsGoneWidgets:I

    const/16 v2, 0x4b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method


# virtual methods
.method public final a(Ly0/k;)V
    .locals 2

    iget-boolean v0, p1, Ly0/k;->a:Z

    iput-boolean v0, p0, Ly0/k;->a:Z

    iget v0, p1, Ly0/k;->c:I

    iput v0, p0, Ly0/k;->c:I

    iget-boolean v0, p1, Ly0/k;->b:Z

    iput-boolean v0, p0, Ly0/k;->b:Z

    iget v0, p1, Ly0/k;->d:I

    iput v0, p0, Ly0/k;->d:I

    iget v0, p1, Ly0/k;->e:I

    iput v0, p0, Ly0/k;->e:I

    iget v0, p1, Ly0/k;->f:I

    iput v0, p0, Ly0/k;->f:I

    iget v0, p1, Ly0/k;->g:F

    iput v0, p0, Ly0/k;->g:F

    iget v0, p1, Ly0/k;->h:I

    iput v0, p0, Ly0/k;->h:I

    iget v0, p1, Ly0/k;->i:I

    iput v0, p0, Ly0/k;->i:I

    iget v0, p1, Ly0/k;->j:I

    iput v0, p0, Ly0/k;->j:I

    iget v0, p1, Ly0/k;->k:I

    iput v0, p0, Ly0/k;->k:I

    iget v0, p1, Ly0/k;->l:I

    iput v0, p0, Ly0/k;->l:I

    iget v0, p1, Ly0/k;->m:I

    iput v0, p0, Ly0/k;->m:I

    iget v0, p1, Ly0/k;->n:I

    iput v0, p0, Ly0/k;->n:I

    iget v0, p1, Ly0/k;->o:I

    iput v0, p0, Ly0/k;->o:I

    iget v0, p1, Ly0/k;->p:I

    iput v0, p0, Ly0/k;->p:I

    iget v0, p1, Ly0/k;->q:I

    iput v0, p0, Ly0/k;->q:I

    iget v0, p1, Ly0/k;->r:I

    iput v0, p0, Ly0/k;->r:I

    iget v0, p1, Ly0/k;->s:I

    iput v0, p0, Ly0/k;->s:I

    iget v0, p1, Ly0/k;->t:I

    iput v0, p0, Ly0/k;->t:I

    iget v0, p1, Ly0/k;->u:I

    iput v0, p0, Ly0/k;->u:I

    iget v0, p1, Ly0/k;->v:I

    iput v0, p0, Ly0/k;->v:I

    iget v0, p1, Ly0/k;->w:F

    iput v0, p0, Ly0/k;->w:F

    iget v0, p1, Ly0/k;->x:F

    iput v0, p0, Ly0/k;->x:F

    iget-object v0, p1, Ly0/k;->y:Ljava/lang/String;

    iput-object v0, p0, Ly0/k;->y:Ljava/lang/String;

    iget v0, p1, Ly0/k;->z:I

    iput v0, p0, Ly0/k;->z:I

    iget v0, p1, Ly0/k;->A:I

    iput v0, p0, Ly0/k;->A:I

    iget v0, p1, Ly0/k;->B:F

    iput v0, p0, Ly0/k;->B:F

    iget v0, p1, Ly0/k;->C:I

    iput v0, p0, Ly0/k;->C:I

    iget v0, p1, Ly0/k;->D:I

    iput v0, p0, Ly0/k;->D:I

    iget v0, p1, Ly0/k;->E:I

    iput v0, p0, Ly0/k;->E:I

    iget v0, p1, Ly0/k;->F:I

    iput v0, p0, Ly0/k;->F:I

    iget v0, p1, Ly0/k;->G:I

    iput v0, p0, Ly0/k;->G:I

    iget v0, p1, Ly0/k;->H:I

    iput v0, p0, Ly0/k;->H:I

    iget v0, p1, Ly0/k;->I:I

    iput v0, p0, Ly0/k;->I:I

    iget v0, p1, Ly0/k;->J:I

    iput v0, p0, Ly0/k;->J:I

    iget v0, p1, Ly0/k;->K:I

    iput v0, p0, Ly0/k;->K:I

    iget v0, p1, Ly0/k;->L:I

    iput v0, p0, Ly0/k;->L:I

    iget v0, p1, Ly0/k;->M:I

    iput v0, p0, Ly0/k;->M:I

    iget v0, p1, Ly0/k;->N:I

    iput v0, p0, Ly0/k;->N:I

    iget v0, p1, Ly0/k;->O:I

    iput v0, p0, Ly0/k;->O:I

    iget v0, p1, Ly0/k;->P:I

    iput v0, p0, Ly0/k;->P:I

    iget v0, p1, Ly0/k;->Q:I

    iput v0, p0, Ly0/k;->Q:I

    iget v0, p1, Ly0/k;->R:I

    iput v0, p0, Ly0/k;->R:I

    iget v0, p1, Ly0/k;->S:I

    iput v0, p0, Ly0/k;->S:I

    iget v0, p1, Ly0/k;->T:F

    iput v0, p0, Ly0/k;->T:F

    iget v0, p1, Ly0/k;->U:F

    iput v0, p0, Ly0/k;->U:F

    iget v0, p1, Ly0/k;->V:I

    iput v0, p0, Ly0/k;->V:I

    iget v0, p1, Ly0/k;->W:I

    iput v0, p0, Ly0/k;->W:I

    iget v0, p1, Ly0/k;->X:I

    iput v0, p0, Ly0/k;->X:I

    iget v0, p1, Ly0/k;->Y:I

    iput v0, p0, Ly0/k;->Y:I

    iget v0, p1, Ly0/k;->Z:I

    iput v0, p0, Ly0/k;->Z:I

    iget v0, p1, Ly0/k;->a0:I

    iput v0, p0, Ly0/k;->a0:I

    iget v0, p1, Ly0/k;->b0:I

    iput v0, p0, Ly0/k;->b0:I

    iget v0, p1, Ly0/k;->c0:I

    iput v0, p0, Ly0/k;->c0:I

    iget v0, p1, Ly0/k;->d0:F

    iput v0, p0, Ly0/k;->d0:F

    iget v0, p1, Ly0/k;->e0:F

    iput v0, p0, Ly0/k;->e0:F

    iget v0, p1, Ly0/k;->f0:I

    iput v0, p0, Ly0/k;->f0:I

    iget v0, p1, Ly0/k;->g0:I

    iput v0, p0, Ly0/k;->g0:I

    iget v0, p1, Ly0/k;->h0:I

    iput v0, p0, Ly0/k;->h0:I

    iget-object v0, p1, Ly0/k;->k0:Ljava/lang/String;

    iput-object v0, p0, Ly0/k;->k0:Ljava/lang/String;

    iget-object v0, p1, Ly0/k;->i0:[I

    if-eqz v0, :cond_0

    iget-object v1, p1, Ly0/k;->j0:Ljava/lang/String;

    if-nez v1, :cond_0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ly0/k;->i0:[I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly0/k;->i0:[I

    :goto_0
    iget-object v0, p1, Ly0/k;->j0:Ljava/lang/String;

    iput-object v0, p0, Ly0/k;->j0:Ljava/lang/String;

    iget-boolean v0, p1, Ly0/k;->l0:Z

    iput-boolean v0, p0, Ly0/k;->l0:Z

    iget-boolean v0, p1, Ly0/k;->m0:Z

    iput-boolean v0, p0, Ly0/k;->m0:Z

    iget-boolean v0, p1, Ly0/k;->n0:Z

    iput-boolean v0, p0, Ly0/k;->n0:Z

    iget p1, p1, Ly0/k;->o0:I

    iput p1, p0, Ly0/k;->o0:I

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    sget-object v0, Landroidx/constraintlayout/widget/R$styleable;->Layout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Ly0/k;->b:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    sget-object v4, Ly0/k;->p0:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    const/16 v6, 0x50

    if-eq v5, v6, :cond_2

    const/16 v6, 0x51

    if-eq v5, v6, :cond_1

    const/16 v6, 0x61

    if-eq v5, v6, :cond_0

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    packed-switch v5, :pswitch_data_2

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v7, "   "

    const-string v8, "ConstraintSet"

    packed-switch v5, :pswitch_data_3

    packed-switch v5, :pswitch_data_4

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const/16 v4, 0x22

    invoke-static {v4, v5}, Lp8/f;->b(ILjava/lang/String;)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unknown attribute 0x"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_0
    iget v4, p0, Ly0/k;->S:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->S:I

    goto/16 :goto_1

    :pswitch_1
    iget v4, p0, Ly0/k;->L:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->L:I

    goto/16 :goto_1

    :pswitch_2
    iget v4, p0, Ly0/k;->r:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->r:I

    goto/16 :goto_1

    :pswitch_3
    iget v4, p0, Ly0/k;->q:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->q:I

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ly0/k;->k0:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const/16 v4, 0x21

    invoke-static {v4, v5}, Lp8/f;->b(ILjava/lang/String;)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "unused attribute 0x"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_6
    iget-boolean v4, p0, Ly0/k;->n0:Z

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Ly0/k;->n0:Z

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ly0/k;->j0:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_8
    iget v4, p0, Ly0/k;->g0:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->g0:I

    goto/16 :goto_1

    :pswitch_9
    iget v4, p0, Ly0/k;->f0:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Ly0/k;->f0:I

    goto/16 :goto_1

    :pswitch_a
    const-string v3, "CURRENTLY UNSUPPORTED"

    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Ly0/k;->e0:F

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Ly0/k;->d0:F

    goto/16 :goto_1

    :pswitch_d
    iget v4, p0, Ly0/k;->B:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Ly0/k;->B:F

    goto/16 :goto_1

    :pswitch_e
    iget v4, p0, Ly0/k;->A:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->A:I

    goto/16 :goto_1

    :pswitch_f
    iget v4, p0, Ly0/k;->z:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->z:I

    goto/16 :goto_1

    :pswitch_10
    iget v4, p0, Ly0/k;->c0:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->c0:I

    goto/16 :goto_1

    :pswitch_11
    iget v4, p0, Ly0/k;->b0:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->b0:I

    goto/16 :goto_1

    :pswitch_12
    iget v4, p0, Ly0/k;->a0:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->a0:I

    goto/16 :goto_1

    :pswitch_13
    iget v4, p0, Ly0/k;->Z:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->Z:I

    goto/16 :goto_1

    :pswitch_14
    iget v4, p0, Ly0/k;->Y:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Ly0/k;->Y:I

    goto/16 :goto_1

    :pswitch_15
    iget v4, p0, Ly0/k;->X:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Ly0/k;->X:I

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p0, p1, v3, p2}, Ly0/o;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p0, p1, v3, v1}, Ly0/o;->m(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_18
    iget v4, p0, Ly0/k;->W:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Ly0/k;->W:I

    goto/16 :goto_1

    :pswitch_19
    iget v4, p0, Ly0/k;->V:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Ly0/k;->V:I

    goto/16 :goto_1

    :pswitch_1a
    iget v4, p0, Ly0/k;->T:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Ly0/k;->T:F

    goto/16 :goto_1

    :pswitch_1b
    iget v4, p0, Ly0/k;->U:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Ly0/k;->U:F

    goto/16 :goto_1

    :pswitch_1c
    iget v4, p0, Ly0/k;->x:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Ly0/k;->x:F

    goto/16 :goto_1

    :pswitch_1d
    iget v4, p0, Ly0/k;->l:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->l:I

    goto/16 :goto_1

    :pswitch_1e
    iget v4, p0, Ly0/k;->m:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->m:I

    goto/16 :goto_1

    :pswitch_1f
    iget v4, p0, Ly0/k;->H:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->H:I

    goto/16 :goto_1

    :pswitch_20
    iget v4, p0, Ly0/k;->t:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->t:I

    goto/16 :goto_1

    :pswitch_21
    iget v4, p0, Ly0/k;->s:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->s:I

    goto/16 :goto_1

    :pswitch_22
    iget v4, p0, Ly0/k;->K:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->K:I

    goto/16 :goto_1

    :pswitch_23
    iget v4, p0, Ly0/k;->k:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->k:I

    goto/16 :goto_1

    :pswitch_24
    iget v4, p0, Ly0/k;->j:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->j:I

    goto/16 :goto_1

    :pswitch_25
    iget v4, p0, Ly0/k;->G:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->G:I

    goto/16 :goto_1

    :pswitch_26
    iget v4, p0, Ly0/k;->E:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Ly0/k;->E:I

    goto/16 :goto_1

    :pswitch_27
    iget v4, p0, Ly0/k;->i:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->i:I

    goto/16 :goto_1

    :pswitch_28
    iget v4, p0, Ly0/k;->h:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->h:I

    goto/16 :goto_1

    :pswitch_29
    iget v4, p0, Ly0/k;->F:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->F:I

    goto/16 :goto_1

    :pswitch_2a
    iget v4, p0, Ly0/k;->c:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v3

    iput v3, p0, Ly0/k;->c:I

    goto/16 :goto_1

    :pswitch_2b
    iget v4, p0, Ly0/k;->d:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v3

    iput v3, p0, Ly0/k;->d:I

    goto/16 :goto_1

    :pswitch_2c
    iget v4, p0, Ly0/k;->w:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Ly0/k;->w:F

    goto/16 :goto_1

    :pswitch_2d
    iget v4, p0, Ly0/k;->g:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Ly0/k;->g:F

    goto/16 :goto_1

    :pswitch_2e
    iget v4, p0, Ly0/k;->f:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ly0/k;->f:I

    goto/16 :goto_1

    :pswitch_2f
    iget v4, p0, Ly0/k;->e:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ly0/k;->e:I

    goto/16 :goto_1

    :pswitch_30
    iget v4, p0, Ly0/k;->N:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->N:I

    goto/16 :goto_1

    :pswitch_31
    iget v4, p0, Ly0/k;->R:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->R:I

    goto/16 :goto_1

    :pswitch_32
    iget v4, p0, Ly0/k;->O:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->O:I

    goto/16 :goto_1

    :pswitch_33
    iget v4, p0, Ly0/k;->M:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->M:I

    goto/16 :goto_1

    :pswitch_34
    iget v4, p0, Ly0/k;->Q:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->Q:I

    goto/16 :goto_1

    :pswitch_35
    iget v4, p0, Ly0/k;->P:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->P:I

    goto/16 :goto_1

    :pswitch_36
    iget v4, p0, Ly0/k;->u:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->u:I

    goto/16 :goto_1

    :pswitch_37
    iget v4, p0, Ly0/k;->v:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->v:I

    goto :goto_1

    :pswitch_38
    iget v4, p0, Ly0/k;->J:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->J:I

    goto :goto_1

    :pswitch_39
    iget v4, p0, Ly0/k;->D:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ly0/k;->D:I

    goto :goto_1

    :pswitch_3a
    iget v4, p0, Ly0/k;->C:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Ly0/k;->C:I

    goto :goto_1

    :pswitch_3b
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ly0/k;->y:Ljava/lang/String;

    goto :goto_1

    :pswitch_3c
    iget v4, p0, Ly0/k;->n:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->n:I

    goto :goto_1

    :pswitch_3d
    iget v4, p0, Ly0/k;->o:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->o:I

    goto :goto_1

    :pswitch_3e
    iget v4, p0, Ly0/k;->I:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Ly0/k;->I:I

    goto :goto_1

    :pswitch_3f
    iget v4, p0, Ly0/k;->p:I

    invoke-static {p1, v3, v4}, Ly0/o;->l(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Ly0/k;->p:I

    goto :goto_1

    :cond_0
    iget v4, p0, Ly0/k;->o0:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Ly0/k;->o0:I

    goto :goto_1

    :cond_1
    iget-boolean v4, p0, Ly0/k;->m0:Z

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Ly0/k;->m0:Z

    goto :goto_1

    :cond_2
    iget-boolean v4, p0, Ly0/k;->l0:Z

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Ly0/k;->l0:Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3d
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x45
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
