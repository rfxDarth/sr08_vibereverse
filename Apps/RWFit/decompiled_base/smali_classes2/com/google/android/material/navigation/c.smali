.class public final Lcom/google/android/material/navigation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj/y;


# instance fields
.field public a:Lcom/google/android/material/navigation/NavigationBarMenuView;

.field public b:Z

.field public c:I


# virtual methods
.method public final b(Lj/n;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lj/k;Z)V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/material/navigation/c;->b:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/navigation/c;->a:Lcom/google/android/material/navigation/NavigationBarMenuView;

    invoke-virtual {p1}, Lcom/google/android/material/navigation/NavigationBarMenuView;->a()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/navigation/c;->a:Lcom/google/android/material/navigation/NavigationBarMenuView;

    iget-object v0, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->s:Lj/k;

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->f:[Lcom/google/android/material/navigation/NavigationBarItemView;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, v0, Lj/k;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->f:[Lcom/google/android/material/navigation/NavigationBarItemView;

    array-length v1, v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/material/navigation/NavigationBarMenuView;->a()V

    return-void

    :cond_3
    iget v1, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->g:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    iget-object v4, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->s:Lj/k;

    invoke-virtual {v4, v3}, Lj/k;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    iput v4, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->g:I

    iput v3, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->h:I

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget v3, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->g:I

    if-eq v1, v3, :cond_6

    iget-object v1, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->a:Ll3/a;

    invoke-static {p1, v1}, Ll3/e0;->a(Landroid/view/ViewGroup;Ll3/b0;)V

    :cond_6
    iget v1, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->e:I

    iget-object v3, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->s:Lj/k;

    invoke-virtual {v3}, Lj/k;->l()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v1, v3}, Lcom/google/android/material/navigation/NavigationBarMenuView;->e(II)Z

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_7

    iget-object v4, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->r:Lcom/google/android/material/navigation/c;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/google/android/material/navigation/c;->b:Z

    iget-object v4, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->f:[Lcom/google/android/material/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    iget v5, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->e:I

    invoke-virtual {v4, v5}, Lcom/google/android/material/navigation/NavigationBarItemView;->setLabelVisibilityMode(I)V

    iget-object v4, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->f:[Lcom/google/android/material/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    invoke-virtual {v4, v1}, Lcom/google/android/material/navigation/NavigationBarItemView;->setShifting(Z)V

    iget-object v4, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->f:[Lcom/google/android/material/navigation/NavigationBarItemView;

    aget-object v4, v4, v3

    iget-object v5, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->s:Lj/k;

    invoke-virtual {v5, v3}, Lj/k;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    check-cast v5, Lj/n;

    invoke-virtual {v4, v5}, Lcom/google/android/material/navigation/NavigationBarItemView;->d(Lj/n;)V

    iget-object v4, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->r:Lcom/google/android/material/navigation/c;

    iput-boolean v2, v4, Lcom/google/android/material/navigation/c;->b:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Lj/e0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/navigation/c;->c:I

    return v0
.end method

.method public final i(Landroid/os/Parcelable;)V
    .locals 13

    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationBarPresenter$SavedState;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/material/navigation/c;->a:Lcom/google/android/material/navigation/NavigationBarMenuView;

    check-cast p1, Lcom/google/android/material/navigation/NavigationBarPresenter$SavedState;

    iget v1, p1, Lcom/google/android/material/navigation/NavigationBarPresenter$SavedState;->a:I

    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationBarMenuView;->s:Lj/k;

    iget-object v2, v2, Lj/k;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    iget-object v6, v0, Lcom/google/android/material/navigation/NavigationBarMenuView;->s:Lj/k;

    invoke-virtual {v6, v4}, Lj/k;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/MenuItem;->getItemId()I

    move-result v7

    if-ne v1, v7, :cond_0

    iput v1, v0, Lcom/google/android/material/navigation/NavigationBarMenuView;->g:I

    iput v4, v0, Lcom/google/android/material/navigation/NavigationBarMenuView;->h:I

    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/navigation/c;->a:Lcom/google/android/material/navigation/NavigationBarMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationBarPresenter$SavedState;->b:Lcom/google/android/material/internal/ParcelableSparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    move v2, v3

    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    if-eqz v6, :cond_5

    new-instance v7, Ltc/a;

    invoke-direct {v7, v0}, Ltc/a;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->e(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    move-result v8

    invoke-virtual {v7, v8}, Ltc/a;->g(I)V

    invoke-static {v6}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->l(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    move-result v8

    const/4 v9, -0x1

    iget-object v10, v7, Ltc/a;->c:Lcom/google/android/material/internal/t;

    iget-object v11, v7, Ltc/a;->h:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    if-eq v8, v9, :cond_2

    invoke-static {v6}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->l(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v11}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->l(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    move-result v9

    if-eq v9, v8, :cond_2

    invoke-static {v11, v8}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->m(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    iput-boolean v5, v10, Lcom/google/android/material/internal/t;->d:Z

    invoke-virtual {v7}, Ltc/a;->i()V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    invoke-static {v6}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->n(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    move-result v8

    invoke-static {v11, v8}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->o(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iget-object v9, v7, Ltc/a;->b:Lmd/h;

    iget-object v12, v9, Lmd/h;->a:Lmd/g;

    iget-object v12, v12, Lmd/g;->c:Landroid/content/res/ColorStateList;

    if-eq v12, v8, :cond_3

    invoke-virtual {v9, v8}, Lmd/h;->l(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    invoke-static {v6}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->p(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    move-result v8

    invoke-static {v11, v8}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->q(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    iget-object v9, v10, Lcom/google/android/material/internal/t;->a:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v9

    if-eq v9, v8, :cond_4

    iget-object v9, v10, Lcom/google/android/material/internal/t;->a:Landroid/text/TextPaint;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    invoke-static {v6}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->r(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    move-result v8

    invoke-virtual {v7, v8}, Ltc/a;->f(I)V

    invoke-static {v6}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->t(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    move-result v8

    invoke-static {v11, v8}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->B(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    invoke-virtual {v7}, Ltc/a;->i()V

    invoke-static {v6}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->C(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    move-result v8

    invoke-static {v11, v8}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->D(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    invoke-virtual {v7}, Ltc/a;->i()V

    invoke-static {v6}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->E(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    move-result v8

    invoke-static {v11, v8}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->F(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    invoke-virtual {v7}, Ltc/a;->i()V

    invoke-static {v6}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->G(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)I

    move-result v8

    invoke-static {v11, v8}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->H(Lcom/google/android/material/badge/BadgeDrawable$SavedState;I)V

    invoke-virtual {v7}, Ltc/a;->i()V

    invoke-static {v6}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->a(Lcom/google/android/material/badge/BadgeDrawable$SavedState;)Z

    move-result v6

    invoke-virtual {v7, v6, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-static {v11, v6}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->b(Lcom/google/android/material/badge/BadgeDrawable$SavedState;Z)V

    invoke-virtual {v1, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BadgeDrawable\'s savedState cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p1, p0, Lcom/google/android/material/navigation/c;->a:Lcom/google/android/material/navigation/NavigationBarMenuView;

    invoke-virtual {p1, v1}, Lcom/google/android/material/navigation/NavigationBarMenuView;->setBadgeDrawables(Landroid/util/SparseArray;)V

    :cond_7
    return-void
.end method

.method public final k(Landroid/content/Context;Lj/k;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/navigation/c;->a:Lcom/google/android/material/navigation/NavigationBarMenuView;

    iput-object p2, p1, Lcom/google/android/material/navigation/NavigationBarMenuView;->s:Lj/k;

    return-void
.end method

.method public final l()Landroid/os/Parcelable;
    .locals 6

    new-instance v0, Lcom/google/android/material/navigation/NavigationBarPresenter$SavedState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/navigation/c;->a:Lcom/google/android/material/navigation/NavigationBarMenuView;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarMenuView;->getSelectedItemId()I

    move-result v1

    iput v1, v0, Lcom/google/android/material/navigation/NavigationBarPresenter$SavedState;->a:I

    iget-object v1, p0, Lcom/google/android/material/navigation/c;->a:Lcom/google/android/material/navigation/NavigationBarMenuView;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarMenuView;->getBadgeDrawables()Landroid/util/SparseArray;

    move-result-object v1

    new-instance v2, Lcom/google/android/material/internal/ParcelableSparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltc/a;

    if-eqz v5, :cond_0

    iget-object v5, v5, Ltc/a;->h:Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "badgeDrawable cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object v2, v0, Lcom/google/android/material/navigation/NavigationBarPresenter$SavedState;->b:Lcom/google/android/material/internal/ParcelableSparseArray;

    return-object v0
.end method

.method public final m(Lj/n;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
