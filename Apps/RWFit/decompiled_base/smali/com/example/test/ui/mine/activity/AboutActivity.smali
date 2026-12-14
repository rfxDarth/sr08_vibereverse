.class public final Lcom/example/test/ui/mine/activity/AboutActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lp9/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lz7/b;",
        "Lt7/a;",
        ">;",
        "Lp9/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public final l:J

.field public final m:Lp6/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/example/test/ui/mine/activity/AboutActivity;->l:J

    new-instance v0, Lp6/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/AboutActivity;->m:Lp6/a;

    return-void
.end method

.method public static P0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "*/*"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".provider"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->app_name:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->app_name:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.extra.TITLE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/example/test/R$string;->app_name:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lz7/b;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a;

    iget-object v0, v0, Lt7/a;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_about:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->appLogo:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->appName:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->av_help:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->avPrivacyPol:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->avUserPro:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/TitleView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->version:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    new-instance v3, Lt7/a;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v10}, Lt7/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;Landroid/widget/TextView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h0(Lcom/example/network/bean/DocUrlBean;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/example/test/utils/c0;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "zh-cn"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "zh"

    goto :goto_0

    :cond_0
    const-string p1, "en"

    :goto_0
    const-string v1, "https://www.ruiwo168.com/userProtocol_%s.html"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/example/test/ui/mine/activity/AboutActivity;->h:Ljava/lang/String;

    const-string v1, "https://www.ruiwo168.com/privacyPolicy_%s.html"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/example/test/ui/mine/activity/AboutActivity;->i:Ljava/lang/String;

    const-string v1, "https://www.ruiwo168.com/help/help_%s.html"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/mine/activity/AboutActivity;->j:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/example/network/bean/DocUrlBean;->getUserProtocolUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getUserProtocolUrl(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/example/test/ui/mine/activity/AboutActivity;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/example/network/bean/DocUrlBean;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPrivacyPolicyUrl(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/example/test/ui/mine/activity/AboutActivity;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/example/network/bean/DocUrlBean;->getHelpUrl()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getHelpUrl(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/example/test/ui/mine/activity/AboutActivity;->j:Ljava/lang/String;

    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_2

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    :goto_2
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/test/utils/k;->x()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_5

    invoke-static {p0}, Lcom/example/test/utils/c0;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "zh-cn"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "zh"

    goto :goto_4

    :cond_4
    const-string p1, "en"

    :goto_4
    const-string v1, "https://www.ruiwo168.com/help_ring/help_%s.html"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/mine/activity/AboutActivity;->j:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final i0(Lcom/example/test/utils/a;)V
    .locals 3

    const-string v0, "appInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a;

    iget-object v0, v0, Lt7/a;->g:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/example/test/utils/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "v "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final initData()V
    .locals 4

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lz7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz7/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lz7/a;-><init>(Lz7/b;I)V

    new-instance v2, Lz7/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lz7/a;-><init>(Lz7/b;I)V

    const-string v0, ""

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lz7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/example/test/utils/k;->a:Lcom/tencent/mmkv/MMKV;

    if-eqz v1, :cond_1

    const-string v2, "doc_url_info"

    const-class v3, Lcom/example/network/bean/DocUrlBean;

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->f(Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/example/network/bean/DocUrlBean;

    :cond_1
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/a;

    invoke-interface {v0, v2}, Lp9/a;->h0(Lcom/example/network/bean/DocUrlBean;)V

    return-void
.end method

.method public final initView()V
    .locals 5

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a;

    iget-object v1, v1, Lt7/a;->f:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lv8/b;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a;

    iget-object v1, v1, Lt7/a;->b:Landroid/widget/ImageView;

    sget v2, Lcom/example/test/R$mipmap;->ic_launcher:I

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/j;->l(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    sget-object v3, Lt4/h;->b:Lt4/h;

    invoke-virtual {v2, v3}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    sget v3, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {v2, v3}, Lj5/a;->i(I)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    new-instance v3, La5/w;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, La5/w;-><init>(I)V

    invoke-static {v3}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v2

    sget v3, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {v2, v3}, Lj5/a;->e(I)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a;

    iget-object v1, v1, Lt7/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a;

    iget-object v1, v1, Lt7/a;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a;

    iget-object v1, v1, Lt7/a;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a;

    iget-object v0, v0, Lt7/a;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    sget v9, Lcom/example/test/R$id;->appLogo:I

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v9, :cond_3

    iget v2, v1, Lcom/example/test/ui/mine/activity/AboutActivity;->k:I

    add-int/2addr v2, v6

    iput v2, v1, Lcom/example/test/ui/mine/activity/AboutActivity;->k:I

    const/4 v4, 0x6

    if-ne v2, v4, :cond_2

    iput v3, v1, Lcom/example/test/ui/mine/activity/AboutActivity;->k:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/example/test/ui/mine/activity/DebugActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    iget-object v2, v1, Lcom/example/test/ui/mine/activity/AboutActivity;->m:Lp6/a;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-wide v3, v1, Lcom/example/test/ui/mine/activity/AboutActivity;->l:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    :goto_1
    sget v0, Lcom/example/test/R$id;->avUserPro:I

    const-string v9, "immersive"

    const-class v10, Lcom/example/test/ui/mine/activity/WebContentActivity;

    const-string v11, "url"

    const-string v12, "title"

    const-string v13, "getString(...)"

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v0, :cond_6

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->d()V

    sget v0, Lcom/example/test/R$string;->str_user_protocol:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/example/test/ui/mine/activity/AboutActivity;->h:Ljava/lang/String;

    if-eqz v2, :cond_5

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_5
    const-string v0, "userPro"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v7

    :cond_6
    :goto_2
    sget v0, Lcom/example/test/R$id;->avPrivacyPol:I

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v0, :cond_9

    sget v0, Lcom/example/test/R$string;->str_privacy_policy:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/example/test/ui/mine/activity/AboutActivity;->i:Ljava/lang/String;

    if-eqz v2, :cond_8

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_8
    const-string v0, "priPro"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v7

    :cond_9
    :goto_3
    sget v0, Lcom/example/test/R$id;->av_share_device_log:I

    const-string v14, "\u6682\u65e0\u8bbe\u5907\u65e5\u5fd7"

    const-string v15, "create(...)"

    move-object/from16 v16, v7

    const-string v7, " date translate error "

    const-string v2, "yyyy-MM-dd"

    if-nez v8, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_d

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v8, "/logger/"

    invoke-static {v5, v8}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    const-string v5, "list(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v2, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v7, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object/from16 v7, v16

    :goto_4
    new-instance v0, Lz8/a;

    invoke-direct {v0, v1, v7, v3}, Lz8/a;-><init>(Lcom/example/test/ui/mine/activity/AboutActivity;Ljava/lang/String;I)V

    new-instance v2, Lz8/a;

    invoke-direct {v2, v1, v7, v6}, Lz8/a;-><init>(Lcom/example/test/ui/mine/activity/AboutActivity;Ljava/lang/String;I)V

    new-instance v3, Lu6/a;

    invoke-direct {v3, v0, v7, v6}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v3, Lu6/b;

    invoke-direct {v3, v2, v4}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Llk/o;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Llk/o;-><init>(I)V

    invoke-static {v3, v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto/16 :goto_a

    :cond_c
    :goto_5
    invoke-static {v1, v14, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_d
    :goto_6
    sget v0, Lcom/example/test/R$id;->av_share_device_db:I

    if-nez v8, :cond_e

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_10

    new-instance v0, Ljava/io/File;

    const-string v5, "DHouseFit.db"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v7, v0}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object/from16 v7, v16

    :goto_7
    new-instance v0, Lz8/a;

    invoke-direct {v0, v1, v7, v4}, Lz8/a;-><init>(Lcom/example/test/ui/mine/activity/AboutActivity;Ljava/lang/String;I)V

    new-instance v2, Lz8/a;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v7, v3}, Lz8/a;-><init>(Lcom/example/test/ui/mine/activity/AboutActivity;Ljava/lang/String;I)V

    new-instance v5, Lu6/a;

    invoke-direct {v5, v0, v7, v6}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v5}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v5, Lu6/b;

    invoke-direct {v5, v2, v4}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    invoke-direct {v2, v5, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Llk/o;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Llk/o;-><init>(I)V

    invoke-static {v3, v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto :goto_a

    :cond_f
    invoke-static {v1, v14, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_10
    :goto_8
    sget v0, Lcom/example/test/R$id;->av_help:I

    if-nez v8, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_13

    sget v0, Lcom/example/test/R$string;->str_help:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/example/test/ui/mine/activity/AboutActivity;->j:Ljava/lang/String;

    if-eqz v2, :cond_12

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_12
    const-string v0, "help"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_13
    :goto_9
    sget v0, Lcom/example/test/R$id;->av_share_device_synclog:I

    if-nez v8, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_16

    const-string v0, "===============\u7761\u7720\u65e5\u5fd7\u540c\u6b65\u5f00\u59cb==============="

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v2, -0x6a

    if-nez v0, :cond_15

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    return-void

    :cond_15
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    new-array v3, v3, [Z

    invoke-virtual {v0, v2, v4, v3}, Li7/c;->g(B[B[Z)V

    :cond_16
    :goto_a
    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0xbt
        0x10t
    .end array-data
.end method
