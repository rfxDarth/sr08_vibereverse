.class public final Lyi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Landroidx/appcompat/app/m0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyi/a;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyi/a;->g:Z

    iput-boolean v0, p0, Lyi/a;->h:Z

    new-instance v1, Landroidx/appcompat/app/m0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Landroidx/appcompat/app/m0;->a:Z

    iput-object v1, p0, Lyi/a;->i:Landroidx/appcompat/app/m0;

    iput-object p1, p0, Lyi/a;->c:Landroid/view/View;

    iput-object p1, p0, Lyi/a;->b:Landroid/view/View;

    iput-object p1, p0, Lyi/a;->a:Landroid/view/View;

    return-void
.end method

.method public static c(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/View;)Landroid/view/View;
    .locals 5

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    :goto_0
    if-lez v0, :cond_3

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p0, v2, v3, v4, v1}, Lxi/a;->e(Landroid/view/View;Landroid/view/View;FFLandroid/graphics/PointF;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of p0, v2, Landroidx/viewpager/widget/ViewPager;

    if-nez p0, :cond_1

    invoke-static {v2}, Lxi/a;->c(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    return-object v2

    :cond_1
    :goto_1
    iget p0, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p0, v0}, Landroid/graphics/PointF;->offset(FF)V

    invoke-static {v2, p1, p2}, Lyi/a;->c(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    iget p2, v1, Landroid/graphics/PointF;->x:F

    neg-float p2, p2

    iget v0, v1, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->offset(FF)V

    return-object p0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-object p2
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v0, p0, Lyi/a;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyi/a;->i:Landroidx/appcompat/app/m0;

    iget-object v1, p0, Lyi/a;->a:Landroid/view/View;

    iget-object v2, v0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget-boolean v0, v0, Landroidx/appcompat/app/m0;->a:Z

    invoke-static {v1, v2, v0}, Lxi/a;->a(Landroid/view/View;Landroid/graphics/PointF;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Lyi/a;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyi/a;->i:Landroidx/appcompat/app/m0;

    iget-object v1, p0, Lyi/a;->a:Landroid/view/View;

    iget-object v0, v0, Landroidx/appcompat/app/m0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lxi/a;->b(Landroid/view/View;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(III)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lyi/a;->b:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq p2, v4, :cond_1

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    if-lez p1, :cond_0

    int-to-float v5, p1

    invoke-virtual {p2, v5}, Landroid/view/View;->setTranslationY(F)V

    move p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    cmpl-float v5, v5, v2

    if-lez v5, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    move p2, v3

    :goto_0
    if-eq p3, v4, :cond_3

    invoke-virtual {v1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    if-gez p1, :cond_2

    int-to-float p2, p1

    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    invoke-virtual {p3, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    move v0, p2

    :goto_1
    if-nez v0, :cond_4

    int-to-float p2, p1

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :goto_2
    iget-object p2, p0, Lyi/a;->d:Landroid/view/View;

    if-eqz p2, :cond_5

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    iget-object p2, p0, Lyi/a;->e:Landroid/view/View;

    if-eqz p2, :cond_6

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    return-void
.end method

.method public final e(I)Lyi/a;
    .locals 2

    iget-object v0, p0, Lyi/a;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-gez p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-lez p1, :cond_2

    iget-object v0, p0, Lyi/a;->c:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput p1, p0, Lyi/a;->f:I

    return-object p0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :try_start_0
    iget v0, p0, Lyi/a;->f:I

    sub-int v0, p1, v0

    int-to-float v0, v0

    iget-object v1, p0, Lyi/a;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lyi/a;->c:Landroid/view/View;

    instance-of v2, v1, Landroid/widget/AbsListView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/AbsListView;

    float-to-int v0, v0

    sget v2, Lxi/a;->a:F

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->scrollListBy(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iput p1, p0, Lyi/a;->f:I

    return-void
.end method
