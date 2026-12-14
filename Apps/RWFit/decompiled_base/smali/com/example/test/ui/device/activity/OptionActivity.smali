.class public final Lcom/example/test/ui/device/activity/OptionActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/r2;",
        "Lt7/c1;",
        ">;",
        "Ln9/t;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/q0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/q0;-><init>(Lcom/example/test/ui/device/activity/OptionActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/OptionActivity;->h:Lrj/b;

    new-instance v0, Lp8/q0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/q0;-><init>(Lcom/example/test/ui/device/activity/OptionActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/OptionActivity;->i:Lrj/b;

    new-instance v0, Lp8/q0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp8/q0;-><init>(Lcom/example/test/ui/device/activity/OptionActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/OptionActivity;->j:Lrj/b;

    new-instance v0, Lp8/q0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lp8/q0;-><init>(Lcom/example/test/ui/device/activity/OptionActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/OptionActivity;->k:Lrj/b;

    new-instance v0, Lp8/q0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lp8/q0;-><init>(Lcom/example/test/ui/device/activity/OptionActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/OptionActivity;->l:Lrj/b;

    new-instance v0, Lp8/o;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/OptionActivity;->m:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/r2;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c1;

    iget-object v0, v0, Lt7/c1;->a:Landroid/widget/LinearLayout;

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
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_option:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->optionList:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/view/TitleView;

    if-eqz v3, :cond_0

    new-instance v1, Lt7/c1;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v3}, Lt7/c1;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/example/test/ui/view/TitleView;)V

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

    iget-object v0, p0, Lcom/example/test/ui/device/activity/OptionActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final Q0()[I
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/OptionActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public final f0(Lcom/example/blesdk/bean/function/ReminderModeBean;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/device/activity/OptionActivity;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/ReminderModeBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/ReminderModeBean;->getReminderMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/ReminderModeBean;->setReminderMode(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/ReminderModeBean;->getReminderMode()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/OptionModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/ReminderModeBean;->getReminderMode()I

    move-result v3

    if-eq v3, v2, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/l;->g()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/example/test/ui/device/activity/OptionActivity;->l:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/adapter/OptionAdapter;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final initData()V
    .locals 7

    iget-object v0, p0, Lcom/example/test/ui/device/activity/OptionActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/r2;

    invoke-virtual {v0}, Lv7/r2;->k()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c1;

    iget-object v1, v1, Lt7/c1;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c1;

    iget-object v1, v1, Lt7/c1;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lp/g0;

    invoke-direct {v2, p0}, Lp/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/test/R$color;->color_3cfff:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lp/g0;->e(I)V

    new-instance v4, Landroidx/work/n;

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct {v4, v6, v3, v5}, Landroidx/work/n;-><init>(BII)V

    iput-object v4, v2, Lp/g0;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lp/g0;->c()Lg9/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/c1;

    iget-object v1, v1, Lt7/c1;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c1;

    iget-object v0, v0, Lt7/c1;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/OptionActivity;->l:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/adapter/OptionAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/adapter/OptionAdapter;

    new-instance v1, Lp/g;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public final initView()V
    .locals 2

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/c1;

    iget-object v0, v0, Lt7/c1;->c:Lcom/example/test/ui/view/TitleView;

    new-instance v1, Lp8/r0;

    invoke-direct {v1, p0}, Lp8/r0;-><init>(Lcom/example/test/ui/device/activity/OptionActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    return-void
.end method

.method public final j()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final m()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRemindModelEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceReminderModelEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "reminderModelEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/device/activity/OptionActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceReminderModelEvent;->getReminderModeBean()Lcom/example/blesdk/bean/function/ReminderModeBean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/example/test/ui/device/activity/OptionActivity;->f0(Lcom/example/blesdk/bean/function/ReminderModeBean;)V

    :cond_1
    :goto_0
    return-void
.end method
