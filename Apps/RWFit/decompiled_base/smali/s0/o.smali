.class public abstract Ls0/o;
.super Ls0/l;
.source "SourceFile"


# instance fields
.field public A0:Z

.field public B0:I

.field public C0:I

.field public final D0:Lt0/b;

.field public E0:Ly0/f;

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ls0/l;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls0/o;->u0:I

    iput v0, p0, Ls0/o;->v0:I

    iput v0, p0, Ls0/o;->w0:I

    iput v0, p0, Ls0/o;->x0:I

    iput v0, p0, Ls0/o;->y0:I

    iput v0, p0, Ls0/o;->z0:I

    iput-boolean v0, p0, Ls0/o;->A0:Z

    iput v0, p0, Ls0/o;->B0:I

    iput v0, p0, Ls0/o;->C0:I

    new-instance v0, Lt0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls0/o;->D0:Lt0/b;

    const/4 v0, 0x0

    iput-object v0, p0, Ls0/o;->E0:Ly0/f;

    return-void
.end method


# virtual methods
.method public final P()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ls0/l;->t0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ls0/l;->s0:[Ls0/f;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Ls0/f;->F:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract Q(IIII)V
.end method

.method public final R(Ls0/f;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 2

    :goto_0
    iget-object v0, p0, Ls0/o;->E0:Ly0/f;

    if-nez v0, :cond_0

    iget-object v1, p0, Ls0/f;->U:Ls0/f;

    if-eqz v1, :cond_0

    check-cast v1, Ls0/g;

    iget-object v0, v1, Ls0/g;->w0:Ly0/f;

    iput-object v0, p0, Ls0/o;->E0:Ly0/f;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls0/o;->D0:Lt0/b;

    iput-object p2, v1, Lt0/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p4, v1, Lt0/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput p3, v1, Lt0/b;->c:I

    iput p5, v1, Lt0/b;->d:I

    invoke-virtual {v0, p1, v1}, Ly0/f;->b(Ls0/f;Lt0/b;)V

    iget p2, v1, Lt0/b;->e:I

    invoke-virtual {p1, p2}, Ls0/f;->K(I)V

    iget p2, v1, Lt0/b;->f:I

    invoke-virtual {p1, p2}, Ls0/f;->H(I)V

    iget-boolean p2, v1, Lt0/b;->h:Z

    iput-boolean p2, p1, Ls0/f;->D:Z

    iget p2, v1, Lt0/b;->g:I

    invoke-virtual {p1, p2}, Ls0/f;->E(I)V

    return-void
.end method
