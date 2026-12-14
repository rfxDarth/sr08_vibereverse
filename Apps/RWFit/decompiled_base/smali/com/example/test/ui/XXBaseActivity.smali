.class public abstract Lcom/example/test/ui/XXBaseActivity;
.super Lcom/example/baselibrary/base/activity/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lu6/c;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/example/baselibrary/base/activity/BaseActivity<",
        "TP;TB;>;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lrj/b;

.field public final e:Lrj/b;

.field public final f:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;-><init>()V

    new-instance v0, Lm7/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/XXBaseActivity;->d:Lrj/b;

    new-instance v0, Ln8/b;

    invoke-direct {v0, p0}, Ln8/b;-><init>(Lcom/example/test/ui/XXBaseActivity;)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/XXBaseActivity;->e:Lrj/b;

    new-instance v0, Lm7/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/XXBaseActivity;->f:Lrj/b;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lt8/g;->c(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public K0(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final L0()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/XXBaseActivity;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    sget v0, Lcom/example/test/R$style;->Theme_MyApp_Black:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    sget v0, Lcom/example/test/R$style;->Theme_MyApp_White:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    return-void

    :cond_3
    :goto_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    sget v0, Lcom/example/test/R$style;->Theme_MyApp_Pink:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    return-void

    :cond_5
    :goto_2
    sget v0, Lcom/example/test/R$style;->Theme_MyApp_Black:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    return-void
.end method

.method public final M0()V
    .locals 4

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v2}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Lo1/h2;->b(Z)V

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v2}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Lo1/h2;->a(Z)V

    return-void

    :cond_3
    :goto_2
    const/4 v2, 0x1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_5

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v1}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v2}, Lo1/h2;->b(Z)V

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v1}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v2}, Lo1/h2;->a(Z)V

    return-void

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v1}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v2}, Lo1/h2;->b(Z)V

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v1}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v2}, Lo1/h2;->a(Z)V

    return-void

    :cond_7
    :goto_4
    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v2}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Lo1/h2;->b(Z)V

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v2}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Lo1/h2;->a(Z)V

    return-void
.end method

.method public final N0()Lt8/g;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/XXBaseActivity;->e:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/g;

    return-object v0
.end method

.method public final O0(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt8/g;->a(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1, v0}, Lt8/g;->c(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->N0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    invoke-virtual {v0}, Lu6/c;->h()V

    return-void
.end method
