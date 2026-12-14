.class public final Lcom/example/test/healthconnect/HealthConnectActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lu6/c;",
        "Lt7/i0;",
        ">;",
        "Lw6/a;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final h:Lpk/c;

.field public i:Ljava/lang/String;

.field public j:Llk/a1;

.field public k:Z

.field public final l:Landroidx/activity/result/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Llk/b1;

    invoke-direct {v0}, Llk/p0;-><init>()V

    sget-object v1, Llk/b0;->a:Lrk/e;

    sget-object v1, Lpk/k;->a:Lmk/d;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/e6;->b(Luj/h;Luj/f;)Luj/h;

    move-result-object v0

    invoke-static {v0}, Llk/v;->a(Luj/h;)Lpk/c;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/healthconnect/HealthConnectActivity;->h:Lpk/c;

    new-instance v0, Lb2/a;

    const-string v1, "com.google.android.apps.healthdata"

    invoke-direct {v0, v1}, Lb2/a;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/healthconnect/a;

    invoke-direct {v1, p0}, Lcom/example/test/healthconnect/a;-><init>(Lcom/example/test/healthconnect/HealthConnectActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lf/b;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/example/test/healthconnect/HealthConnectActivity;->l:Landroidx/activity/result/b;

    return-void
.end method

.method public static final P0(Lcom/example/test/healthconnect/HealthConnectActivity;)Lt7/i0;
    .locals 0

    iget-object p0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7/i0;

    return-object p0
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i0;

    iget-object v0, v0, Lt7/i0;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_health_connect:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->manageRow:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->permissions:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->privacyRow:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->statusHint:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->syncSwitch:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/TitleView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->typesTitle:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v3, Lt7/i0;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v10}, Lt7/i0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;)V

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

.method public final Q0()V
    .locals 4

    invoke-static {}, Lcom/example/test/utils/c0;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh-cn"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "zh"

    goto :goto_0

    :cond_0
    const-string v0, "en"

    :goto_0
    sget v1, Lcom/example/test/R$string;->str_privacy_policy:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "https://www.ruiwo168.com/privacyPolicy_%s.html"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/example/test/ui/mine/activity/WebContentActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "title"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "url"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "immersive"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final R0()V
    .locals 4

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectActivity;->j:Llk/a1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Llk/t0;->i(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;-><init>(Lcom/example/test/healthconnect/HealthConnectActivity;Luj/c;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/example/test/healthconnect/HealthConnectActivity;->h:Lpk/c;

    invoke-static {v3, v1, v0, v2}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/healthconnect/HealthConnectActivity;->j:Llk/a1;

    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {}, Lcom/example/test/healthconnect/h;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/example/test/healthconnect/HealthConnectActivity;->i:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.health.ACTION_SHOW_PERMISSIONS_RATIONALE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "HealthConnect"

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v4, "android.intent.action.VIEW_PERMISSION_USAGE"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/example/test/healthconnect/h;->a()I

    move-result v2

    const-string v4, "page_open avail="

    invoke-static {v2, v4}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/i0;

    iget-object v3, v3, Lt7/i0;->g:Lcom/example/test/ui/view/TitleView;

    new-instance v4, Lz3/f;

    const/16 v5, 0x16

    invoke-direct {v4, p0, v5}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/i0;

    iget-object v3, v3, Lt7/i0;->f:Lcom/example/test/ui/view/ActionItemView;

    new-instance v4, Lcom/example/test/healthconnect/a;

    invoke-direct {v4, p0}, Lcom/example/test/healthconnect/a;-><init>(Lcom/example/test/healthconnect/HealthConnectActivity;)V

    invoke-virtual {v3, v4}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/i0;

    iget-object v3, v3, Lt7/i0;->f:Lcom/example/test/ui/view/ActionItemView;

    new-instance v4, Lcom/example/test/healthconnect/b;

    invoke-direct {v4, p0, v1}, Lcom/example/test/healthconnect/b;-><init>(Lcom/example/test/healthconnect/HealthConnectActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/i0;

    iget-object v3, v3, Lt7/i0;->b:Lcom/example/test/ui/view/ActionItemView;

    new-instance v4, Lcom/example/test/healthconnect/b;

    invoke-direct {v4, p0, v0}, Lcom/example/test/healthconnect/b;-><init>(Lcom/example/test/healthconnect/HealthConnectActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/i0;

    iget-object v2, v2, Lt7/i0;->d:Lcom/example/test/ui/view/ActionItemView;

    new-instance v3, Lcom/example/test/healthconnect/b;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcom/example/test/healthconnect/b;-><init>(Lcom/example/test/healthconnect/HealthConnectActivity;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lq3/l;->a(Landroid/content/Context;)Lq3/l;

    move-result-object v2

    const-string v3, "health-connect-export"

    invoke-virtual {v2, v3}, Lq3/l;->b(Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v3

    new-instance v4, Lcom/example/test/healthconnect/c;

    invoke-direct {v4, p0, v1}, Lcom/example/test/healthconnect/c;-><init>(Lcom/example/test/healthconnect/HealthConnectActivity;I)V

    new-instance v1, Lc6/f;

    const/4 v5, 0x3

    invoke-direct {v1, v4, v5}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v1}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/r;Landroidx/lifecycle/b0;)V

    const-string v1, "health-connect-periodic"

    invoke-virtual {v2, v1}, Lq3/l;->b(Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Lcom/example/test/healthconnect/c;

    invoke-direct {v2, p0, v0}, Lcom/example/test/healthconnect/c;-><init>(Lcom/example/test/healthconnect/HealthConnectActivity;I)V

    new-instance v0, Lc6/f;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/r;Landroidx/lifecycle/b0;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rationale_open action="

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectActivity;->Q0()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectActivity;->h:Lpk/c;

    invoke-static {v0}, Llk/v;->b(Llk/t;)V

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectActivity;->R0()V

    return-void
.end method
