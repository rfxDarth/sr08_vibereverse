.class public final Lv7/r0;
.super Lv7/l;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/DialDetailActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lv7/l;-><init>(Lw6/a;)V

    const-string p1, ""

    iput-object p1, p0, Lv7/r0;->d:Ljava/lang/String;

    iput-object p1, p0, Lv7/r0;->e:Ljava/lang/String;

    new-instance p1, Lv7/c0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lv7/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/r0;->h:Lrj/b;

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 4

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/g;

    check-cast v0, Lcom/example/test/ui/device/activity/DialDetailActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/DialDetailActivity;->h:Z

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    sget v2, Lcom/example/test/R$string;->str_download_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/x;

    iget-object v2, v2, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/x;

    iget-object v1, v1, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    sget v2, Lcom/example/test/R$string;->str_reinstall:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final o(F)V
    .locals 0

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lv7/r0;->e:Ljava/lang/String;

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lv7/l;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lv7/r0;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lv7/r0;->n()V

    return-void

    :cond_2
    iget-object p1, p0, Lv7/r0;->d:Ljava/lang/String;

    new-instance v0, Lyg/b;

    invoke-direct {v0, p1}, Lyg/b;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lyg/b;->c(Ljava/lang/String;Z)V

    iget-object p1, p0, Lv7/r0;->h:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv7/q0;

    iput-object p1, v0, Lyg/b;->h:Lyg/n;

    invoke-virtual {v0}, Lyg/b;->d()V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lv7/r0;->n()V

    return-void
.end method

.method public final q(I)V
    .locals 6

    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/g;

    check-cast p1, Lcom/example/test/ui/device/activity/DialDetailActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/example/test/ui/device/activity/DialDetailActivity;->h:Z

    new-instance v1, Lp8/w;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lp8/w;-><init>(Lcom/example/test/ui/device/activity/DialDetailActivity;I)V

    new-instance v2, Llk/o;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lu6/a;

    const-string v4, ""

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v5}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v1

    new-instance v3, Lu6/b;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Llk/o;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Llk/o;-><init>(I)V

    new-instance v4, Lv/r0;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-boolean v1, p1, Lcom/example/test/ui/device/activity/DialDetailActivity;->j:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p1, Lcom/example/test/ui/device/activity/DialDetailActivity;->j:Z

    sget v1, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->G()V

    iget-object v0, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/x;

    iget-object v1, v1, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/x;

    iget-object v0, v0, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    sget v1, Lcom/example/test/R$string;->str_reinstall:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final r(F)V
    .locals 3

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/g;

    check-cast v0, Lcom/example/test/ui/device/activity/DialDetailActivity;

    sget v1, Lcom/example/test/R$string;->str_installing:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    float-to-int v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/x;

    iget-object v2, v2, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v2, p1}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/x;

    iget-object p1, p1, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {p1, v1}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 6

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/g;

    check-cast v0, Lcom/example/test/ui/device/activity/DialDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CustomDialActivity"

    const-string v2, "-----\u8868\u76d8\u5b89\u88c5\u6210\u529f----"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/DialDetailActivity;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/DialDetailActivity;->h:Z

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/x;

    iget-object v2, v2, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/x;

    iget-object v1, v1, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    const-string v2, "100%"

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    new-instance v1, Lp8/w;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lp8/w;-><init>(Lcom/example/test/ui/device/activity/DialDetailActivity;I)V

    new-instance v2, Llk/o;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lu6/a;

    const-string v4, ""

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v5}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v1

    new-instance v3, Lu6/b;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Llk/o;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Llk/o;-><init>(I)V

    new-instance v4, Lv/r0;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/utils/d0;->G()V

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    sget v1, Lcom/example/test/R$string;->str_save_success:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DialDetailActivity;->onBackPressed()V

    return-void
.end method
