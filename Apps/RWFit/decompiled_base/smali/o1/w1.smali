.class public Lo1/w1;
.super Lo1/v1;
.source "SourceFile"


# instance fields
.field public n:Lf1/c;

.field public o:Lf1/c;

.field public p:Lf1/c;


# direct methods
.method public constructor <init>(Lo1/a2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo1/v1;-><init>(Lo1/a2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lo1/w1;->n:Lf1/c;

    iput-object p1, p0, Lo1/w1;->o:Lf1/c;

    iput-object p1, p0, Lo1/w1;->p:Lf1/c;

    return-void
.end method


# virtual methods
.method public g()Lf1/c;
    .locals 1

    iget-object v0, p0, Lo1/w1;->o:Lf1/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lo1/t1;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/g;->x(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lf1/c;->b(Landroid/graphics/Insets;)Lf1/c;

    move-result-object v0

    iput-object v0, p0, Lo1/w1;->o:Lf1/c;

    :cond_0
    iget-object v0, p0, Lo1/w1;->o:Lf1/c;

    return-object v0
.end method

.method public i()Lf1/c;
    .locals 1

    iget-object v0, p0, Lo1/w1;->n:Lf1/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lo1/t1;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/g;->C(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lf1/c;->b(Landroid/graphics/Insets;)Lf1/c;

    move-result-object v0

    iput-object v0, p0, Lo1/w1;->n:Lf1/c;

    :cond_0
    iget-object v0, p0, Lo1/w1;->n:Lf1/c;

    return-object v0
.end method

.method public k()Lf1/c;
    .locals 1

    iget-object v0, p0, Lo1/w1;->p:Lf1/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lo1/t1;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/g;->f(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lf1/c;->b(Landroid/graphics/Insets;)Lf1/c;

    move-result-object v0

    iput-object v0, p0, Lo1/w1;->p:Lf1/c;

    :cond_0
    iget-object v0, p0, Lo1/w1;->p:Lf1/c;

    return-object v0
.end method

.method public l(IIII)Lo1/a2;
    .locals 1

    iget-object v0, p0, Lo1/t1;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/amap/location/signal/impl/b/g;->j(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lo1/a2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lo1/a2;

    move-result-object p1

    return-object p1
.end method

.method public q(Lf1/c;)V
    .locals 0

    return-void
.end method
