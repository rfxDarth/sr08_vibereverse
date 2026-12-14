.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/je;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lmd/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lmd/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lmd/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static b(Landroid/view/ViewGroup;F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lmd/h;

    if-eqz v0, :cond_0

    check-cast p0, Lmd/h;

    invoke-virtual {p0, p1}, Lmd/h;->k(F)V

    :cond_0
    return-void
.end method

.method public static c(Landroid/view/View;Lmd/h;)V
    .locals 3

    iget-object v0, p1, Lmd/h;->a:Lmd/g;

    iget-object v0, v0, Lmd/g;->b:Lcd/a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcd/a;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lo1/r0;->i(Landroid/view/View;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lmd/h;->a:Lmd/g;

    iget v1, p0, Lmd/g;->l:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, Lmd/g;->l:F

    invoke-virtual {p1}, Lmd/h;->t()V

    :cond_1
    return-void
.end method

.method public static d(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmd/h;

    if-eqz v1, :cond_0

    check-cast v0, Lmd/h;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/je;->c(Landroid/view/View;Lmd/h;)V

    :cond_0
    return-void
.end method
