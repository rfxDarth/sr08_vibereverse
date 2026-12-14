.class public final Lj/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj/y;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lj/k;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public final e:I

.field public f:Lj/x;

.field public g:Lj/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lj/g;->e:I

    iput-object p1, p0, Lj/g;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lj/g;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final b(Lj/n;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lj/k;Z)V
    .locals 1

    iget-object v0, p0, Lj/g;->f:Lj/x;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lj/x;->c(Lj/k;Z)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    iget-object p1, p0, Lj/g;->g:Lj/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj/f;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lj/x;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lj/e0;)Z
    .locals 6

    invoke-virtual {p1}, Lj/k;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Lj/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lj/l;->a:Lj/e0;

    new-instance v1, Landroidx/appcompat/app/j;

    iget-object v2, p1, Lj/k;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    new-instance v3, Lj/g;

    invoke-virtual {v1}, Landroidx/appcompat/app/j;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Landroidx/appcompat/R$layout;->abc_list_menu_item_layout:I

    invoke-direct {v3, v4, v5}, Lj/g;-><init>(Landroid/content/Context;I)V

    iput-object v3, v0, Lj/l;->c:Lj/g;

    iput-object v0, v3, Lj/g;->f:Lj/x;

    invoke-virtual {p1, v3, v2}, Lj/k;->b(Lj/y;Landroid/content/Context;)V

    iget-object v2, v0, Lj/l;->c:Lj/g;

    iget-object v3, v2, Lj/g;->g:Lj/f;

    if-nez v3, :cond_1

    new-instance v3, Lj/f;

    invoke-direct {v3, v2}, Lj/f;-><init>(Lj/g;)V

    iput-object v3, v2, Lj/g;->g:Lj/f;

    :cond_1
    iget-object v2, v2, Lj/g;->g:Lj/f;

    iget-object v3, v1, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/f;

    iput-object v2, v3, Landroidx/appcompat/app/f;->l:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/appcompat/app/f;->m:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, p1, Lj/k;->o:Landroid/view/View;

    if-eqz v2, :cond_2

    iput-object v2, v3, Landroidx/appcompat/app/f;->e:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lj/k;->n:Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, Landroidx/appcompat/app/f;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lj/k;->m:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/j;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/j;

    :goto_0
    iput-object v0, v3, Landroidx/appcompat/app/f;->k:Lj/l;

    invoke-virtual {v1}, Landroidx/appcompat/app/j;->create()Landroidx/appcompat/app/k;

    move-result-object v1

    iput-object v1, v0, Lj/l;->b:Landroidx/appcompat/app/k;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lj/l;->b:Landroidx/appcompat/app/k;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lj/l;->b:Landroidx/appcompat/app/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lj/g;->f:Lj/x;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lj/x;->D(Lj/k;)Z

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "android:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lj/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/content/Context;Lj/k;)V
    .locals 1

    iget-object v0, p0, Lj/g;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lj/g;->a:Landroid/content/Context;

    iget-object v0, p0, Lj/g;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lj/g;->b:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Lj/g;->c:Lj/k;

    iget-object p1, p0, Lj/g;->g:Lj/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lj/f;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final l()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Lj/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, p0, Lj/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    :cond_1
    const-string v2, "android:menu:list"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v0
.end method

.method public final m(Lj/n;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lj/g;->c:Lj/k;

    iget-object p2, p0, Lj/g;->g:Lj/f;

    invoke-virtual {p2, p3}, Lj/f;->b(I)Lj/n;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lj/k;->q(Landroid/view/MenuItem;Lj/y;I)Z

    return-void
.end method
