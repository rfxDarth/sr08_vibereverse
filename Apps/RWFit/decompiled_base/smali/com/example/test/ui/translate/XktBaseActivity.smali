.class public abstract Lcom/example/test/ui/translate/XktBaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lo3/a;",
        ">",
        "Landroidx/appcompat/app/AppCompatActivity;"
    }
.end annotation


# instance fields
.field public mBinding:Lo3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation
.end field

.field private mLoadingView:Lcom/lxj/xpopup/impl/LoadingPopupView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static synthetic showLoading$default(Lcom/example/test/ui/translate/XktBaseActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/example/test/ui/translate/XktBaseActivity;->showLoading(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showLoading"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final dismissLoading()V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mLoadingView:Lcom/lxj/xpopup/impl/LoadingPopupView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mLoadingView:Lcom/lxj/xpopup/impl/LoadingPopupView;

    return-void
.end method

.method public abstract getBinding()Lo3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation
.end method

.method public final getMBinding()Lo3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract initData()V
.end method

.method public abstract initListener()V
.end method

.method public abstract initView()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getBinding()Lo3/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/test/ui/translate/XktBaseActivity;->setMBinding(Lo3/a;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object p1

    invoke-interface {p1}, Lo3/a;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->initView()V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->initData()V

    invoke-virtual {p0}, Lcom/example/test/ui/translate/XktBaseActivity;->initListener()V

    return-void
.end method

.method public final setMBinding(Lo3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVB;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    return-void
.end method

.method public final showLoading(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mLoadingView:Lcom/lxj/xpopup/impl/LoadingPopupView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lne/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lne/a;-><init>(I)V

    sget-object v1, Lcom/lxj/xpopup/impl/LoadingPopupView$Style;->Spinner:Lcom/lxj/xpopup/impl/LoadingPopupView$Style;

    new-instance v2, Lcom/lxj/xpopup/impl/LoadingPopupView;

    invoke-direct {v2, p0}, Lcom/lxj/xpopup/core/CenterPopupView;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/lxj/xpopup/impl/LoadingPopupView;->r:Lcom/lxj/xpopup/impl/LoadingPopupView$Style;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/lxj/xpopup/impl/LoadingPopupView;->v:Z

    invoke-virtual {v2}, Lcom/lxj/xpopup/core/CenterPopupView;->q()V

    iput-object p1, v2, Lcom/lxj/xpopup/impl/LoadingPopupView;->w:Ljava/lang/String;

    new-instance p1, Lcom/lxj/xpopup/impl/a;

    invoke-direct {p1, v2}, Lcom/lxj/xpopup/impl/a;-><init>(Lcom/lxj/xpopup/impl/LoadingPopupView;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, v2, Lcom/lxj/xpopup/impl/LoadingPopupView;->r:Lcom/lxj/xpopup/impl/LoadingPopupView$Style;

    new-instance p1, Lcom/lxj/xpopup/impl/a;

    invoke-direct {p1, v2}, Lcom/lxj/xpopup/impl/a;-><init>(Lcom/lxj/xpopup/impl/LoadingPopupView;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v0, v2, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    iput-object v2, p0, Lcom/example/test/ui/translate/XktBaseActivity;->mLoadingView:Lcom/lxj/xpopup/impl/LoadingPopupView;

    invoke-virtual {v2}, Lcom/lxj/xpopup/core/BasePopupView;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/lxj/xpopup/core/BasePopupView;->e:Lcom/lxj/xpopup/enums/PopupStatus;

    sget-object v1, Lcom/lxj/xpopup/enums/PopupStatus;->Showing:Lcom/lxj/xpopup/enums/PopupStatus;

    if-eq v0, v1, :cond_5

    sget-object v3, Lcom/lxj/xpopup/enums/PopupStatus;->Dismissing:Lcom/lxj/xpopup/enums/PopupStatus;

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iput-object v1, v2, Lcom/lxj/xpopup/core/BasePopupView;->e:Lcom/lxj/xpopup/enums/PopupStatus;

    iget-object v0, v2, Lcom/lxj/xpopup/core/BasePopupView;->j:Ld9/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, La7/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, La7/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "popupInfo is null, if your popup object is reused, do not set isDestroyOnDismiss(true) !"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    return-void
.end method
