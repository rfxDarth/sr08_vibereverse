.class public final Lcom/example/test/ui/sport/activity/SportNewRecordActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lq9/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lb8/z;",
        "Lt7/j2;",
        ">;",
        "Lq9/f;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public k:I

.field public final l:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, La9/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->h:Lrj/b;

    new-instance v0, La9/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->i:Lrj/b;

    new-instance v0, La9/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La9/o;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->j:Lrj/b;

    const/4 v0, -0x1

    iput v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->k:I

    new-instance v0, La9/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La9/o;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->l:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lb8/z;

    invoke-direct {v0, p0}, Lb8/z;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j2;

    iget-object v0, v0, Lt7/j2;->a:Landroid/widget/LinearLayout;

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
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lt7/j2;->a(Landroid/view/LayoutInflater;)Lt7/j2;

    move-result-object v0

    return-object v0
.end method

.method public final P0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final Q0()Lcom/example/test/ui/sport/adapter/SportNewRecordAdapter;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/sport/adapter/SportNewRecordAdapter;

    return-object v0
.end method

.method public final R0(I)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->k:I

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/z;

    invoke-virtual {v0}, Lb8/z;->k()V

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final S0(Ljava/util/List;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->Q0()Lcom/example/test/ui/sport/adapter/SportNewRecordAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-lez p1, :cond_0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/j2;

    iget-object p1, p1, Lt7/j2;->b:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/j2;

    iget-object p1, p1, Lt7/j2;->b:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final initData()V
    .locals 1

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/z;

    invoke-virtual {v0}, Lb8/z;->m()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/z;

    invoke-virtual {v0}, Lb8/z;->k()V

    return-void
.end method

.method public final initView()V
    .locals 5

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j2;

    iget-object v1, v1, Lt7/j2;->d:Lcom/example/test/ui/view/TitleView;

    new-instance v2, La9/h;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, La9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j2;

    iget-object v1, v1, Lt7/j2;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j2;

    iget-object v1, v1, Lt7/j2;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lp/g0;

    invoke-direct {v2, p0}, Lp/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x106000d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lp/g0;->e(I)V

    sget v3, Lcom/example/test/R$dimen;->qb_px_10:I

    invoke-virtual {v2, v3}, Lp/g0;->o(I)V

    invoke-virtual {v2}, Lp/g0;->c()Lg9/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j2;

    iget-object v0, v0, Lt7/j2;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->Q0()Lcom/example/test/ui/sport/adapter/SportNewRecordAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->Q0()Lcom/example/test/ui/sport/adapter/SportNewRecordAdapter;

    move-result-object v0

    new-instance v1, La9/p;

    invoke-direct {v1, p0}, La9/p;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordActivity;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->Q0()Lcom/example/test/ui/sport/adapter/SportNewRecordAdapter;

    move-result-object v0

    new-instance v1, La9/p;

    invoke-direct {v1, p0}, La9/p;-><init>(Lcom/example/test/ui/sport/activity/SportNewRecordActivity;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemLongClickListener(Lcom/chad/library/adapter/base/listener/OnItemLongClickListener;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/z;

    invoke-virtual {v0}, Lb8/z;->j()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSyncSport(Lcom/example/test/ui/model/EventBusBeans$SyncEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "syncSport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->getSyncType()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lb8/z;

    invoke-virtual {p1}, Lb8/z;->k()V

    :cond_0
    return-void
.end method
