.class public final Lcom/example/test/ui/device/activity/AlarmJLActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/d;",
        "Lt7/e;",
        ">;",
        "Ln9/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public h:I

.field public final i:I

.field public final j:Lrj/b;

.field public final k:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->i:I

    new-instance v0, Lm7/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->j:Lrj/b;

    new-instance v0, Ln8/a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->k:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/d;

    invoke-direct {v0, p0}, Lv7/d;-><init>(Ln9/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/e;

    iget-object v0, v0, Lt7/e;->a:Landroid/widget/LinearLayout;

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

    invoke-static {v0}, Lt7/e;->a(Landroid/view/LayoutInflater;)Lt7/e;

    move-result-object v0

    return-object v0
.end method

.method public final P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/adapter/AlarmAdapter;

    return-object v0
.end method

.method public final Q0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final R0()I
    .locals 6

    const/4 v0, 0x5

    new-array v1, v0, [I

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v3

    const/4 v4, 0x1

    aput v4, v1, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_3

    aget v4, v1, v3

    if-nez v4, :cond_2

    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public final a()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v2, 0x1

    if-nez v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v4}, Lcom/example/test/ui/device/model/AlarmModel;->isDelete()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v4}, Lcom/example/test/ui/device/model/AlarmModel;->isEdit()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v4}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v4

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    :goto_0
    const/4 v7, -0x1

    if-ge v6, v5, :cond_2

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v8}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v8

    if-ne v4, v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_1
    if-eq v6, v7, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/AlarmModel;->isDelete()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v6, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :goto_2
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/e;

    iget-object p1, p1, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/d;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv7/d;->n(Ljava/util/List;)V

    return-void

    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v4}, Lcom/example/test/ui/device/model/AlarmModel;->isEdit()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemInserted(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/e;

    iget-object p1, p1, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/d;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv7/d;->n(Ljava/util/List;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->i:I

    if-ge p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-direct {v0, v2}, Lcom/example/test/ui/device/model/AlarmModel;-><init>(Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/e;

    iget-object p1, p1, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method public final initData()V
    .locals 1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/d;

    invoke-virtual {v0}, Lv7/d;->k()V

    return-void
.end method

.method public final initView()V
    .locals 5

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->h:I

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/e;

    iget-object v2, v2, Lt7/e;->d:Lcom/example/test/ui/view/TitleView;

    iget-object v2, v2, Lcom/example/test/ui/view/TitleView;->a:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/e;

    iget-object v2, v2, Lt7/e;->d:Lcom/example/test/ui/view/TitleView;

    new-instance v3, Lj/m;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, Lj/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    new-instance v2, Lp8/d;

    invoke-direct {v2, p0}, Lp8/d;-><init>(Lcom/example/test/ui/device/activity/AlarmJLActivity;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/e;

    iget-object v3, v3, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {v3, v2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setSwipeMenuCreator(Lbj/o;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/e;

    iget-object v2, v2, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v3, Lp8/d;

    invoke-direct {v3, p0}, Lp8/d;-><init>(Lcom/example/test/ui/device/activity/AlarmJLActivity;)V

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setOnItemMenuClickListener(Lbj/k;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/e;

    iget-object v2, v2, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/e;

    iget-object v1, v1, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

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

    move-result-object v1

    check-cast v1, Lt7/e;

    iget-object v1, v1, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v1

    new-instance v2, Lp8/d;

    invoke-direct {v2, p0}, Lp8/d;-><init>(Lcom/example/test/ui/device/activity/AlarmJLActivity;)V

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v1

    new-instance v2, Lp8/d;

    invoke-direct {v2, p0}, Lp8/d;-><init>(Lcom/example/test/ui/device/activity/AlarmJLActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/AlarmAdapter;->setOnSwitchItemStatusListener(Ls8/b;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/e;

    iget-object v0, v0, Lt7/e;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string v0, "icRightIv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onAlarmChangeEvent(Lcom/example/test/ui/model/EventBusBeans$AlarmChangeEvent;)V
    .locals 4
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "alarmChangeEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmChangeEvent;->getAlarmRemainderBeans()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    new-instance v2, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-direct {v2}, Lcom/example/test/ui/device/model/AlarmModel;-><init>()V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setAlarmTag(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setRepeatModel([I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setStartHour(I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setStartMin(I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setOpen(Z)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setAlarmId(I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isDelete()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/AlarmModel;->setDelete(Z)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->d(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final onAlarmEvent(Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;)V
    .locals 17
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "alarmEvent"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->isEdit()Z

    move-result v0

    const-string v2, "getAlarmModel(...)"

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setOpen(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/z0;->notifyItemInserted(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    move-object/from16 v4, p0

    iget v5, v4, Lcom/example/test/ui/device/activity/AlarmJLActivity;->i:I

    if-lt v0, v5, :cond_0

    invoke-virtual {v4}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v4}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_0
    invoke-virtual {v4}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/d;

    invoke-virtual {v1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "list"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/d;->m()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lv7/d;->l()Lcom/example/test/presenter/device/ring/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/example/test/presenter/device/ring/e;->n(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, v0, Lv7/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v5}, Lcom/example/test/ui/device/model/AlarmModel;->isAdd()Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    invoke-virtual {v5}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmTag(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/test/ui/device/model/AlarmModel;->getRepeatModel()[I

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setRepeatModel([I)V

    invoke-virtual {v5}, Lcom/example/test/ui/device/model/AlarmModel;->getStartHour()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v5}, Lcom/example/test/ui/device/model/AlarmModel;->getStartMin()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v5}, Lcom/example/test/ui/device/model/AlarmModel;->isOpen()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v5}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmId(I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmTag(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getRepeatModel()[I

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setRepeatModel([I)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getStartHour()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getStartMin()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->isOpen()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmId(I)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v2, -0x22

    if-nez v1, :cond_4

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    return-void

    :cond_4
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getAlarmACmdJL "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CmdHelper"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "format(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v3

    const/4 v9, 0x5

    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    move-result v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    const/4 v12, 0x0

    aget v11, v11, v12

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    const/4 v13, 0x6

    aget v11, v11, v13

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    aget v11, v11, v9

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    const/4 v14, 0x4

    aget v11, v11, v14

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    const/4 v15, 0x3

    aget v11, v11, v15

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    aget v11, v11, v7

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v11

    aget v11, v11, v3

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v11, 0x1f

    new-array v11, v11, [B

    aput-byte v7, v11, v12

    const/16 v16, 0x10

    aput-byte v16, v11, v3

    const/16 v3, 0x20

    aput-byte v3, v11, v7

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmId()I

    move-result v3

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v11, v15

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk7/c;->b(Ljava/lang/String;)B

    move-result v3

    aput-byte v3, v11, v14

    int-to-byte v3, v6

    aput-byte v3, v11, v9

    int-to-byte v3, v8

    aput-byte v3, v11, v13

    const/4 v3, 0x7

    int-to-byte v5, v5

    aput-byte v5, v11, v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/16 v5, 0x8

    aput-byte v3, v11, v5

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/16 v5, 0x9

    aput-byte v3, v11, v5

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v0

    array-length v3, v0

    const/16 v5, 0x15

    if-le v3, v5, :cond_5

    goto :goto_1

    :cond_5
    array-length v5, v0

    :goto_1
    const/16 v3, 0xa

    invoke-static {v0, v12, v11, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v12, [Z

    invoke-virtual {v1, v2, v11, v0}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_6
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getPosition()I

    move-result v3

    invoke-virtual {v1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v0

    invoke-virtual {v1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getPosition()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    invoke-virtual {v4}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/d;

    invoke-virtual {v1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lv7/d;->o(Lcom/example/test/ui/device/model/AlarmModel;Ljava/util/List;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->addAlarmLl:I

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    iget v1, p0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->i:I

    if-gt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/AlarmModel;->isAdd()Z

    move-result p1

    if-eqz p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x0

    if-ge p1, v1, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    new-instance v1, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-direct {v1, v0}, Lcom/example/test/ui/device/model/AlarmModel;-><init>(Z)V

    const/4 v3, 0x7

    new-array v3, v3, [I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setRepeatModel([I)V

    const/16 v3, 0xb

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setStartHour(I)V

    const/16 v3, 0xc

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/test/ui/device/model/AlarmModel;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->R0()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/test/ui/device/model/AlarmModel;->setAlarmId(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    :goto_2
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/example/test/ui/device/activity/AlarmAddActivity;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "is_edit"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "alarm_position"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "data"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_5
    sget p1, Lcom/example/test/R$string;->str_max_alarm_count:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_6
    :goto_3
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->h:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->h:I

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmJLActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
