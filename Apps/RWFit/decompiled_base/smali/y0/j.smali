.class public final Ly0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ly0/m;

.field public final d:Ly0/l;

.field public final e:Ly0/k;

.field public final f:Ly0/n;

.field public g:Ljava/util/HashMap;

.field public h:Ly0/i;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ly0/m;->a:Z

    iput v1, v0, Ly0/m;->b:I

    iput v1, v0, Ly0/m;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Ly0/m;->d:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Ly0/m;->e:F

    iput-object v0, p0, Ly0/j;->c:Ly0/m;

    new-instance v0, Ly0/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Ly0/l;->a:Z

    const/4 v4, -0x1

    iput v4, v0, Ly0/l;->b:I

    iput v1, v0, Ly0/l;->c:I

    const/4 v5, 0x0

    iput-object v5, v0, Ly0/l;->d:Ljava/lang/String;

    iput v4, v0, Ly0/l;->e:I

    iput v1, v0, Ly0/l;->f:I

    iput v3, v0, Ly0/l;->g:F

    iput v3, v0, Ly0/l;->h:F

    iput v3, v0, Ly0/l;->i:F

    iput v4, v0, Ly0/l;->j:I

    iput-object v5, v0, Ly0/l;->k:Ljava/lang/String;

    const/4 v6, -0x3

    iput v6, v0, Ly0/l;->l:I

    iput v4, v0, Ly0/l;->m:I

    iput-object v0, p0, Ly0/j;->d:Ly0/l;

    new-instance v0, Ly0/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Ly0/k;->a:Z

    iput-boolean v1, v0, Ly0/k;->b:Z

    iput v4, v0, Ly0/k;->e:I

    iput v4, v0, Ly0/k;->f:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, Ly0/k;->g:F

    iput v4, v0, Ly0/k;->h:I

    iput v4, v0, Ly0/k;->i:I

    iput v4, v0, Ly0/k;->j:I

    iput v4, v0, Ly0/k;->k:I

    iput v4, v0, Ly0/k;->l:I

    iput v4, v0, Ly0/k;->m:I

    iput v4, v0, Ly0/k;->n:I

    iput v4, v0, Ly0/k;->o:I

    iput v4, v0, Ly0/k;->p:I

    iput v4, v0, Ly0/k;->q:I

    iput v4, v0, Ly0/k;->r:I

    iput v4, v0, Ly0/k;->s:I

    iput v4, v0, Ly0/k;->t:I

    iput v4, v0, Ly0/k;->u:I

    iput v4, v0, Ly0/k;->v:I

    const/high16 v7, 0x3f000000    # 0.5f

    iput v7, v0, Ly0/k;->w:F

    iput v7, v0, Ly0/k;->x:F

    iput-object v5, v0, Ly0/k;->y:Ljava/lang/String;

    iput v4, v0, Ly0/k;->z:I

    iput v1, v0, Ly0/k;->A:I

    const/4 v5, 0x0

    iput v5, v0, Ly0/k;->B:F

    iput v4, v0, Ly0/k;->C:I

    iput v4, v0, Ly0/k;->D:I

    iput v4, v0, Ly0/k;->E:I

    iput v1, v0, Ly0/k;->F:I

    iput v1, v0, Ly0/k;->G:I

    iput v1, v0, Ly0/k;->H:I

    iput v1, v0, Ly0/k;->I:I

    iput v1, v0, Ly0/k;->J:I

    iput v1, v0, Ly0/k;->K:I

    iput v1, v0, Ly0/k;->L:I

    const/high16 v7, -0x80000000

    iput v7, v0, Ly0/k;->M:I

    iput v7, v0, Ly0/k;->N:I

    iput v7, v0, Ly0/k;->O:I

    iput v7, v0, Ly0/k;->P:I

    iput v7, v0, Ly0/k;->Q:I

    iput v7, v0, Ly0/k;->R:I

    iput v7, v0, Ly0/k;->S:I

    iput v6, v0, Ly0/k;->T:F

    iput v6, v0, Ly0/k;->U:F

    iput v1, v0, Ly0/k;->V:I

    iput v1, v0, Ly0/k;->W:I

    iput v1, v0, Ly0/k;->X:I

    iput v1, v0, Ly0/k;->Y:I

    iput v1, v0, Ly0/k;->Z:I

    iput v1, v0, Ly0/k;->a0:I

    iput v1, v0, Ly0/k;->b0:I

    iput v1, v0, Ly0/k;->c0:I

    iput v2, v0, Ly0/k;->d0:F

    iput v2, v0, Ly0/k;->e0:F

    iput v4, v0, Ly0/k;->f0:I

    iput v1, v0, Ly0/k;->g0:I

    iput v4, v0, Ly0/k;->h0:I

    iput-boolean v1, v0, Ly0/k;->l0:Z

    iput-boolean v1, v0, Ly0/k;->m0:Z

    const/4 v6, 0x1

    iput-boolean v6, v0, Ly0/k;->n0:Z

    iput v1, v0, Ly0/k;->o0:I

    iput-object v0, p0, Ly0/j;->e:Ly0/k;

    new-instance v0, Ly0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Ly0/n;->a:Z

    iput v5, v0, Ly0/n;->b:F

    iput v5, v0, Ly0/n;->c:F

    iput v5, v0, Ly0/n;->d:F

    iput v2, v0, Ly0/n;->e:F

    iput v2, v0, Ly0/n;->f:F

    iput v3, v0, Ly0/n;->g:F

    iput v3, v0, Ly0/n;->h:F

    iput v4, v0, Ly0/n;->i:I

    iput v5, v0, Ly0/n;->j:F

    iput v5, v0, Ly0/n;->k:F

    iput v5, v0, Ly0/n;->l:F

    iput-boolean v1, v0, Ly0/n;->m:Z

    iput v5, v0, Ly0/n;->n:F

    iput-object v0, p0, Ly0/j;->f:Ly0/n;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly0/j;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ly0/e;)V
    .locals 2

    iget-object v0, p0, Ly0/j;->e:Ly0/k;

    iget v1, v0, Ly0/k;->h:I

    iput v1, p1, Ly0/e;->d:I

    iget v1, v0, Ly0/k;->i:I

    iput v1, p1, Ly0/e;->e:I

    iget v1, v0, Ly0/k;->j:I

    iput v1, p1, Ly0/e;->f:I

    iget v1, v0, Ly0/k;->k:I

    iput v1, p1, Ly0/e;->g:I

    iget v1, v0, Ly0/k;->l:I

    iput v1, p1, Ly0/e;->h:I

    iget v1, v0, Ly0/k;->m:I

    iput v1, p1, Ly0/e;->i:I

    iget v1, v0, Ly0/k;->n:I

    iput v1, p1, Ly0/e;->j:I

    iget v1, v0, Ly0/k;->o:I

    iput v1, p1, Ly0/e;->k:I

    iget v1, v0, Ly0/k;->p:I

    iput v1, p1, Ly0/e;->l:I

    iget v1, v0, Ly0/k;->q:I

    iput v1, p1, Ly0/e;->m:I

    iget v1, v0, Ly0/k;->r:I

    iput v1, p1, Ly0/e;->n:I

    iget v1, v0, Ly0/k;->s:I

    iput v1, p1, Ly0/e;->r:I

    iget v1, v0, Ly0/k;->t:I

    iput v1, p1, Ly0/e;->s:I

    iget v1, v0, Ly0/k;->u:I

    iput v1, p1, Ly0/e;->t:I

    iget v1, v0, Ly0/k;->v:I

    iput v1, p1, Ly0/e;->u:I

    iget v1, v0, Ly0/k;->F:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v0, Ly0/k;->G:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v0, Ly0/k;->H:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v0, Ly0/k;->I:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v0, Ly0/k;->R:I

    iput v1, p1, Ly0/e;->z:I

    iget v1, v0, Ly0/k;->Q:I

    iput v1, p1, Ly0/e;->A:I

    iget v1, v0, Ly0/k;->N:I

    iput v1, p1, Ly0/e;->w:I

    iget v1, v0, Ly0/k;->P:I

    iput v1, p1, Ly0/e;->y:I

    iget v1, v0, Ly0/k;->w:F

    iput v1, p1, Ly0/e;->D:F

    iget v1, v0, Ly0/k;->x:F

    iput v1, p1, Ly0/e;->E:F

    iget v1, v0, Ly0/k;->z:I

    iput v1, p1, Ly0/e;->o:I

    iget v1, v0, Ly0/k;->A:I

    iput v1, p1, Ly0/e;->p:I

    iget v1, v0, Ly0/k;->B:F

    iput v1, p1, Ly0/e;->q:F

    iget-object v1, v0, Ly0/k;->y:Ljava/lang/String;

    iput-object v1, p1, Ly0/e;->F:Ljava/lang/String;

    iget v1, v0, Ly0/k;->C:I

    iput v1, p1, Ly0/e;->S:I

    iget v1, v0, Ly0/k;->D:I

    iput v1, p1, Ly0/e;->T:I

    iget v1, v0, Ly0/k;->T:F

    iput v1, p1, Ly0/e;->H:F

    iget v1, v0, Ly0/k;->U:F

    iput v1, p1, Ly0/e;->G:F

    iget v1, v0, Ly0/k;->W:I

    iput v1, p1, Ly0/e;->J:I

    iget v1, v0, Ly0/k;->V:I

    iput v1, p1, Ly0/e;->I:I

    iget-boolean v1, v0, Ly0/k;->l0:Z

    iput-boolean v1, p1, Ly0/e;->V:Z

    iget-boolean v1, v0, Ly0/k;->m0:Z

    iput-boolean v1, p1, Ly0/e;->W:Z

    iget v1, v0, Ly0/k;->X:I

    iput v1, p1, Ly0/e;->K:I

    iget v1, v0, Ly0/k;->Y:I

    iput v1, p1, Ly0/e;->L:I

    iget v1, v0, Ly0/k;->Z:I

    iput v1, p1, Ly0/e;->O:I

    iget v1, v0, Ly0/k;->a0:I

    iput v1, p1, Ly0/e;->P:I

    iget v1, v0, Ly0/k;->b0:I

    iput v1, p1, Ly0/e;->M:I

    iget v1, v0, Ly0/k;->c0:I

    iput v1, p1, Ly0/e;->N:I

    iget v1, v0, Ly0/k;->d0:F

    iput v1, p1, Ly0/e;->Q:F

    iget v1, v0, Ly0/k;->e0:F

    iput v1, p1, Ly0/e;->R:F

    iget v1, v0, Ly0/k;->E:I

    iput v1, p1, Ly0/e;->U:I

    iget v1, v0, Ly0/k;->g:F

    iput v1, p1, Ly0/e;->c:F

    iget v1, v0, Ly0/k;->e:I

    iput v1, p1, Ly0/e;->a:I

    iget v1, v0, Ly0/k;->f:I

    iput v1, p1, Ly0/e;->b:I

    iget v1, v0, Ly0/k;->c:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, v0, Ly0/k;->d:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v0, Ly0/k;->k0:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p1, Ly0/e;->X:Ljava/lang/String;

    :cond_0
    iget v1, v0, Ly0/k;->o0:I

    iput v1, p1, Ly0/e;->Y:I

    iget v1, v0, Ly0/k;->K:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v0, Ly0/k;->J:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Ly0/e;->a()V

    return-void
