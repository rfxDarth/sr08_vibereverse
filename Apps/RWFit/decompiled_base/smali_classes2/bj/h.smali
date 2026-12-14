.class public final Lbj/h;
.super Landroidx/emoji2/text/g;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/widget/OverScroller;II)V
    .locals 7

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public final b(Landroid/widget/OverScroller;II)V
    .locals 6

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sub-int v3, v0, p2

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public final c(II)Lbj/g;
    .locals 2

    iget-object v0, p0, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    check-cast v0, Lbj/g;

    iput p1, v0, Lbj/g;->a:I

    iput p2, v0, Lbj/g;->b:I

    const/4 p2, 0x0

    iput-boolean p2, v0, Lbj/g;->c:Z

    if-nez p1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbj/g;->c:Z

    :cond_0
    if-ltz p1, :cond_1

    iput p2, v0, Lbj/g;->a:I

    :cond_1
    iget p1, v0, Lbj/g;->a:I

    iget-object p2, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    if-gt p1, v1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    neg-int p1, p1

    iput p1, v0, Lbj/g;->a:I

    :cond_2
    return-object v0
.end method

.method public final r(FI)Z
    .locals 0

    iget-object p2, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
