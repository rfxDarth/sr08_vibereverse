.class public abstract Lv9/a;
.super Lv9/b;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public final D:I

.field public final E:I

.field public f:Lx9/b;

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public k:[F

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Z

.field public final t:Z

.field public u:Landroid/graphics/DashPathEffect;

.field public final v:Ljava/util/ArrayList;

.field public w:Z

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lv9/b;-><init>()V

    const v0, -0x777778

    iput v0, p0, Lv9/a;->g:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lv9/a;->h:F

    iput v0, p0, Lv9/a;->i:I

    iput v1, p0, Lv9/a;->j:F

    const/4 v0, 0x0

    new-array v2, v0, [F

    iput-object v2, p0, Lv9/a;->k:[F

    const/4 v2, 0x6

    iput v2, p0, Lv9/a;->n:I

    iput v1, p0, Lv9/a;->o:F

    iput-boolean v0, p0, Lv9/a;->p:Z

    iput-boolean v0, p0, Lv9/a;->q:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lv9/a;->r:Z

    iput-boolean v1, p0, Lv9/a;->s:Z

    iput-boolean v1, p0, Lv9/a;->t:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lv9/a;->u:Landroid/graphics/DashPathEffect;

    iput-boolean v1, p0, Lv9/a;->w:Z

    const/4 v1, 0x0

    iput v1, p0, Lv9/a;->x:F

    iput v1, p0, Lv9/a;->y:F

    iput-boolean v0, p0, Lv9/a;->z:Z

    iput v1, p0, Lv9/a;->A:F

    iput v1, p0, Lv9/a;->B:F

    iput v1, p0, Lv9/a;->C:F

    const/4 v0, 0x2

    iput v0, p0, Lv9/a;->D:I

    const/16 v0, 0x19

    iput v0, p0, Lv9/a;->E:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lda/h;->c(F)F

    move-result v0

    iput v0, p0, Lv9/b;->d:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lda/h;->c(F)F

    move-result v1

    iput v1, p0, Lv9/b;->b:F

    invoke-static {v0}, Lda/h;->c(F)F

    move-result v0

    iput v0, p0, Lv9/b;->c:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv9/a;->v:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 2

    iget-boolean v0, p0, Lv9/a;->z:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lv9/a;->B:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lv9/a;->x:F

    sub-float/2addr p1, v0

    :goto_0
    iget v0, p0, Lv9/a;->y:F

    add-float/2addr p2, v0

    sub-float v0, p2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    sub-float/2addr p1, v0

    :cond_1
    iput p1, p0, Lv9/a;->B:F

    iput p2, p0, Lv9/a;->A:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lv9/a;->C:F

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v0, p0, Lv9/a;->u:Landroid/graphics/DashPathEffect;

    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public final c(I)Ljava/lang/String;
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lv9/a;->k:[F

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv9/a;->e()Lx9/b;

    move-result-object v0

    iget-object v1, p0, Lv9/a;->k:[F

    aget p1, v1, p1

    invoke-interface {v0, p1, p0}, Lx9/b;->getFormattedValue(FLv9/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lv9/a;->k:[F

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lv9/a;->c(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    move-object v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final e()Lx9/b;
    .locals 5

    iget-object v0, p0, Lv9/a;->f:Lx9/b;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lx9/a;

    if-eqz v1, :cond_3

    check-cast v0, Lx9/a;

    iget v0, v0, Lx9/a;->b:I

    iget v1, p0, Lv9/a;->m:I

    if-eq v0, v1, :cond_3

    :cond_0
    new-instance v0, Lx9/a;

    iget v1, p0, Lv9/a;->m:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lx9/a;->b:I

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    if-nez v3, :cond_1

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    const-string v4, "0"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/text/DecimalFormat;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "###,###,###,##0"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lx9/a;->a:Ljava/text/DecimalFormat;

    iput-object v0, p0, Lv9/a;->f:Lx9/b;

    :cond_3
    iget-object v0, p0, Lv9/a;->f:Lx9/b;

    return-object v0
.end method

.method public final f(F)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv9/a;->z:Z

    iput p1, p0, Lv9/a;->B:F

    iget v0, p0, Lv9/a;->A:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lv9/a;->C:F

    return-void
.end method

.method public final g()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lv9/a;->o:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv9/a;->p:Z

    return-void
.end method

.method public final h(IZ)V
    .locals 1

    iget v0, p0, Lv9/a;->E:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Lv9/a;->D:I

    if-ge p1, v0, :cond_1

    move p1, v0

    :cond_1
    iput p1, p0, Lv9/a;->n:I

    iput-boolean p2, p0, Lv9/a;->q:Z

    return-void
.end method
