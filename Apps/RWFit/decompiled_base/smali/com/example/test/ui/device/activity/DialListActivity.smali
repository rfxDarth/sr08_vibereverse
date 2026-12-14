.class public final Lcom/example/test/ui/device/activity/DialListActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/h;
.implements Lt6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/s0;",
        "Lt7/y;",
        ">;",
        "Ln9/h;",
        "Lt6/a;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public h:Lcom/example/blesdk/bean/function/DialInfoBean;

.field public i:I

.field public final j:I

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;

.field public final n:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/example/test/ui/device/activity/DialListActivity;->i:I

    const/16 v0, 0x12

    iput v0, p0, Lcom/example/test/ui/device/activity/DialListActivity;->j:I

    new-instance v0, Lp8/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/x;-><init>(Lcom/example/test/ui/device/activity/DialListActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/DialListActivity;->k:Lrj/b;

    new-instance v0, Lp8/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/x;-><init>(Lcom/example/test/ui/device/activity/DialListActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/DialListActivity;->l:Lrj/b;

    new-instance v0, Lp8/x;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp8/x;-><init>(Lcom/example/test/ui/device/activity/DialListActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    new-instance v0, Lp8/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/DialListActivity;->m:Lrj/b;

    new-instance v0, Lp8/x;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lp8/x;-><init>(Lcom/example/test/ui/device/activity/DialListActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/DialListActivity;->n:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/s0;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/y;

    iget-object v0, v0, Lt7/y;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_dial_list:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->dialList:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->refreshLayout:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/view/TitleView;

    if-eqz v4, :cond_0

    new-instance v1, Lt7/y;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v3, v4}, Lt7/y;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Lcom/example/test/ui/view/TitleView;)V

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

.method public final P0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/DialListActivity;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final initData()V
    .locals 4

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/m;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lv7/m;-><init>(I)V

    new-instance v2, La8/b;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, La8/b;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/s0;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/DialListActivity;->l:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lcom/example/test/ui/device/activity/DialListActivity;->i:I

    iget v3, p0, Lcom/example/test/ui/device/activity/DialListActivity;->j:I

    invoke-virtual {v0, v1, v2, v3}, Lv7/s0;->j(III)V

    return-void
.end method

.method public final initView()V
    .locals 7

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y;

    iget-object v1, v1, Lt7/y;->d:Lcom/example/test/ui/view/TitleView;

    iget-object v2, p0, Lcom/example/test/ui/device/activity/DialListActivity;->k:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y;

    iget-object v1, v1, Lt7/y;->d:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lkj/c;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y;

    iget-object v1, v1, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y;

    iget-object v1, v1, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-boolean v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->V:Z

    iput-boolean v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y;

    iget-object v1, v1, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v3, Le9/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p0, v3, Le9/m;->a:Lcom/example/test/ui/device/activity/DialListActivity;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lcom/example/test/R$layout;->layout_refresh_head:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, Le9/m;->c:Landroid/view/View;

    sget v5, Lcom/example/test/R$id;->headRefreshImageView:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v3, Le9/m;->d:Landroid/widget/ImageView;

    sget v5, Lcom/example/test/R$id;->headContentTv:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v3, Le9/m;->e:Landroid/widget/TextView;

    sget v5, Lcom/example/test/R$id;->headProgressBar:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, v3, Le9/m;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->y(Le9/m;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y;

    iget-object v1, v1, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v3, Le9/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lcom/example/test/R$layout;->layout_refresh_foot:I

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, Le9/h;->a:Landroid/view/View;

    sget v5, Lcom/example/test/R$id;->headContentTv:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v3, Le9/h;->b:Landroid/widget/TextView;

    sget v5, Lcom/example/test/R$id;->headProgressBar:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, v3, Le9/h;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->x(Le9/h;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y;

    iget-object v1, v1, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v3, Lp8/y;

    invoke-direct {v3, p0}, Lp8/y;-><init>(Lcom/example/test/ui/device/activity/DialListActivity;)V

    iput-object v3, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->W:Lp8/y;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y;

    iget-object v1, v1, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v3, Lp8/y;

    invoke-direct {v3, p0}, Lp8/y;-><init>(Lcom/example/test/ui/device/activity/DialListActivity;)V

    iput-object v3, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a0:Lp8/y;

    iget-boolean v3, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->V:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :cond_1
    :goto_0
    iput-boolean v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y;

    iget-object v1, v1, Lt7/y;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    new-instance v1, Lg9/c;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v2}, Lg9/c;-><init>(I)V

    iput v4, v1, Lg9/c;->c:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/y;

    iget-object v2, v2, Lt7/y;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/y;

    iget-object v0, v0, Lt7/y;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/DialListActivity;->n:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/adapter/DialListAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/y;

    iget-object v0, v0, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->o()V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/y;

    iget-object p1, p1, Lt7/y;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m1:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x12c

    rsub-int v0, v0, 0x12c

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n(IZ)V

    return-void
.end method
