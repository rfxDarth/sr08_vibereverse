.class public final Lcom/example/test/ui/main/adapter/LayoutManagerScaleFirst;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# instance fields
.field public M:Landroid/view/View;


# direct methods
.method public static t1(Landroid/view/View;FF)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public final s0(ILandroidx/recyclerview/widget/p1;Landroidx/recyclerview/widget/v1;)I
    .locals 5

    const-string v0, "recycler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->s0(ILandroidx/recyclerview/widget/p1;Landroidx/recyclerview/widget/v1;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h1;->v()I

    move-result p3

    const/4 v0, 0x1

    if-le p3, v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/h1;->u(I)Landroid/view/View;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/h1;->u(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/example/test/ui/main/adapter/LayoutManagerScaleFirst;->M:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/example/test/ui/main/adapter/LayoutManagerScaleFirst;->M:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, Lcom/example/test/ui/main/adapter/LayoutManagerScaleFirst;->t1(Landroid/view/View;FF)V

    :cond_0
    iput-object v1, p0, Lcom/example/test/ui/main/adapter/LayoutManagerScaleFirst;->M:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {p3}, Landroidx/recyclerview/widget/h1;->A(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    add-float/2addr v0, v4

    invoke-static {p3}, Landroidx/recyclerview/widget/h1;->A(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr v2, p3

    invoke-static {v1, v0, v2}, Lcom/example/test/ui/main/adapter/LayoutManagerScaleFirst;->t1(Landroid/view/View;FF)V

    cmpg-float p3, v0, v4

    if-gez p3, :cond_1

    invoke-static {v1, v3, v4}, Lcom/example/test/ui/main/adapter/LayoutManagerScaleFirst;->t1(Landroid/view/View;FF)V

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/h1;->m0(Landroid/view/View;Landroidx/recyclerview/widget/p1;)V

    :cond_1
    return p1
.end method
