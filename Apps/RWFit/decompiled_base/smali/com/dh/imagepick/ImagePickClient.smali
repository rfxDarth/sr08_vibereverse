.class public final Lcom/dh/imagepick/ImagePickClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/dh/imagepick/ImagePickClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dh/imagepick/ImagePickClient;

    invoke-direct {v0}, Lcom/dh/imagepick/ImagePickClient;-><init>()V

    sput-object v0, Lcom/dh/imagepick/ImagePickClient;->INSTANCE:Lcom/dh/imagepick/ImagePickClient;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkStatusFirst(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lcom/dh/imagepick/Utils;->INSTANCE:Lcom/dh/imagepick/Utils;

    invoke-virtual {v0, p1}, Lcom/dh/imagepick/Utils;->isActivityAvailable$revivalfit_imagepick_release(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/dh/imagepick/exception/ActivityStatusException;

    invoke-direct {p1}, Lcom/dh/imagepick/exception/ActivityStatusException;-><init>()V

    throw p1
.end method

.method public static final with(Landroid/app/Activity;)Lk6/d;
    .locals 5

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/dh/imagepick/ImagePickClient;->INSTANCE:Lcom/dh/imagepick/ImagePickClient;

    invoke-direct {v0, p0}, Lcom/dh/imagepick/ImagePickClient;->checkStatusFirst(Landroid/app/Activity;)V

    .line 2
    new-instance v0, Lk6/d;

    .line 3
    instance-of v1, p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const-string v3, "AcceptResultFragment"

    if-eqz v1, :cond_2

    .line 4
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/u0;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v3}, Landroidx/fragment/app/u0;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v4, v1, Lu5/b;

    if-eqz v4, :cond_0

    move-object v2, v1

    check-cast v2, Lu5/b;

    :cond_0
    if-nez v2, :cond_4

    .line 6
    new-instance v2, Lu5/b;

    invoke-direct {v2}, Lu5/b;-><init>()V

    .line 7
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u0;)V

    const/4 p0, 0x0

    const/4 v4, 0x1

    .line 8
    invoke-virtual {v1, p0, v2, v3, v4}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 9
    iget-boolean p0, v1, Landroidx/fragment/app/a;->g:Z

    if-nez p0, :cond_1

    .line 10
    iget-object p0, v1, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/u0;

    invoke-virtual {p0, v1, v4}, Landroidx/fragment/app/u0;->t(Landroidx/fragment/app/a;Z)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This transaction is already being added to the back stack"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    .line 13
    invoke-virtual {p0, v3}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    instance-of v4, v1, Lu5/a;

    if-eqz v4, :cond_3

    move-object v2, v1

    check-cast v2, Lu5/a;

    :cond_3
    if-nez v2, :cond_4

    .line 14
    new-instance v2, Lu5/a;

    invoke-direct {v2}, Lu5/a;-><init>()V

    .line 15
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 18
    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 19
    :cond_4
    :goto_0
    invoke-direct {v0, v2}, Lk6/d;-><init>(Lu5/c;)V

    return-object v0
.end method

.method public static final with(Landroid/app/Fragment;)Lk6/d;
    .locals 4

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lcom/dh/imagepick/ImagePickClient;->INSTANCE:Lcom/dh/imagepick/ImagePickClient;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dh/imagepick/ImagePickClient;->checkStatusFirst(Landroid/app/Activity;)V

    .line 32
    new-instance v0, Lk6/d;

    .line 33
    invoke-virtual {p0}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    .line 34
    const-string v1, "AcceptResultFragment"

    invoke-virtual {p0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lu5/a;

    if-eqz v3, :cond_0

    check-cast v2, Lu5/a;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    .line 35
    :cond_1
    new-instance v2, Lu5/a;

    invoke-direct {v2}, Lu5/a;-><init>()V

    .line 36
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v3

    .line 37
    invoke-virtual {v3, v2, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 39
    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 40
    :goto_1
    invoke-direct {v0, v2}, Lk6/d;-><init>(Lu5/c;)V

    return-object v0
.end method

.method public static final with(Landroidx/fragment/app/Fragment;)Lk6/d;
    .locals 5

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/dh/imagepick/ImagePickClient;->INSTANCE:Lcom/dh/imagepick/ImagePickClient;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dh/imagepick/ImagePickClient;->checkStatusFirst(Landroid/app/Activity;)V

    .line 21
    new-instance v0, Lk6/d;

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/u0;

    move-result-object v1

    const-string v2, "AcceptResultFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u0;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v3, v1, Lu5/b;

    if-eqz v3, :cond_0

    check-cast v1, Lu5/b;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/u0;

    move-result-object p0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v1, Lu5/b;

    invoke-direct {v1}, Lu5/b;-><init>()V

    .line 25
    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u0;)V

    const/4 p0, 0x0

    const/4 v4, 0x1

    .line 26
    invoke-virtual {v3, p0, v1, v2, v4}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 27
    iget-boolean p0, v3, Landroidx/fragment/app/a;->g:Z

    if-nez p0, :cond_2

    .line 28
    iget-object p0, v3, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/u0;

    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/u0;->t(Landroidx/fragment/app/a;Z)V

    .line 29
    :goto_1
    invoke-direct {v0, v1}, Lk6/d;-><init>(Lu5/c;)V

    return-object v0

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This transaction is already being added to the back stack"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
