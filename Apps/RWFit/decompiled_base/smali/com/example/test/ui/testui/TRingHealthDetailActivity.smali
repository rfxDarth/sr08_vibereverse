.class public final Lcom/example/test/ui/testui/TRingHealthDetailActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ld9/o0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lx7/x3;",
        "Lt7/j0;",
        ">;",
        "Ld9/o0;"
    }
.end annotation


# instance fields
.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const-string v0, "2024/03/27"

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lx7/x3;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->a:Landroid/widget/LinearLayout;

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
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_health_detail:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->healthDataList:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->iv_health_nodata:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_health_nodata:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/testui/TRingToolBarView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_healthdata_date:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    new-instance v3, Lt7/j0;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v8}, Lt7/j0;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/example/test/ui/testui/TRingToolBarView;Landroid/widget/TextView;)V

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

.method public final P0()V
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->c:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Q0(Ljava/util/List;)V
    .locals 10

    const-string v0, "hrChartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/model/TRingHealthItemModel;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/example/test/ui/model/TRingHealthItemModel;->getHealthTime()J

    move-result-wide v6

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/model/TRingHealthItemModel;

    invoke-virtual {v2}, Lcom/example/test/ui/model/TRingHealthItemModel;->getHealthTime()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v4

    :cond_3
    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lp/g0;

    invoke-direct {v2, p0}, Lp/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x106000d

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lp/g0;->e(I)V

    sget v3, Lcom/example/test/R$dimen;->qb_px_10:I

    invoke-virtual {v2, v3}, Lp/g0;->o(I)V

    invoke-virtual {v2}, Lp/g0;->c()Lg9/d;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/example/test/ui/adapter/TRingHealthDetailAdapter;

    invoke-direct {v2, v1}, Lcom/example/test/ui/adapter/TRingHealthDetailAdapter;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/j0;

    iget-object p1, p1, Lt7/j0;->c:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final initData()V
    .locals 5

    iget v0, p0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->i:I

    const-string v1, "date"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/x3;

    iget-object v2, p0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lx7/c2;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lx7/c2;-><init>(I)V

    new-instance v3, Lx7/v3;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lx7/v3;-><init>(Lx7/x3;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/x3;

    iget-object v2, p0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lx7/w3;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lx7/w3;-><init>(I)V

    new-instance v3, Lx7/v3;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lx7/v3;-><init>(Lx7/x3;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/x3;

    iget-object v2, p0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lx7/c2;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lx7/c2;-><init>(I)V

    new-instance v3, Lx7/v3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lx7/v3;-><init>(Lx7/x3;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/x3;

    iget-object v2, p0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lx7/c2;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lx7/c2;-><init>(I)V

    new-instance v3, Lx7/v3;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lx7/v3;-><init>(Lx7/x3;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/x3;

    iget-object v2, p0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lx7/c2;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Lx7/c2;-><init>(I)V

    new-instance v3, Lx7/v3;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lx7/v3;-><init>(Lx7/x3;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/4 v2, 0x7

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/x3;

    iget-object v2, p0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lx7/c2;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lx7/c2;-><init>(I)V

    new-instance v3, Lx7/v3;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lx7/v3;-><init>(Lx7/x3;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/x3;

    iget-object v2, p0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lx7/w3;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lx7/w3;-><init>(I)V

    new-instance v3, Lx7/v3;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lx7/v3;-><init>(Lx7/x3;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j0;

    iget-object v1, v1, Lt7/j0;->c:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "healthDate"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, p0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "healthDataType"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->i:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j0;

    iget-object v1, v1, Lt7/j0;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->d:Lcom/example/test/ui/testui/TRingToolBarView;

    new-instance v1, Ld9/i;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingToolBarView;->setOnViewChildListener(Li9/f;)V

    return-void
.end method
