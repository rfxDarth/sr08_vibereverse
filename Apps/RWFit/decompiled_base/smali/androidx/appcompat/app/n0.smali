.class public final Landroidx/appcompat/app/n0;
.super Landroidx/appcompat/app/b;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/appcompat/widget/z3;

.field public final b:Landroidx/appcompat/app/x;

.field public final c:La9/h;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:La7/b;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroidx/appcompat/app/x;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/n0;->g:Ljava/util/ArrayList;

    new-instance v0, La7/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La7/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/appcompat/app/n0;->h:La7/b;

    new-instance v0, Lz3/f;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/appcompat/widget/z3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroidx/appcompat/widget/z3;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, p0, Landroidx/appcompat/app/n0;->a:Landroidx/appcompat/widget/z3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Landroidx/appcompat/app/n0;->b:Landroidx/appcompat/app/x;

    iput-object p3, v1, Landroidx/appcompat/widget/z3;->k:Landroid/view/Window$Callback;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/v3;)V

    iget-boolean p1, v1, Landroidx/appcompat/widget/z3;->g:Z

    if-nez p1, :cond_0

    iput-object p2, v1, Landroidx/appcompat/widget/z3;->h:Ljava/lang/CharSequence;

    iget p1, v1, Landroidx/appcompat/widget/z3;->b:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, v1, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p3, v1, Landroidx/appcompat/widget/z3;->g:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lo1/d1;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p1, La9/h;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, La9/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/appcompat/app/n0;->c:La9/h;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/n0;->a:Landroidx/appcompat/widget/z3;

    iget-object v0, v0, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Landroidx/appcompat/widget/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/m;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public addOnMenuVisibilityListener(Landroidx/appcompat/app/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/n0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/n0;->a:Landroidx/appcompat/widget/z3;

    iget-object v0, v0, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->M:Landroidx/appcompat/widget/t3;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/appcompat/widget/t3;->b:Lj/n;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lj/n;->collapseActionView()Z

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/n0;->f:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/app/n0;->f:Z

    iget-object p1, p0, Landroidx/appcompat/app/n0;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/support/v4/media/session/f;->g(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/n0;->a:Landroidx/appcompat/widget/z3;

    iget v0, v0, Landroidx/appcompat/widget/z3;->b:I

    return v0
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/n0;->a:Landroidx/appcompat/widget/z3;

    iget-object v0, v0, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/n0;->a:Landroidx/appcompat/widget/z3;

    iget-object v1, v0, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p0, Landroidx/appcompat/app/n0;->h:La7/b;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v2}, Lo1/l0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/n0;->a:Landroidx/appcompat/widget/z3;

    iget-object v0, v0, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Landroidx/appcompat/app/n0;->h:La7/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->p()Landroid/view/Menu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/n0;->k()Z

    :cond_0
    return v0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/n0;->a:Landroidx/appcompat/widget/z3;

    iget-object v0, v0, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    move-result v0

    return v0
.end method

.method public final l(Z)V
    .locals 0

    return-void
.end method

.method public final m(Z)V
    .locals 0

    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/n0;->a:Landroidx/appcompat/widget/z3;

    iget-boolean v1, v0, Landroidx/appcompat/widget/z3;->g:Z

    if-nez v1, :cond_0

    iput-object p1, v0, Landroidx/appcompat/widget/z3;->h:Ljava/lang/CharSequence;

    iget v1, v0, Landroidx/appcompat/widget/z3;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Landroidx/appcompat/widget/z3;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lo1/d1;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final p()Landroid/view/Menu;
    .locals 4

    iget-boolean v0, p0, Landroidx/appcompat/app/n0;->e:Z

    iget-object v1, p0, Landroidx/appcompat/app/n0;->a:Landroidx/appcompat/widget/z3;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/appcompat/app/m0;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/m0;-><init>(Ljava/lang/Object;)V

    new-instance v2, La3/c;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, La3/c;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v3, Landroidx/appcompat/widget/Toolbar;->N:Landroidx/appcompat/app/m0;

    iput-object v2, v3, Landroidx/appcompat/widget/Toolbar;->O:La3/c;

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_0

    iput-object v0, v3, Landroidx/appcompat/widget/ActionMenuView;->u:Landroidx/appcompat/app/m0;

    iput-object v2, v3, Landroidx/appcompat/widget/ActionMenuView;->v:Lj/i;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/n0;->e:Z

    :cond_1
    iget-object v0, v1, Landroidx/appcompat/widget/z3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method

.method public removeOnMenuVisibilityListener(Landroidx/appcompat/app/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/n0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
