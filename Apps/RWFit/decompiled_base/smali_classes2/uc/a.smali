.class public final Luc/a;
.super Lcom/google/android/gms/internal/mlkit_vision_common/z5;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/google/android/material/behavior/SwipeDismissBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    const/4 p1, -0x1

    iput p1, p0, Luc/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;II)I
    .locals 2

    sget-object p3, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/m0;->d(Landroid/view/View;)I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object v1, p0, Luc/a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:I

    if-nez v1, :cond_2

    if-eqz p3, :cond_1

    iget p3, p0, Luc/a;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p3, p1

    iget p1, p0, Luc/a;->a:I

    goto :goto_2

    :cond_1
    iget p3, p0, Luc/a;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    :goto_1
    add-int/2addr p1, p3

    goto :goto_2

    :cond_2
    if-ne v1, v0, :cond_4

    if-eqz p3, :cond_3

    iget p3, p0, Luc/a;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_1

    :cond_3
    iget p3, p0, Luc/a;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p3, p1

    iget p1, p0, Luc/a;->a:I

    goto :goto_2

    :cond_4
    iget p3, p0, Luc/a;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p3, v0

    iget v0, p0, Luc/a;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, v0

    :goto_2
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public final b(Landroid/view/View;II)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    return p1
.end method

.method public final c(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1
.end method

.method public final g(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Luc/a;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Luc/a;->a:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 0

    return-void
.end method

.method public final i(Landroid/view/View;IIII)V
    .locals 2

    iget p3, p0, Luc/a;->a:I

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    int-to-float p4, p4

    iget-object p5, p0, Luc/a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget v0, p5, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:F

    mul-float/2addr p4, v0

    add-float/2addr p4, p3

    iget p3, p0, Luc/a;->a:I

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget p5, p5, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:F

    mul-float/2addr v0, p5

    add-float/2addr v0, p3

    int-to-float p2, p2

    cmpg-float p3, p2, p4

    const/high16 p5, 0x3f800000    # 1.0f

    if-gtz p3, :cond_0

    invoke-virtual {p1, p5}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    cmpl-float p3, p2, v0

    const/4 v1, 0x0

    if-ltz p3, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    sub-float/2addr p2, p4

    sub-float/2addr v0, p4

    div-float/2addr p2, v0

    sub-float p2, p5, p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2, p5}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final j(Landroid/view/View;FF)V
    .locals 8

    const/4 p3, -0x1

    iput p3, p0, Luc/a;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    iget-object v2, p0, Luc/a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    sget-object v5, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/m0;->d(Landroid/view/View;)I

    move-result v5

    if-ne v5, v3, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iget v6, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    if-nez v6, :cond_3

    if-eqz v5, :cond_2

    cmpg-float p2, p2, v0

    if-gez p2, :cond_7

    goto :goto_1

    :cond_2
    if-lez v1, :cond_7

    goto :goto_1

    :cond_3
    if-ne v6, v3, :cond_7

    if-eqz v5, :cond_4

    if-lez v1, :cond_7

    goto :goto_1

    :cond_4
    cmpg-float p2, p2, v0

    if-gez p2, :cond_7

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iget v0, p0, Luc/a;->a:I

    sub-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lt p2, v0, :cond_7

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iget v0, p0, Luc/a;->a:I

    if-ge p2, v0, :cond_6

    sub-int/2addr v0, p3

    goto :goto_2

    :cond_6
    add-int/2addr v0, p3

    goto :goto_2

    :cond_7
    iget v0, p0, Luc/a;->a:I

    move v3, v4

    :goto_2
    iget-object p2, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lt1/d;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    invoke-virtual {p2, v0, p3}, Lt1/d;->q(II)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Landroidx/fragment/app/h;

    invoke-direct {p2, v2, p1, v3}, Landroidx/fragment/app/h;-><init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V

    sget-object p3, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lo1/l0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method

.method public final k(ILandroid/view/View;)Z
    .locals 2

    iget v0, p0, Luc/a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-ne v0, p1, :cond_1

    :cond_0
    iget-object p1, p0, Luc/a;->c:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {p1, p2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->s(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
