.class public final Landroidx/appcompat/app/r0;
.super Li/b;
.source "SourceFile"

# interfaces
.implements Lj/i;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lj/k;

.field public e:Lth/h;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Landroidx/appcompat/app/s0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/s0;Landroid/content/Context;Lth/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iput-object p2, p0, Landroidx/appcompat/app/r0;->c:Landroid/content/Context;

    iput-object p3, p0, Landroidx/appcompat/app/r0;->e:Lth/h;

    new-instance p1, Lj/k;

    invoke-direct {p1, p2}, Lj/k;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput p2, p1, Lj/k;->l:I

    iput-object p1, p0, Landroidx/appcompat/app/r0;->d:Lj/k;

    iput-object p0, p1, Lj/k;->e:Lj/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iget-object v1, v0, Landroidx/appcompat/app/s0;->i:Landroidx/appcompat/app/r0;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/appcompat/app/s0;->p:Z

    if-eqz v1, :cond_1

    iput-object p0, v0, Landroidx/appcompat/app/s0;->j:Landroidx/appcompat/app/r0;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->e:Lth/h;

    iput-object v1, v0, Landroidx/appcompat/app/s0;->k:Lth/h;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/app/r0;->e:Lth/h;

    invoke-virtual {v1, p0}, Lth/h;->h(Li/b;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/appcompat/app/r0;->e:Lth/h;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/s0;->p(Z)V

    iget-object v2, v0, Landroidx/appcompat/app/s0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v3, v2, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_2
    iget-object v2, v0, Landroidx/appcompat/app/s0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/app/s0;->u:Z

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Landroidx/appcompat/app/s0;->i:Landroidx/appcompat/app/r0;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/r0;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lj/k;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/r0;->d:Lj/k;

    return-object v0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Li/j;

    iget-object v1, p0, Landroidx/appcompat/app/r0;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Li/j;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iget-object v0, v0, Landroidx/appcompat/app/s0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iget-object v0, v0, Landroidx/appcompat/app/s0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iget-object v0, v0, Landroidx/appcompat/app/s0;->i:Landroidx/appcompat/app/r0;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/r0;->d:Lj/k;

    invoke-virtual {v0}, Lj/k;->y()V

    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/app/r0;->e:Lth/h;

    invoke-virtual {v1, p0, v0}, Lth/h;->c(Li/b;Lj/k;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lj/k;->x()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lj/k;->x()V

    throw v1
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iget-object v0, v0, Landroidx/appcompat/app/s0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return v0
.end method

.method public final i(Lj/k;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/r0;->e:Lth/h;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/r0;->g()V

    iget-object p1, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iget-object p1, p1, Landroidx/appcompat/app/s0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->d:Landroidx/appcompat/widget/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/widget/m;->n()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iget-object v0, v0, Landroidx/appcompat/app/s0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/r0;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iget-object v0, v0, Landroidx/appcompat/app/s0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/r0;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(Lj/k;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/r0;->e:Lth/h;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lth/h;->b:Ljava/lang/Object;

    check-cast p1, Li/a;

    invoke-interface {p1, p0, p2}, Li/a;->b(Li/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iget-object v0, v0, Landroidx/appcompat/app/s0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iget-object v0, v0, Landroidx/appcompat/app/s0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/r0;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iget-object v0, v0, Landroidx/appcompat/app/s0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    iput-boolean p1, p0, Li/b;->b:Z

    iget-object v0, p0, Landroidx/appcompat/app/r0;->g:Landroidx/appcompat/app/s0;

    iget-object v0, v0, Landroidx/appcompat/app/s0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
