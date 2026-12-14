.class public final Lcom/example/test/ui/device/activity/AlarmActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/g;",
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

    iput v0, p0, Lcom/example/test/ui/device/activity/AlarmActivity;->i:I

    new-instance v0, Lm7/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmActivity;->j:Lrj/b;

    new-instance v0, Ln8/a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/AlarmActivity;->k:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/g;

    invoke-direct {v0, p0}, Lv7/g;-><init>(Lcom/example/test/ui/device/activity/AlarmActivity;)V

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

    iget-object v0, p0, Lcom/example/test/ui/device/activity/AlarmActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/adapter/AlarmAdapter;

    return-object v0
.end method

.method public final Q0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/AlarmActivity;->j:Lrj/b;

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
    .locals 2

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lcom/example/test/ui/device/activity/AlarmActivity;->i:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/example/test/ui/device/model/AlarmModel;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/example/test/ui/device/model/AlarmModel;-><init>(Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/e;

    iget-object p1, p1, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method public final initData()V
    .locals 4

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llk/o;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Llk/o;-><init>(I)V

    new-instance v2, Lv7/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lv7/e;-><init>(Lv7/g;I)V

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

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x9

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    return-void
.end method

.method public final initView()V
    .locals 5

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/example/test/ui/device/activity/AlarmActivity;->h:I

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/e;

    iget-object v2, v2, Lt7/e;->d:Lcom/example/test/ui/view/TitleView;

    new-instance v3, Lkj/b;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    new-instance v2, Lp8/a;

    invoke-direct {v2, p0}, Lp8/a;-><init>(Lcom/example/test/ui/device/activity/AlarmActivity;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/e;

    iget-object v3, v3, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {v3, v2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setSwipeMenuCreator(Lbj/o;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/e;

    iget-object v2, v2, Lt7/e;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v3, Lp8/a;

    invoke-direct {v3, p0}, Lp8/a;-><init>(Lcom/example/test/ui/device/activity/AlarmActivity;)V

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

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v1

    new-instance v2, Lp8/a;

    invoke-direct {v2, p0}, Lp8/a;-><init>(Lcom/example/test/ui/device/activity/AlarmActivity;)V

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v1

    new-instance v2, Lp8/a;

    invoke-direct {v2, p0}, Lp8/a;-><init>(Lcom/example/test/ui/device/activity/AlarmActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/AlarmAdapter;->setOnSwitchItemStatusListener(Ls8/b;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/e;

    iget-object v0, v0, Lt7/e;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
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

    move-result v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/AlarmModel;->setOpen(Z)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/example/test/ui/device/activity/AlarmActivity;->d(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final onAlarmEvent(Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;)V
    .locals 4
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "alarmEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->isEdit()Z

    move-result v0

    const-string v1, "getAlarmModel(...)"

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/example/test/ui/device/model/AlarmModel;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemInserted(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    iget v0, p0, Lcom/example/test/ui/device/activity/AlarmActivity;->i:I

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getPosition()I

    move-result v2

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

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

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    iget v1, p0, Lcom/example/test/ui/device/activity/AlarmActivity;->i:I

    if-gt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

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

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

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

    iget v1, p0, Lcom/example/test/ui/device/activity/AlarmActivity;->h:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/example/test/ui/device/activity/AlarmActivity;->h:I

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/AlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
