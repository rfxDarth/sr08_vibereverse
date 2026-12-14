.class public final Lcom/example/test/ui/device/activity/ContactActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/i0;",
        "Lt7/r;",
        ">;",
        "Ln9/d;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:I

.field public k:Landroidx/activity/result/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lm7/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ContactActivity;->h:Lrj/b;

    new-instance v0, Ln8/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ContactActivity;->i:Lrj/b;

    const/16 v0, 0x14

    iput v0, p0, Lcom/example/test/ui/device/activity/ContactActivity;->j:I

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/i0;

    invoke-direct {v0, p0}, Lv7/i0;-><init>(Lcom/example/test/ui/device/activity/ContactActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/r;

    iget-object v0, v0, Lt7/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    invoke-static {v0}, Lt7/r;->a(Landroid/view/LayoutInflater;)Lt7/r;

    move-result-object v0

    return-object v0
.end method

.method public final K0(Landroid/os/Bundle;)V
    .locals 1

    new-instance p1, Landroidx/fragment/app/p0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Landroidx/fragment/app/p0;-><init>(I)V

    new-instance v0, Lp8/i;

    invoke-direct {v0, p0}, Lp8/i;-><init>(Lcom/example/test/ui/device/activity/ContactActivity;)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lf/b;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/device/activity/ContactActivity;->k:Landroidx/activity/result/b;

    return-void
.end method

.method public final P0()Lcom/example/test/ui/device/adapter/ContactAdapter;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ContactActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/adapter/ContactAdapter;

    return-object v0
.end method

.method public final Q0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ContactActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final a()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ContactActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ContactActivity;->Q0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ContactActivity;->P0()Lcom/example/test/ui/device/adapter/ContactAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    return-void
.end method

.method public final initData()V
    .locals 4

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/m;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lv7/m;-><init>(I)V

    new-instance v2, Lv7/g0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lv7/g0;-><init>(Lv7/i0;I)V

    const-string v3, ""

    invoke-static {v3, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    return-void
.end method

.method public final initView()V
    .locals 5

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/r;

    iget-object v1, v1, Lt7/r;->d:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lkj/b;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/r;

    iget-object v1, v1, Lt7/r;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    new-instance v1, Lp8/i;

    invoke-direct {v1, p0}, Lp8/i;-><init>(Lcom/example/test/ui/device/activity/ContactActivity;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/r;

    iget-object v2, v2, Lt7/r;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {v2, v1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setSwipeMenuCreator(Lbj/o;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/r;

    iget-object v1, v1, Lt7/r;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v2, Lp8/i;

    invoke-direct {v2, p0}, Lp8/i;-><init>(Lcom/example/test/ui/device/activity/ContactActivity;)V

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setOnItemMenuClickListener(Lbj/k;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/r;

    iget-object v1, v1, Lt7/r;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ContactActivity;->P0()Lcom/example/test/ui/device/adapter/ContactAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/r;

    iget-object v1, v1, Lt7/r;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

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

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ContactActivity;->P0()Lcom/example/test/ui/device/adapter/ContactAdapter;

    move-result-object v1

    new-instance v2, Lp8/i;

    invoke-direct {v2, p0}, Lp8/i;-><init>(Lcom/example/test/ui/device/activity/ContactActivity;)V

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/r;

    iget-object v0, v0, Lt7/r;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/xksmart/xkllmagent/activity/a;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/activity/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onContactEvent(Lcom/example/test/ui/model/EventBusBeans$ContactEvent;)V
    .locals 8
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "contactEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->getPosition()I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ContactActivity;->Q0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/example/test/ui/device/model/ContactModel;

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ContactModel;->getContactType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getContactType(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const-string v5, " "

    const-string v6, ""

    if-nez v3, :cond_1

    move-object v3, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ContactModel;->getContactType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5, v6}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->getContactModel()Lcom/example/test/ui/device/model/ContactModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/example/test/ui/device/model/ContactModel;->getContactType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->getContactModel()Lcom/example/test/ui/device/model/ContactModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/example/test/ui/device/model/ContactModel;->getContactType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5, v6}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ContactModel;->getContactName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->getContactModel()Lcom/example/test/ui/device/model/ContactModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ContactModel;->getContactName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/example/test/ui/device/model/ContactModel;

    if-eqz v1, :cond_4

    sget p1, Lcom/example/test/R$string;->str_contact_already_exists:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ContactActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->getPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->getContactModel()Lcom/example/test/ui/device/model/ContactModel;

    move-result-object v2

    const-string v3, "getContactModel(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ContactActivity;->P0()Lcom/example/test/ui/device/adapter/ContactAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;->getPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_5
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method
