.class public abstract Lcom/example/test/ui/RingBaseActivity;
.super Lcom/example/baselibrary/base/activity/RBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lu6/c;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/example/baselibrary/base/activity/RBaseActivity<",
        "TP;TB;>;"
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lrj/b;

.field public final e:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;-><init>()V

    new-instance v0, Lm7/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    new-instance v0, Ln8/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/RingBaseActivity;->d:Lrj/b;

    new-instance v0, Lm7/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/RingBaseActivity;->e:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->M0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->M0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final K0()V
    .locals 2

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->N0()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/example/test/R$style;->Theme_MyApp_Black:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->N0()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    sget v0, Lcom/example/test/R$style;->Theme_MyApp_White:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->N0()Ljava/lang/Integer;

    move-result-object v0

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

.method public final L0()V
    .locals 4

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->N0()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v2}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Lo1/h2;->b(Z)V

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v2}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Lo1/h2;->a(Z)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->N0()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v1}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v2}, Lo1/h2;->b(Z)V

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v1}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v2}, Lo1/h2;->a(Z)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->N0()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v1}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v2}, Lo1/h2;->b(Z)V

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v1}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v2}, Lo1/h2;->a(Z)V

    return-void

    :cond_5
    :goto_2
    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v2}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Lo1/h2;->b(Z)V

    new-instance v0, Lo1/h2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->H0()Landroid/view/View;

    invoke-direct {v0, v2}, Lo1/h2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Lo1/h2;->a(Z)V

    return-void
.end method

.method public final M0()Lt8/g;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/RingBaseActivity;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/g;

    return-object v0
.end method

.method public final N0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/RingBaseActivity;->e:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final O0(I)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->M0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt8/g;->a(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->M0()Lt8/g;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt8/g;->c(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->M0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->M0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5f39\u7a97\u51fa\u9519 "

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScanQrCodeActivity"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->I0()Lu6/c;

    move-result-object v0

    invoke-virtual {v0}, Lu6/c;->h()V

    return-void
.end method
