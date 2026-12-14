.class public final Lw9/b;
.super Lw9/d;
.source "SourceFile"


# instance fields
.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 5

    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lw9/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    iput v0, p0, Lw9/b;->u:I

    const/16 v0, 0xd7

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lw9/b;->v:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lw9/b;->w:I

    const/16 v0, 0x78

    iput v0, p0, Lw9/b;->x:I

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lw9/b;->y:[Ljava/lang/String;

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    iput v1, p0, Lw9/d;->t:I

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/BarEntry;->m()[F

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v3, v2

    iget v4, p0, Lw9/b;->u:I

    if-le v3, v4, :cond_0

    array-length v2, v2

    iput v2, p0, Lw9/b;->u:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->m()[F

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/mikephil/charting/data/Entry;)V
    .locals 2

    check-cast p1, Lcom/github/mikephil/charting/data/BarEntry;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lw9/e;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/BarEntry;->m()[F

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lw9/e;->e()F

    move-result v0

    iget v1, p0, Lw9/d;->q:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lw9/e;->e()F

    move-result v0

    iput v0, p0, Lw9/d;->q:F

    :cond_0
    invoke-virtual {p1}, Lw9/e;->e()F

    move-result v0

    iget v1, p0, Lw9/d;->p:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lw9/e;->e()F

    move-result v0

    iput v0, p0, Lw9/d;->p:F

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/BarEntry;->j()F

    move-result v0

    neg-float v0, v0

    iget v1, p0, Lw9/d;->q:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/BarEntry;->j()F

    move-result v0

    neg-float v0, v0

    iput v0, p0, Lw9/d;->q:F

    :cond_2
    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/BarEntry;->k()F

    move-result v0

    iget v1, p0, Lw9/d;->p:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/BarEntry;->k()F

    move-result v0

    iput v0, p0, Lw9/d;->p:F

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lw9/d;->c(Lcom/github/mikephil/charting/data/Entry;)V

    :cond_4
    return-void
.end method

.method public final o()Z
    .locals 2

    iget v0, p0, Lw9/b;->u:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
