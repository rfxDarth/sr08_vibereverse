.class public final Lcom/example/test/ui/device/activity/ScheduleActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/w;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/i3;",
        "Lt7/v1;",
        ">;",
        "Ln9/w;",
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

    iput v0, p0, Lcom/example/test/ui/device/activity/ScheduleActivity;->i:I

    new-instance v0, Lp8/o;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleActivity;->j:Lrj/b;

    new-instance v0, Ln8/a;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleActivity;->k:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/i3;

    invoke-direct {v0, p0}, Lv7/i3;-><init>(Lcom/example/test/ui/device/activity/ScheduleActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/v1;

    iget-object v0, v0, Lt7/v1;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_schedule:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->addScheduleLl:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->scheduleList:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/view/TitleView;

    if-eqz v4, :cond_0

    new-instance v1, Lt7/v1;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v3, v4}, Lt7/v1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;Lcom/example/test/ui/view/TitleView;)V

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

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final Q0()Lcom/example/test/ui/device/adapter/ScheduleAdapter;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/adapter/ScheduleAdapter;

    return-object v0
.end method

.method public final initData()V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v4

    check-cast v4, Lv7/i3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iput-boolean v3, v4, Lv7/i3;->d:Z

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    const/16 v5, -0x52

    if-nez v4, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v5}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v4

    const-string v6, "CmdHelper"

    const-string v7, "getScheduleDCmdJL"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v6, 0xff

    int-to-byte v6, v6

    new-array v7, v2, [B

    aput-byte v2, v7, v1

    aput-byte v0, v7, v3

    const/16 v2, 0x30

    const/4 v3, 0x2

    aput-byte v2, v7, v3

    aput-byte v6, v7, v0

    new-array v0, v1, [Z

    invoke-virtual {v4, v5, v7, v0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public final initView()V
    .locals 4

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v1;

    iget-object v1, v1, Lt7/v1;->d:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lkj/b;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    new-instance v1, Lp8/f1;

    invoke-direct {v1, p0}, Lp8/f1;-><init>(Lcom/example/test/ui/device/activity/ScheduleActivity;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/v1;

    iget-object v2, v2, Lt7/v1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {v2, v1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setSwipeMenuCreator(Lbj/o;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v1;

    iget-object v1, v1, Lt7/v1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v2, Lp8/f1;

    invoke-direct {v2, p0}, Lp8/f1;-><init>(Lcom/example/test/ui/device/activity/ScheduleActivity;)V

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setOnItemMenuClickListener(Lbj/k;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v1;

    iget-object v1, v1, Lt7/v1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    new-instance v1, La0/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, v1, La0/j;->a:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, v1, La0/j;->a:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x106000d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, v1, La0/j;->b:I

    new-instance v2, Lp/v0;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lp/v0;-><init>(I)V

    iput-object v2, v1, La0/j;->d:Ljava/lang/Object;

    new-instance v2, Lp/v0;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lp/v0;-><init>(I)V

    iput-object v2, v1, La0/j;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/v1;

    iget-object v2, v2, Lt7/v1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    new-instance v3, Lxg/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lxg/b;->a:La0/j;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/v1;

    iget-object v1, v1, Lt7/v1;->c:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->Q0()Lcom/example/test/ui/device/adapter/ScheduleAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->Q0()Lcom/example/test/ui/device/adapter/ScheduleAdapter;

    move-result-object v1

    new-instance v2, Lp8/f1;

    invoke-direct {v2, p0}, Lp8/f1;-><init>(Lcom/example/test/ui/device/activity/ScheduleActivity;)V

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/v1;

    iget-object v0, v0, Lt7/v1;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->addScheduleLl:I

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_a

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    iget v1, p0, Lcom/example/test/ui/device/activity/ScheduleActivity;->i:I

    if-gt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/ScheduleModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/ScheduleModel;->isAdd()Z

    move-result p1

    if-eqz p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x0

    if-ge p1, v1, :cond_9

    new-instance p1, Lcom/example/test/ui/device/model/ScheduleModel;

    invoke-direct {p1, v0}, Lcom/example/test/ui/device/model/ScheduleModel;-><init>(Z)V

    const/4 v1, 0x5

    new-array v3, v1, [I

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/device/model/ScheduleModel;

    invoke-virtual {v5}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleId()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    invoke-virtual {v5}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleId()I

    move-result v5

    aput v0, v3, v5

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_7

    aget v5, v3, v4

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    move v4, v2

    :goto_4
    invoke-virtual {p1, v4}, Lcom/example/test/ui/device/model/ScheduleModel;->setScheduleId(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_5
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/example/test/ui/device/activity/ScheduleAddActivity;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "is_edit"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "schedule_position"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "data"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_9
    sget p1, Lcom/example/test/R$string;->str_schedule_item_max:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_a
    :goto_6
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

    iget v1, p0, Lcom/example/test/ui/device/activity/ScheduleActivity;->h:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/example/test/ui/device/activity/ScheduleActivity;->h:I

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->Q0()Lcom/example/test/ui/device/adapter/ScheduleAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final onScheduleEvent(Lcom/example/test/ui/model/EventBusBeans$ScheduleEvent;)V
    .locals 4
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "scheduleEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ScheduleEvent;->isEdit()Z

    move-result v0

    const-string v1, "getScheduleModel(...)"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ScheduleEvent;->getScheduleModel()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->Q0()Lcom/example/test/ui/device/adapter/ScheduleAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/z0;->notifyItemInserted(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lcom/example/test/ui/device/activity/ScheduleActivity;->i:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->Q0()Lcom/example/test/ui/device/adapter/ScheduleAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/i3;

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ScheduleEvent;->getScheduleModel()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v3}, Lv7/i3;->k(Lcom/example/test/ui/device/model/ScheduleModel;Ljava/util/List;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ScheduleEvent;->getPosition()I

    move-result v2

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ScheduleEvent;->getScheduleModel()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->Q0()Lcom/example/test/ui/device/adapter/ScheduleAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ScheduleEvent;->getPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/i3;

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$ScheduleEvent;->getScheduleModel()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleActivity;->P0()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lv7/i3;->k(Lcom/example/test/ui/device/model/ScheduleModel;Ljava/util/List;Z)V

    return-void
.end method
