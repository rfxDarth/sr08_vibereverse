.class public final Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lp9/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lcom/example/test/healthconnect/d;",
        "Lt7/m3;",
        ">;",
        "Lp9/j;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public h:Lma/c;

.field public i:Lma/c;

.field public j:Lma/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    return-void
.end method

.method public static S0(Lma/c;IZLck/a;)V
    .locals 1

    iget-object v0, p0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object p0, p0, Lma/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lcom/example/test/R$string;->workout_bg_settings:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lcom/xksmart/xkllmagent/activity/a;

    const/16 p2, 0x13

    invoke-direct {p1, p3, p2}, Lcom/xksmart/xkllmagent/activity/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m3;

    iget-object v0, v0, Lt7/m3;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_workout_background:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->openGuide:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->settingsList:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/view/TitleView;

    if-eqz v4, :cond_0

    new-instance v1, Lt7/m3;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v3, v4}, Lt7/m3;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Lcom/example/test/ui/view/TitleView;)V

    return-object v1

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

.method public final P0(II)Lma/c;
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m3;

    iget-object v1, v1, Lt7/m3;->c:Landroid/widget/LinearLayout;

    sget v2, Lcom/example/test/R$layout;->item_workout_background:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v1, Lcom/example/test/R$id;->action:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->description:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->status:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    new-instance v3, Lma/c;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v8}, Lma/c;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(I)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final Q0()Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final R0(Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :try_start_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    sget p1, Lcom/example/test/R$string;->workout_bg_manual:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "zh"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    :goto_1
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 8

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m3;

    iget-object v1, v1, Lt7/m3;->d:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lv8/b;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m3;

    iget-object v0, v0, Lt7/m3;->b:Landroid/widget/Button;

    new-instance v1, Lcom/xksmart/xkllmagent/activity/a;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/activity/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/example/test/R$string;->workout_bg_saver:I

    sget v1, Lcom/example/test/R$string;->workout_bg_saver_help:I

    invoke-virtual {p0, v0, v1}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->P0(II)Lma/c;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->h:Lma/c;

    sget v0, Lcom/example/test/R$string;->workout_bg_optimization:I

    sget v1, Lcom/example/test/R$string;->workout_bg_optimization_help:I

    invoke-virtual {p0, v0, v1}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->P0(II)Lma/c;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->i:Lma/c;

    sget v0, Lcom/example/test/R$string;->workout_bg_notifications:I

    sget v1, Lcom/example/test/R$string;->workout_bg_notifications_help:I

    invoke-virtual {p0, v0, v1}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->P0(II)Lma/c;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->j:Lma/c;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "BRAND"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "MANUFACTURER"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPackageName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/example/test/R$string;->app_name:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lz8/g0;->a:Ljava/lang/Object;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "toLowerCase(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    sget v1, Lcom/example/test/R$string;->workout_bg_autostart:I

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "honor"

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "samsung"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Lz8/f0;

    sget v1, Lcom/example/test/R$string;->workout_bg_never_sleep:I

    sget v2, Lcom/example/test/R$string;->workout_bg_samsung_path:I

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.samsung.android.sm.ACTION_OPEN_CHECKABLE_LISTACTIVITY"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "com.samsung.android.lool"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "activity_type"

    const/4 v6, 0x2

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.samsung.android.sm_cn"

    invoke-virtual {v7, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    filled-new-array {v3, v4}, [Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/l;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lz8/f0;-><init>(IILjava/util/List;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "oplus"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v0, Lz8/f0;

    sget v2, Lcom/example/test/R$string;->workout_bg_oplus_path:I

    const-string v3, "com.coloros.safecenter"

    const-string v4, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    invoke-static {v3, v4}, Lz8/g0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.oppo.safe"

    const-string v5, "com.oppo.safe.permission.startup.StartupAppListActivity"

    invoke-static {v4, v5}, Lz8/g0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    filled-new-array {v3, v4}, [Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/l;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lz8/f0;-><init>(IILjava/util/List;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_2

    :sswitch_3
    const-string v2, "vivo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v0, Lz8/f0;

    sget v2, Lcom/example/test/R$string;->workout_bg_vivo_path:I

    const-string v3, "com.vivo.permissionmanager"

    const-string v4, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    invoke-static {v3, v4}, Lz8/g0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.iqoo.secure"

    const-string v5, "com.iqoo.secure.ui.phoneoptimize.BgStartUpManager"

    invoke-static {v4, v5}, Lz8/g0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    filled-new-array {v3, v4}, [Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/l;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lz8/f0;-><init>(IILjava/util/List;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_4
    const-string v4, "xiaomi"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    new-instance v0, Lz8/f0;

    sget v4, Lcom/example/test/R$string;->workout_bg_no_restrictions:I

    sget v5, Lcom/example/test/R$string;->workout_bg_xiaomi_battery:I

    new-instance v6, Landroid/content/Intent;

    const-string v7, "miui.intent.action.HIDDEN_APPS_CONFIG_ACTIVITY"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "com.miui.powerkeeper"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "package_name"

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v6, "package_label"

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v4, v5, v2}, Lz8/f0;-><init>(IILjava/util/List;)V

    new-instance v2, Lz8/f0;

    sget v3, Lcom/example/test/R$string;->workout_bg_xiaomi_autostart:I

    const-string v4, "com.miui.securitycenter"

    const-string v5, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    invoke-static {v4, v5}, Lz8/g0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v1, v3, v4}, Lz8/f0;-><init>(IILjava/util/List;)V

    filled-new-array {v0, v2}, [Lz8/f0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :sswitch_5
    const-string v1, "huawei"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "com.huawei.systemmanager"

    if-eqz v0, :cond_6

    const-string v0, "com.hihonor.systemmanager"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    sget v1, Lcom/example/test/R$string;->workout_bg_launch:I

    sget v2, Lcom/example/test/R$string;->workout_bg_launch_path:I

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".startupmgr.ui.StartupNormalAppListActivity"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lz8/g0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v0, Lz8/f0;

    invoke-direct {v0, v1, v2, v3}, Lz8/f0;-><init>(IILjava/util/List;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz8/f0;

    iget v2, v1, Lz8/f0;->a:I

    iget v3, v1, Lz8/f0;->b:I

    invoke-virtual {p0, v2, v3}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->P0(II)Lma/c;

    move-result-object v2

    iget-object v3, v2, Lma/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    sget v3, Lcom/example/test/R$string;->workout_bg_check:I

    iget-object v2, v2, Lma/c;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    new-instance v3, Lcom/chad/library/adapter/base/c;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v1, p0}, Lcom/chad/library/adapter/base/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x47e95e19 -> :sswitch_5
        -0x2d450b45 -> :sswitch_4
        0x373cac -> :sswitch_3
        0x5edac6a -> :sswitch_2
        0x650be89 -> :sswitch_1
        0x6f28bffa -> :sswitch_0
    .end sparse-switch
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    iget-object v2, p0, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->h:Lma/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    if-eqz v1, :cond_0

    sget v4, Lcom/example/test/R$string;->workout_bg_on:I

    goto :goto_0

    :cond_0
    sget v4, Lcom/example/test/R$string;->workout_bg_off:I

    :goto_0
    new-instance v5, Lz8/c0;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lz8/c0;-><init>(Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;I)V

    invoke-static {v2, v4, v1, v5}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->S0(Lma/c;IZLck/a;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->i:Lma/c;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_1

    sget v2, Lcom/example/test/R$string;->workout_bg_exempt:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/example/test/R$string;->workout_bg_optimized:I

    :goto_1
    const/4 v4, 0x1

    xor-int/2addr v0, v4

    new-instance v5, Lz8/c0;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lz8/c0;-><init>(Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;I)V

    invoke-static {v1, v2, v0, v5}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->S0(Lma/c;IZLck/a;)V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "channel_id"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    const/4 v6, 0x0

    if-lt v2, v5, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v0, v2}, Lp1/c;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lp1/c;->o(Landroid/app/NotificationChannelGroup;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v6

    :goto_3
    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v6

    :goto_4
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    sget v5, Lcom/example/test/R$string;->workout_bg_app_notifications_off:I

    goto :goto_7

    :cond_5
    if-nez v2, :cond_9

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v5

    if-nez v5, :cond_6

    move v5, v4

    goto :goto_5

    :cond_6
    move v5, v6

    :goto_5
    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    if-nez v1, :cond_8

    sget v5, Lcom/example/test/R$string;->workout_bg_channel_pending:I

    goto :goto_7

    :cond_8
    sget v5, Lcom/example/test/R$string;->workout_bg_on:I

    goto :goto_7

    :cond_9
    :goto_6
    sget v5, Lcom/example/test/R$string;->workout_bg_channel_off:I

    :goto_7
    if-eqz v0, :cond_c

    if-nez v2, :cond_c

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v7

    if-nez v7, :cond_a

    move v7, v4

    goto :goto_8

    :cond_a
    move v7, v6

    :goto_8
    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    move v4, v6

    :cond_c
    :goto_9
    iget-object v6, p0, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->j:Lma/c;

    if-eqz v6, :cond_d

    new-instance v3, Lz8/d0;

    invoke-direct {v3, p0, v0, v2, v1}, Lz8/d0;-><init>(Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;ZZLandroid/app/NotificationChannel;)V

    invoke-static {v6, v5, v4, v3}, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->S0(Lma/c;IZLck/a;)V

    return-void

    :cond_d
    const-string v0, "notifications"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_e
    const-string v0, "optimization"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_f
    const-string v0, "saver"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3
.end method
