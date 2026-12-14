.class public abstract Landroidx/appcompat/app/g0;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/app/n;
.implements Landroidx/lifecycle/r;
.implements Landroidx/activity/n;


# instance fields
.field public a:Landroidx/lifecycle/t;

.field public final b:Landroidx/activity/m;

.field public c:Landroidx/appcompat/app/e0;

.field public final d:Landroidx/appcompat/app/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v3, Landroidx/appcompat/R$attr;->dialogTheme:I

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    invoke-direct {p0, p1, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroidx/activity/m;

    new-instance v2, La1/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Landroidx/activity/m;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Landroidx/appcompat/app/g0;->b:Landroidx/activity/m;

    new-instance v1, Landroidx/appcompat/app/f0;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/f0;-><init>(Landroidx/appcompat/app/g0;)V

    iput-object v1, p0, Landroidx/appcompat/app/g0;->d:Landroidx/appcompat/app/f0;

    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v1

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v2, Landroidx/appcompat/R$attr;->dialogTheme:I

    invoke-virtual {p1, v2, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, v1

    check-cast p1, Landroidx/appcompat/app/e0;

    iput p2, p1, Landroidx/appcompat/app/e0;->T:I

    invoke-virtual {v1}, Landroidx/appcompat/app/q;->d()V

    return-void
.end method

.method public static a(Landroidx/appcompat/app/g0;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/e0;

    invoke-virtual {v0}, Landroidx/appcompat/app/e0;->x()V

    iget-object v1, v0, Landroidx/appcompat/app/e0;->A:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Landroidx/appcompat/app/e0;->m:Landroidx/appcompat/app/x;

    iget-object p2, v0, Landroidx/appcompat/app/e0;->l:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/x;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final b()Landroidx/appcompat/app/q;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/g0;->c:Landroidx/appcompat/app/e0;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/k0;

    new-instance v0, Landroidx/appcompat/app/e0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Landroidx/appcompat/app/e0;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/n;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/g0;->c:Landroidx/appcompat/app/e0;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/g0;->c:Landroidx/appcompat/app/e0;

    return-object v0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    invoke-static {p0}, Landroidx/activity/h;->j(Landroidx/appcompat/app/g0;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/g0;->b:Landroidx/activity/m;

    iput-object p1, v0, Landroidx/activity/m;->e:Landroid/window/OnBackInvokedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/m;->c()V

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/g0;->a:Landroidx/lifecycle/t;

    if-nez p1, :cond_1

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1, p0}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/r;)V

    iput-object p1, p0, Landroidx/appcompat/app/g0;->a:Landroidx/lifecycle/t;

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/g0;->a:Landroidx/lifecycle/t;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0, p0}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/r;)V

    iput-object v0, p0, Landroidx/appcompat/app/g0;->a:Landroidx/lifecycle/t;

    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/g0;->a:Landroidx/lifecycle/t;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/q;->e()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/g0;->d:Landroidx/appcompat/app/f0;

    invoke-static {v1, v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ue;->b(Lo1/o;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/e0;

    invoke-virtual {v0}, Landroidx/appcompat/app/e0;->x()V

    iget-object v0, v0, Landroidx/appcompat/app/e0;->l:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getLifecycle()Landroidx/lifecycle/m;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/g0;->a:Landroidx/lifecycle/t;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0, p0}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/r;)V

    iput-object v0, p0, Landroidx/appcompat/app/g0;->a:Landroidx/lifecycle/t;

    :cond_0
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/m;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/g0;->b:Landroidx/activity/m;

    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/q;->b()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/g0;->b:Landroidx/activity/m;

    invoke-virtual {v0}, Landroidx/activity/m;->b()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/q;->a()V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/g0;->c(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/q;->d()V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Landroidx/appcompat/app/g0;->a:Landroidx/lifecycle/t;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0, p0}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/r;)V

    iput-object v0, p0, Landroidx/appcompat/app/g0;->a:Landroidx/lifecycle/t;

    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->d()V

    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/e0;

    invoke-virtual {v0}, Landroidx/appcompat/app/e0;->B()V

    iget-object v0, v0, Landroidx/appcompat/app/e0;->o:Landroidx/appcompat/app/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b;->m(Z)V

    :cond_0
    return-void
.end method

.method public final onSupportActionModeFinished(Li/b;)V
    .locals 0

    return-void
.end method

.method public final onSupportActionModeStarted(Li/b;)V
    .locals 0

    return-void
.end method

.method public final onWindowStartingSupportActionMode(Li/a;)Li/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/q;->h(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/q;->j(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/q;->k(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/q;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/q;->m(Ljava/lang/CharSequence;)V

    return-void
.end method