.end method

.method public final b()Ly0/j;
    .locals 4

    new-instance v0, Ly0/j;

    invoke-direct {v0}, Ly0/j;-><init>()V

    iget-object v1, v0, Ly0/j;->e:Ly0/k;

    iget-object v2, p0, Ly0/j;->e:Ly0/k;

    invoke-virtual {v1, v2}, Ly0/k;->a(Ly0/k;)V

    iget-object v1, v0, Ly0/j;->d:Ly0/l;

    iget-object v2, p0, Ly0/j;->d:Ly0/l;

    invoke-virtual {v1, v2}, Ly0/l;->a(Ly0/l;)V

    iget-object v1, v0, Ly0/j;->c:Ly0/m;

    iget-object v2, p0, Ly0/j;->c:Ly0/m;

    iget-boolean v3, v2, Ly0/m;->a:Z

    iput-boolean v3, v1, Ly0/m;->a:Z

    iget v3, v2, Ly0/m;->b:I

    iput v3, v1, Ly0/m;->b:I

    iget v3, v2, Ly0/m;->d:F

    iput v3, v1, Ly0/m;->d:F

    iget v3, v2, Ly0/m;->e:F

    iput v3, v1, Ly0/m;->e:F

    iget v2, v2, Ly0/m;->c:I

    iput v2, v1, Ly0/m;->c:I

    iget-object v1, v0, Ly0/j;->f:Ly0/n;

    iget-object v2, p0, Ly0/j;->f:Ly0/n;

    invoke-virtual {v1, v2}, Ly0/n;->a(Ly0/n;)V

    iget v1, p0, Ly0/j;->a:I

    iput v1, v0, Ly0/j;->a:I

    iget-object v1, p0, Ly0/j;->h:Ly0/i;

    iput-object v1, v0, Ly0/j;->h:Ly0/i;

    return-object v0
