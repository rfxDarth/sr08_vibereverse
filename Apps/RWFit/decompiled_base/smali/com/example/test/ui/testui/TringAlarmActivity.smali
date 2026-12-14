.class public final Lcom/example/test/ui/testui/TringAlarmActivity;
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
        "Lt7/m1;",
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

    iput v0, p0, Lcom/example/test/ui/testui/TringAlarmActivity;->i:I

    new-instance v0, Ld9/m2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TringAlarmActivity;->j:Lrj/b;

    new-instance v0, La9/i;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TringAlarmActivity;->k:Lrj/b;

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

    check-cast v0, Lt7/m1;

    iget-object v0, v0, Lt7/m1;->a:Landroid/widget/LinearLayout;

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

    sget v1, Lcom/example/test/R$layout;->activity_ring_alarm:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->addAlarmLl:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->alarmList:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/view/TitleView;

    if-eqz v4, :cond_0

    new-instance v1, Lt7/m1;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v3, v4}, Lt7/m1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;Lcom/example/test/ui/view/TitleView;)V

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

.method public final P0()Lcom/example/test/ui/device/adapter/AlarmRingAdapter;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TringAlarmActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/adapter/AlarmRingAdapter;

    return-object v0
.end method

.method public final Q0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TringAlarmActivity;->j:Lrj/b;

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
    .locals 0

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmRingAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/m1;

    iget-object p1, p1, Lt7/m1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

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

    iput v0, p0, Lcom/example/test/ui/testui/TringAlarmActivity;->h:I

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/m1;

    iget-object v2, v2, Lt7/m1;->d:Lcom/example/test/ui/view/TitleView;

    iget-object v2, v2, Lcom/example/test/ui/view/TitleView;->a:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/m1;

    iget-object v2, v2, Lt7/m1;->d:Lcom/example/test/ui/view/TitleView;

    new-instance v3, Ld9/i;

    const/16 v4, 0x16

    invoke-direct {v3, p0, v4}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    new-instance v2, Ld9/z2;

    invoke-direct {v2, p0}, Ld9/z2;-><init>(Lcom/example/test/ui/testui/TringAlarmActivity;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/m1;

    iget-object v3, v3, Lt7/m1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {v3, v2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setSwipeMenuCreator(Lbj/o;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/m1;

    iget-object v2, v2, Lt7/m1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v3, Ld9/z2;

    invoke-direct {v3, p0}, Ld9/z2;-><init>(Lcom/example/test/ui/testui/TringAlarmActivity;)V

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setOnItemMenuClickListener(Lbj/k;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/m1;

    iget-object v2, v2, Lt7/m1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/m1;

    iget-object v1, v1, Lt7/m1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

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

    check-cast v1, Lt7/m1;

    iget-object v1, v1, Lt7/m1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmRingAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmRingAdapter;

    move-result-object v1

    new-instance v2, Ld9/z2;

    invoke-direct {v2, p0}, Ld9/z2;-><init>(Lcom/example/test/ui/testui/TringAlarmActivity;)V

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmRingAdapter;

    move-result-object v1

    new-instance v2, Ld9/z2;

    invoke-direct {v2, p0}, Ld9/z2;-><init>(Lcom/example/test/ui/testui/TringAlarmActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/AlarmRingAdapter;->setOnSwitchItemStatusListener(Ls8/b;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m1;

    iget-object v0, v0, Lt7/m1;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string v0, "icRightIv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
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

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/example/test/ui/device/model/AlarmModel;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmRingAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/d;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv7/d;->p(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getPosition()I

    move-result v2

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmRingAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->getPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/d;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv7/d;->p(Ljava/util/List;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/example/test/ui/testui/TringAlarmActivity;->i:I

    const/4 v1, 0x0

    if-ge p1, v0, :cond_6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    new-instance v0, Lcom/example/test/ui/device/model/AlarmModel;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/example/test/ui/device/model/AlarmModel;-><init>(Z)V

    const/4 v3, 0x7

    new-array v3, v3, [I

    invoke-virtual {v0, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setRepeatModel([I)V

    const/16 v3, 0xb

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setStartHour(I)V

    const/16 v3, 0xc

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/model/AlarmModel;->setStartMin(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v4}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v5

    if-le v5, v3, :cond_2

    invoke-virtual {v4}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmId()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v1

    :cond_4
    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setAlarmId(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_5

    move p1, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_2
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/example/test/ui/testui/TringAlarmAddActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "is_edit"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "alarm_position"

    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "data"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_6
    sget p1, Lcom/example/test/R$string;->str_max_alarm_count:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_7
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

    iget v1, p0, Lcom/example/test/ui/testui/TringAlarmActivity;->h:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/example/test/ui/testui/TringAlarmActivity;->h:I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TringAlarmActivity;->P0()Lcom/example/test/ui/device/adapter/AlarmRingAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
