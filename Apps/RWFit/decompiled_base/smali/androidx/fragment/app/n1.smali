.class public final Landroidx/fragment/app/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i;
.implements Lh3/f;
.implements Landroidx/lifecycle/q0;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Landroidx/lifecycle/p0;

.field public c:Landroidx/lifecycle/o0;

.field public d:Landroidx/lifecycle/t;

.field public e:Lh3/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/p0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/n1;->d:Landroidx/lifecycle/t;

    iput-object v0, p0, Landroidx/fragment/app/n1;->e:Lh3/e;

    iput-object p1, p0, Landroidx/fragment/app/n1;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/n1;->b:Landroidx/lifecycle/p0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/n1;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/n1;->d:Landroidx/lifecycle/t;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0, p0}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/r;)V

    iput-object v0, p0, Landroidx/fragment/app/n1;->d:Landroidx/lifecycle/t;

    new-instance v0, Lh3/e;

    invoke-direct {v0, p0}, Lh3/e;-><init>(Lh3/f;)V

    iput-object v0, p0, Landroidx/fragment/app/n1;->e:Lh3/e;

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/o0;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/n1;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/o0;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mDefaultFactory:Landroidx/lifecycle/o0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Landroidx/fragment/app/n1;->c:Landroidx/lifecycle/o0;

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/n1;->c:Landroidx/lifecycle/o0;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Landroidx/lifecycle/j0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v2, v1, p0, v0}, Landroidx/lifecycle/j0;-><init>(Landroid/app/Application;Lh3/f;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/n1;->c:Landroidx/lifecycle/o0;

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/n1;->c:Landroidx/lifecycle/o0;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/m;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/n1;->b()V

    iget-object v0, p0, Landroidx/fragment/app/n1;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final getSavedStateRegistry()Lh3/d;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/n1;->b()V

    iget-object v0, p0, Landroidx/fragment/app/n1;->e:Lh3/e;

    iget-object v0, v0, Lh3/e;->b:Lh3/d;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/p0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/n1;->b()V

    iget-object v0, p0, Landroidx/fragment/app/n1;->b:Landroidx/lifecycle/p0;

    return-object v0
.end method