.end method

.method public final c(ILy0/e;)V
    .locals 1

    iput p1, p0, Ly0/j;->a:I

    iget p1, p2, Ly0/e;->d:I

    iget-object v0, p0, Ly0/j;->e:Ly0/k;

    iput p1, v0, Ly0/k;->h:I

    iget p1, p2, Ly0/e;->e:I

    iput p1, v0, Ly0/k;->i:I

    iget p1, p2, Ly0/e;->f:I

    iput p1, v0, Ly0/k;->j:I

    iget p1, p2, Ly0/e;->g:I

    iput p1, v0, Ly0/k;->k:I

    iget p1, p2, Ly0/e;->h:I

    iput p1, v0, Ly0/k;->l:I

    iget p1, p2, Ly0/e;->i:I

    iput p1, v0, Ly0/k;->m:I

    iget p1, p2, Ly0/e;->j:I

    iput p1, v0, Ly0/k;->n:I

    iget p1, p2, Ly0/e;->k:I

    iput p1, v0, Ly0/k;->o:I

    iget p1, p2, Ly0/e;->l:I

    iput p1, v0, Ly0/k;->p:I

    iget p1, p2, Ly0/e;->m:I

    iput p1, v0, Ly0/k;->q:I

    iget p1, p2, Ly0/e;->n:I

    iput p1, v0, Ly0/k;->r:I

    iget p1, p2, Ly0/e;->r:I

    iput p1, v0, Ly0/k;->s:I

    iget p1, p2, Ly0/e;->s:I

    iput p1, v0, Ly0/k;->t:I

    iget p1, p2, Ly0/e;->t:I

    iput p1, v0, Ly0/k;->u:I

    iget p1, p2, Ly0/e;->u:I

    iput p1, v0, Ly0/k;->v:I

    iget p1, p2, Ly0/e;->D:F

    iput p1, v0, Ly0/k;->w:F

    iget p1, p2, Ly0/e;->E:F

    iput p1, v0, Ly0/k;->x:F

    iget-object p1, p2, Ly0/e;->F:Ljava/lang/String;

    iput-object p1, v0, Ly0/k;->y:Ljava/lang/String;

    iget p1, p2, Ly0/e;->o:I

    iput p1, v0, Ly0/k;->z:I

    iget p1, p2, Ly0/e;->p:I

    iput p1, v0, Ly0/k;->A:I

    iget p1, p2, Ly0/e;->q:F

    iput p1, v0, Ly0/k;->B:F

    iget p1, p2, Ly0/e;->S:I

    iput p1, v0, Ly0/k;->C:I

    iget p1, p2, Ly0/e;->T:I

    iput p1, v0, Ly0/k;->D:I

    iget p1, p2, Ly0/e;->U:I

    iput p1, v0, Ly0/k;->E:I

    iget p1, p2, Ly0/e;->c:F

    iput p1, v0, Ly0/k;->g:F

    iget p1, p2, Ly0/e;->a:I

    iput p1, v0, Ly0/k;->e:I

    iget p1, p2, Ly0/e;->b:I

    iput p1, v0, Ly0/k;->f:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v0, Ly0/k;->c:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, v0, Ly0/k;->d:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p1, v0, Ly0/k;->F:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, v0, Ly0/k;->G:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, v0, Ly0/k;->H:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, v0, Ly0/k;->I:I

    iget p1, p2, Ly0/e;->C:I

    iput p1, v0, Ly0/k;->L:I

    iget p1, p2, Ly0/e;->H:F

    iput p1, v0, Ly0/k;->T:F

    iget p1, p2, Ly0/e;->G:F

    iput p1, v0, Ly0/k;->U:F

    iget p1, p2, Ly0/e;->J:I

    iput p1, v0, Ly0/k;->W:I

    iget p1, p2, Ly0/e;->I:I

    iput p1, v0, Ly0/k;->V:I

    iget-boolean p1, p2, Ly0/e;->V:Z

    iput-boolean p1, v0, Ly0/k;->l0:Z

    iget-boolean p1, p2, Ly0/e;->W:Z

    iput-boolean p1, v0, Ly0/k;->m0:Z

    iget p1, p2, Ly0/e;->K:I

    iput p1, v0, Ly0/k;->X:I

    iget p1, p2, Ly0/e;->L:I

    iput p1, v0, Ly0/k;->Y:I

    iget p1, p2, Ly0/e;->O:I

    iput p1, v0, Ly0/k;->Z:I

    iget p1, p2, Ly0/e;->P:I

    iput p1, v0, Ly0/k;->a0:I

    iget p1, p2, Ly0/e;->M:I

    iput p1, v0, Ly0/k;->b0:I

    iget p1, p2, Ly0/e;->N:I

    iput p1, v0, Ly0/k;->c0:I

    iget p1, p2, Ly0/e;->Q:F

    iput p1, v0, Ly0/k;->d0:F

    iget p1, p2, Ly0/e;->R:F

    iput p1, v0, Ly0/k;->e0:F

    iget-object p1, p2, Ly0/e;->X:Ljava/lang/String;

    iput-object p1, v0, Ly0/k;->k0:Ljava/lang/String;

    iget p1, p2, Ly0/e;->w:I

    iput p1, v0, Ly0/k;->N:I

    iget p1, p2, Ly0/e;->y:I

    iput p1, v0, Ly0/k;->P:I

    iget p1, p2, Ly0/e;->v:I

    iput p1, v0, Ly0/k;->M:I

    iget p1, p2, Ly0/e;->x:I

    iput p1, v0, Ly0/k;->O:I

    iget p1, p2, Ly0/e;->z:I

    iput p1, v0, Ly0/k;->R:I

    iget p1, p2, Ly0/e;->A:I

    iput p1, v0, Ly0/k;->Q:I

    iget p1, p2, Ly0/e;->B:I

    iput p1, v0, Ly0/k;->S:I

    iget p1, p2, Ly0/e;->Y:I

    iput p1, v0, Ly0/k;->o0:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    iput p1, v0, Ly0/k;->J:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iput p1, v0, Ly0/k;->K:I

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly0/j;->b()Ly0/j;

    move-result-object v0

    return-object v0
