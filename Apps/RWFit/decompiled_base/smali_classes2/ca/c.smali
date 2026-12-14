.class public abstract Lca/c;
.super Lca/h;
.source "SourceFile"


# instance fields
.field public final f:Landroidx/recyclerview/widget/x;


# direct methods
.method public constructor <init>(Ls9/a;Lda/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lca/h;-><init>(Ls9/a;Lda/i;)V

    new-instance p1, Landroidx/recyclerview/widget/x;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/x;-><init>(Lca/c;)V

    iput-object p1, p0, Lca/c;->f:Landroidx/recyclerview/widget/x;

    return-void
.end method

.method public static r(Lw9/d;)Z
    .locals 1

    iget-boolean v0, p0, Lw9/d;->n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lw9/d;->j:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lw9/d;->k:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final q(Lcom/github/mikephil/charting/data/Entry;Lw9/d;)Z
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p2, Lw9/d;->o:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    int-to-float p2, p2

    iget-object v0, p0, Lca/h;->b:Ls9/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
