.class public final Lx8/e0;
.super Ln8/c;
.source "SourceFile"

# interfaces
.implements Lo9/p;
.implements Landroidx/swiperefreshlayout/widget/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln8/c<",
        "Lx7/n2;",
        "Lt7/a4;",
        ">;",
        "Lo9/p;",
        "Landroidx/swiperefreshlayout/widget/j;"
    }
.end annotation


# instance fields
.field public d:Lcom/example/test/ui/main/model/HomeStepModel;

.field public e:Lcom/example/test/ui/main/model/HomeSleepModel;

.field public f:Lcom/example/test/ui/main/model/HomeHrModel;

.field public g:Lcom/example/test/ui/main/model/HomeBpModel;

.field public h:Lcom/example/test/ui/main/model/HomeBoModel;

.field public i:Lcom/example/test/ui/main/model/HomeBreatheModel;

.field public j:Lcom/example/test/ui/main/model/HomeBtModel;

.field public k:Lcom/example/test/ui/main/model/HomeBSModel;

.field public l:Lcom/example/test/ui/main/model/HomeSugarModel;

.field public m:Lcom/example/test/ui/main/model/HomeViperPowerModel;

.field public n:Lcom/example/test/ui/main/model/HomeVaperBatteryModel;

.field public final o:Lrj/b;