.end method

.method public final d(ILy0/p;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ly0/j;->c(ILy0/e;)V

    iget-object p1, p0, Ly0/j;->c:Ly0/m;

    iget v0, p2, Ly0/p;->q0:F

    iput v0, p1, Ly0/m;->d:F

    iget p1, p2, Ly0/p;->t0:F

    iget-object v0, p0, Ly0/j;->f:Ly0/n;

    iput p1, v0, Ly0/n;->b:F

    iget p1, p2, Ly0/p;->u0:F

    iput p1, v0, Ly0/n;->c:F

    iget p1, p2, Ly0/p;->v0:F

    iput p1, v0, Ly0/n;->d:F

    iget p1, p2, Ly0/p;->w0:F

    iput p1, v0, Ly0/n;->e:F

    iget p1, p2, Ly0/p;->x0:F

    iput p1, v0, Ly0/n;->f:F

    iget p1, p2, Ly0/p;->y0:F

    iput p1, v0, Ly0/n;->g:F

    iget p1, p2, Ly0/p;->z0:F

    iput p1, v0, Ly0/n;->h:F

    iget p1, p2, Ly0/p;->A0:F

    iput p1, v0, Ly0/n;->j:F

    iget p1, p2, Ly0/p;->B0:F

    iput p1, v0, Ly0/n;->k:F

    iget p1, p2, Ly0/p;->C0:F

    iput p1, v0, Ly0/n;->l:F

    iget p1, p2, Ly0/p;->s0:F

    iput p1, v0, Ly0/n;->n:F

    iget-boolean p1, p2, Ly0/p;->r0:Z

    iput-boolean p1, v0, Ly0/n;->m:Z

    return-void
.end method
