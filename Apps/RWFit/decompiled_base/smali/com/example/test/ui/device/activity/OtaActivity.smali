.class public final Lcom/example/test/ui/device/activity/OtaActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/u;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/u2;",
        "Lt7/d1;",
        ">;",
        "Ln9/u;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public h:Z

.field public i:Z

.field public j:Lcom/example/blesdk/bean/function/PowerBean;

.field public k:Lcom/example/network/bean/FirmwareInfoBean;

.field public final l:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/s0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/s0;-><init>(Lcom/example/test/ui/device/activity/OtaActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/OtaActivity;->l:Lrj/b;

    new-instance v0, Lp8/s0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/s0;-><init>(Lcom/example/test/ui/device/activity/OtaActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/u2;

    invoke-direct {v0, p0}, Lv7/l;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d1;

    iget-object v0, v0, Lt7/d1;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lt7/d1;->a(Landroid/view/LayoutInflater;)Lt7/d1;

    move-result-object v0

    return-object v0
.end method

.method public final P0(F)V
    .locals 4

    float-to-double v0, p1

    const-wide v2, 0x4058f33333333333L    # 99.8

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    sget v1, Lcom/example/test/R$string;->str_ota_check_file:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: %.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/d1;

    iget-object v2, v2, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v2, p1}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/d1;

    iget-object p1, p1, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final c0(F)V
    .locals 2

    sget v0, Lcom/example/test/R$string;->str_installing:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: %.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lp8/u0;

    invoke-direct {v1, p0, p1, v0}, Lp8/u0;-><init>(Lcom/example/test/ui/device/activity/OtaActivity;FLjava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final initData()V
    .locals 4

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/u2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/e1;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lv7/e1;-><init>(I)V

    new-instance v2, Lv7/s2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lv7/s2;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lk7/e;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/u2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh8/b;

    sget-object v2, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v2

    invoke-direct {v1, v2}, Lh8/b;-><init>(Lcom/example/test/XXApplication;)V

    iput-object v1, v0, Lv7/u2;->d:Lh8/b;

    new-instance v2, Lmg/j;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmg/j;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lzf/a;->e:Lmg/e;

    iget-object v0, v0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final initView()V
    .locals 8

    sget-object v0, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object v0

    invoke-virtual {v0}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/OtaActivity;->k:Lcom/example/network/bean/FirmwareInfoBean;

    sget v0, Lcom/example/test/R$string;->str_ota:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/example/test/R$string;->str_notes_ota:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->x()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_2

    sget v1, Lcom/example/test/R$string;->str_notes_ota_ring:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/example/test/ui/device/activity/OtaActivity;->k:Lcom/example/network/bean/FirmwareInfoBean;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/example/network/bean/FirmwareInfoBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/d1;

    iget-object v2, v2, Lt7/d1;->c:Lcom/example/test/ui/view/TitleView;

    new-instance v5, Lkj/b;

    const/16 v6, 0x19

    invoke-direct {v5, p0, v6}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/d1;

    iget-object v2, v2, Lt7/d1;->c:Lcom/example/test/ui/view/TitleView;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/view/TitleView;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d1;

    iget-object v0, v0, Lt7/d1;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_4

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_4
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/d1;

    iget-object v1, v1, Lt7/d1;->d:Landroid/widget/TextView;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "%sV%s"

    sget v6, Lcom/example/test/R$string;->str_ota_current_version:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getDeviceVer()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "1.0.0"

    :cond_7
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v0, v6, v2, v5, v1}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d1;

    iget-object v0, v0, Lt7/d1;->g:Landroid/widget/TextView;

    const-string v1, "%sV%s"

    sget v5, Lcom/example/test/R$string;->str_ota_version:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/example/test/ui/device/activity/OtaActivity;->k:Lcom/example/network/bean/FirmwareInfoBean;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/example/network/bean/FirmwareInfoBean;->getToVersion()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    const-string v7, "1.0.1"

    :cond_8
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6, v2, v1, v0}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d1;

    iget-object v0, v0, Lt7/d1;->f:Landroid/widget/TextView;

    const-string v1, "%s%dKB"

    sget v5, Lcom/example/test/R$string;->str_ota_filesize:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/example/test/ui/device/activity/OtaActivity;->k:Lcom/example/network/bean/FirmwareInfoBean;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/example/network/bean/FirmwareInfoBean;->getSize()I

    move-result v7

    div-int/lit16 v7, v7, 0x400

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6, v2, v1, v0}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d1;

    iget-object v0, v0, Lt7/d1;->e:Landroid/widget/TextView;

    const-string v1, "%s\n%s"

    sget v5, Lcom/example/test/R$string;->str_ota_update_message:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/example/test/ui/device/activity/OtaActivity;->k:Lcom/example/network/bean/FirmwareInfoBean;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/example/network/bean/FirmwareInfoBean;->getSummary()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6, v2, v1, v0}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d1;

    iget-object v0, v0, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    sget v1, Lcom/example/test/R$string;->str_install:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d1;

    iget-object v0, v0, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v0, v4}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/d1;

    iget-object v0, v0, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    const-string v0, "bean"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string v0, "bean"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_b
    const-string v0, "bean"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_c
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_d
    const-string v0, "bean"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3
.end method

.method public final onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/activity/OtaActivity;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/example/test/R$string;->str_installing:I

    invoke-virtual {p0, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget v1, Lcom/example/test/R$id;->progressBtn:I

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/example/test/ui/device/activity/OtaActivity;->j:Lcom/example/blesdk/bean/function/PowerBean;

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/PowerBean;->isLowPower()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/example/test/ui/device/activity/OtaActivity;->j:Lcom/example/blesdk/bean/function/PowerBean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/PowerBean;->getPowerStatus()I

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/example/test/ui/device/activity/OtaActivity;->l:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/example/test/ui/device/activity/OtaActivity;->i:Z

    iput-boolean v1, p0, Lcom/example/test/ui/device/activity/OtaActivity;->h:Z

    sget v2, Lcom/example/test/R$string;->str_downloading:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%s: %d"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "%"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/d1;

    iget-object v3, v3, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/d1;

    iget-object v2, v2, Lt7/d1;->b:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v2, p1}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/example/test/utils/d0;->t(Z)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/utils/d0;->w()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/u2;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/OtaActivity;->k:Lcom/example/network/bean/FirmwareInfoBean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/example/network/bean/FirmwareInfoBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDownloadUrl(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lv7/l;->u(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, "bean"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    return-void
.end method