.field public final p:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ln8/c;-><init>()V

    new-instance v0, Lcom/example/test/ui/main/model/HomeStepModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeStepModel;-><init>()V

    iput-object v0, p0, Lx8/e0;->d:Lcom/example/test/ui/main/model/HomeStepModel;

    new-instance v0, Lcom/example/test/ui/main/model/HomeSleepModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeSleepModel;-><init>()V

    iput-object v0, p0, Lx8/e0;->e:Lcom/example/test/ui/main/model/HomeSleepModel;

    new-instance v0, Lcom/example/test/ui/main/model/HomeHrModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeHrModel;-><init>()V

    iput-object v0, p0, Lx8/e0;->f:Lcom/example/test/ui/main/model/HomeHrModel;

    new-instance v0, Lcom/example/test/ui/main/model/HomeBpModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeBpModel;-><init>()V

    iput-object v0, p0, Lx8/e0;->g:Lcom/example/test/ui/main/model/HomeBpModel;

    new-instance v0, Lcom/example/test/ui/main/model/HomeBoModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeBoModel;-><init>()V

    iput-object v0, p0, Lx8/e0;->h:Lcom/example/test/ui/main/model/HomeBoModel;

    new-instance v0, Lcom/example/test/ui/main/model/HomeBreatheModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeBreatheModel;-><init>()V

    iput-object v0, p0, Lx8/e0;->i:Lcom/example/test/ui/main/model/HomeBreatheModel;

    new-instance v0, Lcom/example/test/ui/main/model/HomeBtModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeBtModel;-><init>()V

    iput-object v0, p0, Lx8/e0;->j:Lcom/example/test/ui/main/model/HomeBtModel;

    new-instance v0, Lcom/example/test/ui/main/model/HomeBSModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeBSModel;-><init>()V

    iput-object v0, p0, Lx8/e0;->k:Lcom/example/test/ui/main/model/HomeBSModel;

    new-instance v0, Lcom/example/test/ui/main/model/HomeSugarModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeSugarModel;-><init>()V

    iput-object v0, p0, Lx8/e0;->l:Lcom/example/test/ui/main/model/HomeSugarModel;

    new-instance v0, Lcom/example/test/ui/main/model/HomeViperPowerModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeViperPowerModel;-><init>()V

    iput-object v0, p0, Lx8/e0;->m:Lcom/example/test/ui/main/model/HomeViperPowerModel;

    new-instance v0, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;-><init>()V

    iput-object v0, p0, Lx8/e0;->n:Lcom/example/test/ui/main/model/HomeVaperBatteryModel;

    new-instance v0, Lx8/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx8/b0;-><init>(Lx8/e0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/e0;->o:Lrj/b;

    new-instance v0, Lx8/b0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx8/b0;-><init>(Lx8/e0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/e0;->p:Lrj/b;

    new-instance v0, Lx8/b0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx8/b0;-><init>(Lx8/e0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    return-void
.end method


# virtual methods
.method public final A(Lcom/example/test/ui/main/model/HomeSportModel;)V
    .locals 1

    const-string v0, "homeSportModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final A0()V
    .locals 5

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/a4;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/a4;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lx8/e0;->J()Landroid/content/Context;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    new-instance v3, Lx8/c0;

    invoke-direct {v3, p0}, Lx8/c0;-><init>(Lx8/e0;)V

    iput-object v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    new-instance v2, Lg9/c;

    invoke-virtual {p0}, Lx8/e0;->J()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lg9/c;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/e1;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Landroidx/recyclerview/widget/e1;->f:J

    :cond_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/a4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/a4;->d:Lcom/example/test/ui/view/ToolBarView;

    new-instance v2, Lx8/h;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/ToolBarView;->setOnViewChildListener(Li9/f;)V

    :cond_1
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->h()I

    move-result v0

    const/4 v2, 0x1

    const-string v3, "getString(...)"

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/a4;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/a4;->d:Lcom/example/test/ui/view/ToolBarView;

    sget v1, Lcom/example/test/R$string;->str_disconnected:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    sget v1, Lcom/example/test/R$mipmap;->ic_device_disconnected:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/a4;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/a4;->d:Lcom/example/test/ui/view/ToolBarView;

    sget v1, Lcom/example/test/R$string;->str_connecting:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/a4;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/a4;->d:Lcom/example/test/ui/view/ToolBarView;

    sget v1, Lcom/example/test/R$string;->str_connected:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    sget v1, Lcom/example/test/R$mipmap;->ic_device_connected:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    invoke-virtual {p0}, Lx8/e0;->J()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/example/test/service/TimeChangedReceiver;->a(Landroidx/fragment/app/FragmentActivity;)V

    :cond_4
    :goto_0
    invoke-static {}, Lcom/example/test/utils/c0;->q()I

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/a4;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/a4;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    :cond_5
    return-void
.end method

.method public final B0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lx8/e0;->o:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;
    .locals 1

    iget-object v0, p0, Lx8/e0;->p:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final M(Lcom/example/test/ui/main/model/HomeBSModel;)V
    .locals 2

    const-string v0, "homeBSModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    iput-object p1, p0, Lx8/e0;->k:Lcom/example/test/ui/main/model/HomeBSModel;

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final Q(Lcom/example/test/ui/main/model/HomeVaperBatteryModel;)V
    .locals 2

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    iput-object p1, p0, Lx8/e0;->n:Lcom/example/test/ui/main/model/HomeVaperBatteryModel;

    const/4 p1, -0x1

    if-le v0, p1, :cond_0

    invoke-virtual {p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lx8/e0;->n:Lcom/example/test/ui/main/model/HomeVaperBatteryModel;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final Z()Lu6/c;
    .locals 1

    new-instance v0, Lx7/n2;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/a4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/a4;->a:Landroid/widget/LinearLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d0(Lcom/example/test/ui/main/model/HomeHrModel;)V
    .locals 2

    const-string v0, "homeHrModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    iput-object p1, p0, Lx8/e0;->f:Lcom/example/test/ui/main/model/HomeHrModel;

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget v0, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {v0}, Lv6/c;->a(I)V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/a4;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/a4;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    :cond_0
    sget-object v0, Le8/m5;->u:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sb;->a()Le8/m5;

    move-result-object v0

    iget-boolean v0, v0, Le8/m5;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/a4;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/a4;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sb;->a()Le8/m5;

    move-result-object v0

    invoke-virtual {v0}, Le8/m5;->h()V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/a4;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/a4;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_2
    return-void
.end method

.method public final o(Lcom/example/test/ui/main/model/HomeSleepModel;)V
    .locals 2

    const-string v0, "homeSleepModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    iput-object p1, p0, Lx8/e0;->e:Lcom/example/test/ui/main/model/HomeSleepModel;

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final o0(Lcom/example/test/ui/main/model/HomeViperPowerModel;)V
    .locals 2

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    iput-object p1, p0, Lx8/e0;->m:Lcom/example/test/ui/main/model/HomeViperPowerModel;

    const/4 p1, -0x1

    if-le v0, p1, :cond_0

    invoke-virtual {p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lx8/e0;->m:Lcom/example/test/ui/main/model/HomeViperPowerModel;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Ls6/a;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDeviceStatusEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "deviceStatusEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;->getStatus()I

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;->getStatus()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/a4;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lt7/a4;->d:Lcom/example/test/ui/view/ToolBarView;

    sget v0, Lcom/example/test/R$string;->str_disconnected:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    sget v0, Lcom/example/test/R$mipmap;->ic_device_disconnected:I

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    return-void

    :cond_0
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/a4;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lt7/a4;->d:Lcom/example/test/ui/view/ToolBarView;

    sget v0, Lcom/example/test/R$string;->str_connecting:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/a4;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lt7/a4;->d:Lcom/example/test/ui/view/ToolBarView;

    sget v0, Lcom/example/test/R$string;->str_connecting:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/a4;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lt7/a4;->d:Lcom/example/test/ui/view/ToolBarView;

    sget v0, Lcom/example/test/R$string;->str_connected:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    sget v0, Lcom/example/test/R$mipmap;->ic_device_connected:I

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    invoke-virtual {p0}, Lx8/e0;->J()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/example/test/service/TimeChangedReceiver;->a(Landroidx/fragment/app/FragmentActivity;)V

    :cond_3
    return-void
.end method

.method public final onDeviceSupportEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;)V
    .locals 16
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "deviceSupportEvent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lx8/e0;->d:Lcom/example/test/ui/main/model/HomeStepModel;

    iget-object v4, v0, Lx8/e0;->e:Lcom/example/test/ui/main/model/HomeSleepModel;

    iget-object v5, v0, Lx8/e0;->f:Lcom/example/test/ui/main/model/HomeHrModel;

    iget-object v6, v0, Lx8/e0;->g:Lcom/example/test/ui/main/model/HomeBpModel;

    iget-object v7, v0, Lx8/e0;->h:Lcom/example/test/ui/main/model/HomeBoModel;

    iget-object v8, v0, Lx8/e0;->i:Lcom/example/test/ui/main/model/HomeBreatheModel;

    iget-object v9, v0, Lx8/e0;->j:Lcom/example/test/ui/main/model/HomeBtModel;

    iget-object v10, v0, Lx8/e0;->k:Lcom/example/test/ui/main/model/HomeBSModel;

    iget-object v11, v0, Lx8/e0;->l:Lcom/example/test/ui/main/model/HomeSugarModel;

    iget-object v12, v0, Lx8/e0;->m:Lcom/example/test/ui/main/model/HomeViperPowerModel;

    iget-object v13, v0, Lx8/e0;->n:Lcom/example/test/ui/main/model/HomeVaperBatteryModel;

    new-instance v14, Lcom/example/test/ui/main/model/BaseDataModel;

    const/16 v15, 0x2767

    invoke-direct {v14, v15}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    const/16 v15, 0xc

    new-array v0, v15, [Lcom/example/test/ui/main/model/BaseDataModel;

    const/4 v15, 0x0

    aput-object v3, v0, v15

    const/4 v3, 0x1

    aput-object v4, v0, v3

    const/4 v4, 0x2

    aput-object v5, v0, v4

    const/4 v5, 0x3

    aput-object v6, v0, v5

    const/4 v6, 0x4

    aput-object v7, v0, v6

    const/4 v7, 0x5

    aput-object v8, v0, v7

    const/4 v8, 0x6

    aput-object v9, v0, v8

    const/4 v9, 0x7

    aput-object v10, v0, v9

    const/16 v10, 0x8

    aput-object v11, v0, v10

    const/16 v10, 0x9

    aput-object v12, v0, v10

    const/16 v11, 0xa

    aput-object v13, v0, v11

    const/16 v12, 0xb

    aput-object v14, v0, v12

    invoke-static {v0}, Lkotlin/collections/l;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v2}, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;->getSupportMenuBean()Lcom/example/blesdk/bean/function/SupportMenuBean;

    move-result-object v1

    const-string v2, "getSupportMenuBean(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isStep()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_1
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_3
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHr()Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    if-le v0, v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_5
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->c()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_6
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->b()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    if-le v0, v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_7
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBreathe()Z

    move-result v0

    goto :goto_3

    :cond_8
    move v0, v15

    :goto_3
    if-nez v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    if-le v0, v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_9
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->e()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    if-le v0, v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_a
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->i()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    if-le v0, v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_b
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->d()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    if-le v0, v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_c
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData()Z

    move-result v0

    goto :goto_4

    :cond_d
    move v0, v15

    :goto_4
    if-nez v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    if-le v0, v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_e
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVaperPowerData()Z

    move-result v0

    goto :goto_5

    :cond_f
    move v0, v15

    :goto_5
    if-nez v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    if-le v0, v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_10
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVaperBatteryData()Z

    move-result v15

    :cond_11
    if-nez v15, :cond_12

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    if-le v0, v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_12
    return-void
.end method

.method public final onPowerEvent(Lcom/example/test/ui/model/EventBusBeans$DevicePowerEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "powerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DevicePowerEvent;->getPowerBean()Lcom/example/blesdk/bean/function/PowerBean;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;-><init>()V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/PowerBean;->getPower()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->setCurrentBattery(I)V

    invoke-virtual {p0, v0}, Lx8/e0;->Q(Lcom/example/test/ui/main/model/HomeVaperBatteryModel;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    iget-boolean v0, v0, Lcom/example/test/XXApplication;->e:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/XXApplication;->e:Z

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/a4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/a4;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    :cond_0
    sget-object v0, Le8/m5;->u:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sb;->a()Le8/m5;

    move-result-object v0

    iget-boolean v0, v0, Le8/m5;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/a4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/a4;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_1
    return-void
.end method

.method public final onSyncEvent(Lcom/example/test/ui/model/EventBusBeans$SyncEvent;)V
    .locals 8
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "syncEvent"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const-string v5, "yyyyMMdd"

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v5, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, " date translate error "

    invoke-static {v3, v4, v7, v6}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_3

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_0

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_1
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_0
    :goto_1
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->getSyncType()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx7/z1;

    invoke-direct {v0, v5, p1, v2}, Lx7/z1;-><init>(Ljava/lang/String;Lx7/n2;I)V

    new-instance v1, Lx7/a2;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lx7/a2;-><init>(Lx7/n2;I)V

    invoke-static {v3, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx7/b2;

    invoke-direct {v0, v5, v3, v1}, Lx7/b2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lx7/a2;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lx7/a2;-><init>(Lx7/n2;I)V

    invoke-static {v3, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx7/z1;

    invoke-direct {v2, v5, p1, v1}, Lx7/z1;-><init>(Ljava/lang/String;Lx7/n2;I)V

    new-instance v1, Lx7/a2;

    invoke-direct {v1, p1, v0}, Lx7/a2;-><init>(Lx7/n2;I)V

    invoke-static {v3, v2, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1, v3, v5}, Lx7/n2;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj7/a;

    const/4 v1, 0x1

    invoke-direct {v0, v5, v1, v3, p1}, Lj7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lx7/a2;

    invoke-direct {v1, p1, v2}, Lx7/a2;-><init>(Lx7/n2;I)V

    invoke-static {v3, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1, v3, v5}, Lx7/n2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx7/z1;

    const/4 v1, 0x2

    invoke-direct {v0, v5, p1, v1}, Lx7/z1;-><init>(Ljava/lang/String;Lx7/n2;I)V

    new-instance v1, Lx7/a2;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lx7/a2;-><init>(Lx7/n2;I)V

    invoke-static {v3, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/z1;

    invoke-direct {v1, v5, p1, v0}, Lx7/z1;-><init>(Ljava/lang/String;Lx7/n2;I)V

    new-instance v0, Lx7/a2;

    const/16 v2, 0xb

    invoke-direct {v0, p1, v2}, Lx7/a2;-><init>(Lx7/n2;I)V

    invoke-static {v3, v1, v0}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_9
    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/utils/m;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1, v3, v5}, Lx7/n2;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1, v3, v5}, Lx7/n2;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onUnitEvent(Lcom/example/test/ui/model/EventBusBeans$UnitEvent;)V
    .locals 5
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "unitEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-string v2, "yyyyMMdd"

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, " date translate error "

    invoke-static {v0, v1, v4, v3}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;->getUnitType()I

    move-result p1

    if-nez p1, :cond_3

    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/utils/m;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1, v0, v2}, Lx7/n2;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1, v0, v2}, Lx7/n2;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1, v0, v2}, Lx7/n2;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onVaperPowerLevelEvent(Lcom/example/test/ui/model/EventBusBeans$VaperPowerLevelEvent;)V
    .locals 3
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "powerLevelEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx7/p;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lx7/p;-><init>(I)V

    new-instance v1, Lx7/a2;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lx7/a2;-><init>(Lx7/n2;I)V

    const-string p1, ""

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 4

    sget v0, Lcom/example/test/R$layout;->fragment_main:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/widget/LinearLayout;

    sget v0, Lcom/example/test/R$id;->homeDataList:I

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget v0, Lcom/example/test/R$id;->homeDataSwipe:I

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v2, :cond_0

    sget v0, Lcom/example/test/R$id;->img:I

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    sget v0, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/view/ToolBarView;

    if-eqz v3, :cond_0

    new-instance p1, Lt7/a4;

    invoke-direct {p1, p2, v1, v2, v3}, Lt7/a4;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lcom/example/test/ui/view/ToolBarView;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final q(Lcom/example/test/ui/main/model/HomeSugarModel;)V
    .locals 2

    const-string v0, "homeSugarModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    iput-object p1, p0, Lx8/e0;->l:Lcom/example/test/ui/main/model/HomeSugarModel;

    const/4 p1, -0x1

    if-le v0, p1, :cond_0

    invoke-virtual {p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lx8/e0;->l:Lcom/example/test/ui/main/model/HomeSugarModel;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final r(Lcom/example/test/ui/main/model/HomeMuslinModel;)V
    .locals 1

    const-string v0, "homeMuslinModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r0()V
    .locals 3

    new-instance v0, Lmg/m;

    invoke-direct {v0, p0}, Lmg/m;-><init>(Landroidx/lifecycle/q0;)V

    const-class v1, Lcom/example/test/ui/main/model/PageViewModel;

    invoke-virtual {v0, v1}, Lmg/m;->t(Ljava/lang/Class;)Landroidx/lifecycle/l0;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/main/model/PageViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "section_number"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/model/PageViewModel;->setIndex(I)V

    return-void
.end method

.method public final s0(Lcom/example/test/ui/main/model/HomeBtModel;)V
    .locals 2

    const-string v0, "homeBtModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    iput-object p1, p0, Lx8/e0;->j:Lcom/example/test/ui/main/model/HomeBtModel;

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final u(Lcom/example/test/ui/main/model/HomeBpModel;)V
    .locals 2

    const-string v0, "homeBpModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    iput-object p1, p0, Lx8/e0;->g:Lcom/example/test/ui/main/model/HomeBpModel;

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final u0(Lcom/example/test/ui/main/model/HomeStepModel;)V
    .locals 2

    const-string v0, "homeStepModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    iput-object p1, p0, Lx8/e0;->d:Lcom/example/test/ui/main/model/HomeStepModel;

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final y(Lcom/example/test/ui/main/model/HomeBoModel;)V
    .locals 4

    const-string v0, "homeBoModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BO_DATA rev "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iput-object p1, p0, Lx8/e0;->h:Lcom/example/test/ui/main/model/HomeBoModel;

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BO_DATA notifyItemChanged "

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final y0()V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v4

    check-cast v4, Lx7/n2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    const-string v7, "yyyyMMdd"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v7, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v9, " date translate error "

    invoke-static {v5, v6, v9, v8}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v5, v7

    :goto_0
    if-eqz v5, :cond_3

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_0

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_1
    new-instance v8, Lcom/example/test/utils/k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    :goto_1
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v7

    :cond_1
    if-eqz v7, :cond_3

    sget-boolean v6, Lk7/e;->b:Z

    if-eqz v6, :cond_2

    sget-object v6, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/test/utils/m;->a()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5, v7}, Lx7/n2;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v5, v7}, Lx7/n2;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v6, Lj7/a;

    invoke-direct {v6, v7, v2, v5, v4}, Lj7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lx7/a2;

    const/4 v9, 0x4

    invoke-direct {v8, v4, v9}, Lx7/a2;-><init>(Lx7/n2;I)V

    invoke-static {v5, v6, v8}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lx7/z1;

    invoke-direct {v6, v7, v4, v1}, Lx7/z1;-><init>(Ljava/lang/String;Lx7/n2;I)V

    new-instance v8, Lx7/a2;

    const/16 v9, 0xb

    invoke-direct {v8, v4, v9}, Lx7/a2;-><init>(Lx7/n2;I)V

    invoke-static {v5, v6, v8}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5, v7}, Lx7/n2;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v7}, Lx7/n2;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lx7/z1;

    invoke-direct {v6, v7, v4, v0}, Lx7/z1;-><init>(Ljava/lang/String;Lx7/n2;I)V

    new-instance v8, Lx7/a2;

    const/4 v9, 0x6

    invoke-direct {v8, v4, v9}, Lx7/a2;-><init>(Lx7/n2;I)V

    invoke-static {v5, v6, v8}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lx7/b2;

    invoke-direct {v6, v7, v5, v3}, Lx7/b2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lx7/a2;

    const/16 v9, 0x8

    invoke-direct {v8, v4, v9}, Lx7/a2;-><init>(Lx7/n2;I)V

    invoke-static {v5, v6, v8}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lx7/z1;

    invoke-direct {v6, v7, v4, v3}, Lx7/z1;-><init>(Ljava/lang/String;Lx7/n2;I)V

    new-instance v7, Lx7/a2;

    invoke-direct {v7, v4, v1}, Lx7/a2;-><init>(Lx7/n2;I)V

    invoke-static {v5, v6, v7}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lx7/p;

    const/16 v5, 0x1c

    invoke-direct {v1, v5}, Lx7/p;-><init>(I)V

    new-instance v5, Lx7/a2;

    invoke-direct {v5, v4, v0}, Lx7/a2;-><init>(Lx7/n2;I)V

    const-string v0, ""

    invoke-static {v0, v1, v5}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lx7/p;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lx7/p;-><init>(I)V

    new-instance v1, Lx7/a2;

    const/4 v5, 0x3

    invoke-direct {v1, v4, v5}, Lx7/a2;-><init>(Lx7/n2;I)V

    const-string v4, ""

    invoke-static {v4, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/n2;

    new-instance v1, Lx7/c2;

    invoke-direct {v1, v3}, Lx7/c2;-><init>(I)V

    new-instance v3, Lx7/c2;

    invoke-direct {v3, v2}, Lx7/c2;-><init>(I)V

    const-string v2, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Le8/m5;->u:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sb;->a()Le8/m5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Ly6/a;->q(Lf7/d;)V

    return-void
.end method

.method public final z(Lcom/example/test/ui/main/model/HomeBreatheModel;)V
    .locals 2

    const-string v0, "homeBpModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/adapter/HomeDataAdapter;->i(I)I

    move-result v0

    iput-object p1, p0, Lx8/e0;->i:Lcom/example/test/ui/main/model/HomeBreatheModel;

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lx8/e0;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lx8/e0;->C0()Lcom/example/test/ui/main/adapter/HomeDataAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final z0(Lcom/example/test/ui/main/model/HomeHrvModel;)V
    .locals 1

    const-string v0, "homeHrvModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
