.class public final Lcom/example/test/ui/mine/activity/WebContentActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lcom/example/test/healthconnect/d;",
        "Lt7/k3;",
        ">;",
        "Lw6/a;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public h:Landroid/webkit/WebView;

.field public final i:Lz8/x;

.field public final j:Lrj/b;

.field public final k:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lz8/x;

    invoke-direct {v0, p0}, Lz8/x;-><init>(Lcom/example/test/ui/mine/activity/WebContentActivity;)V

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->i:Lz8/x;

    new-instance v0, Lz8/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz8/y;-><init>(Lcom/example/test/ui/mine/activity/WebContentActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->j:Lrj/b;

    new-instance v0, Lz8/y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz8/y;-><init>(Lcom/example/test/ui/mine/activity/WebContentActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->k:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k3;

    iget-object v0, v0, Lt7/k3;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_web_content:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/view/TitleView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->webContent:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    new-instance v1, Lt7/k3;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v3}, Lt7/k3;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/TitleView;Landroid/widget/LinearLayout;)V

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

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "immersive"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x500

    invoke-virtual {v0, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k3;

    iget-object v0, v0, Lt7/k3;->b:Lcom/example/test/ui/view/TitleView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k3;

    iget-object v0, v0, Lt7/k3;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v3, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->i:Lz8/x;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k3;

    iget-object v0, v0, Lt7/k3;->b:Lcom/example/test/ui/view/TitleView;

    new-instance v3, Lx8/h;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/k3;

    iget-object v3, v3, Lt7/k3;->b:Lcom/example/test/ui/view/TitleView;

    invoke-virtual {v3, v0}, Lcom/example/test/ui/view/TitleView;->setTitle(Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->h:Landroid/webkit/WebView;

    new-instance v3, Lz8/z;

    invoke-direct {v3, p0}, Lz8/z;-><init>(Lcom/example/test/ui/mine/activity/WebContentActivity;)V

    const-string v4, "appBridge"

    invoke-virtual {v0, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->h:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    new-instance v3, Lz8/b0;

    invoke-direct {v3}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_2
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k3;

    iget-object v0, v0, Lt7/k3;->c:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->h:Landroid/webkit/WebView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->h:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v1, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->k:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/k3;

    iget-object v1, v1, Lt7/k3;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->i:Lz8/x;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    iget-object v1, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->h:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k3;

    iget-object v0, v0, Lt7/k3;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/WebContentActivity;->h:Landroid/webkit/WebView;

    :cond_0
    return-void
.end method
