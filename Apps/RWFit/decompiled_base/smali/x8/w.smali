.class public final Lx8/w;
.super Ls6/a;
.source "SourceFile"

# interfaces
.implements Ln9/f;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls6/a<",
        "Lv7/o0;",
        "Lt7/v3;",
        ">;",
        "Ln9/f;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public c:I

.field public final d:Lrj/b;

.field public final e:Lrj/b;

.field public final f:Lrj/b;

.field public final g:Lrj/b;

.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ls6/a;-><init>()V

    new-instance v0, Lx8/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx8/u;-><init>(Lx8/w;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/w;->d:Lrj/b;

    new-instance v0, Lx8/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx8/u;-><init>(Lx8/w;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/w;->e:Lrj/b;

    new-instance v0, Lx8/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx8/u;-><init>(Lx8/w;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/w;->f:Lrj/b;

    new-instance v0, Lt8/p;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lt8/p;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/w;->g:Lrj/b;

    new-instance v0, Lx8/u;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lx8/u;-><init>(Lx8/w;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/w;->h:Lrj/b;

    new-instance v0, Lx8/u;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lx8/u;-><init>(Lx8/w;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/w;->i:Lrj/b;

    new-instance v0, Lx8/u;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lx8/u;-><init>(Lx8/w;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/w;->j:Lrj/b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 4

    const-string v0, "DeviceScanFragment"

    const-string v1, "initView"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/v3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/v3;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/v3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/v3;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/v3;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/v3;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/v3;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/v3;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lx8/w;->J()Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    :cond_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/v3;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/v3;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lp/g0;

    invoke-virtual {p0}, Lx8/w;->J()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lp/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x106000d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lp/g0;->e(I)V

    sget v2, Lcom/example/test/R$dimen;->qb_px_10:I

    invoke-virtual {v1, v2}, Lp/g0;->o(I)V

    invoke-virtual {v1}, Lp/g0;->c()Lg9/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    :cond_4
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/v3;

    iget-object v1, p0, Lx8/w;->f:Lrj/b;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/v3;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/adapter/DeviceScanAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    :cond_5
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/v3;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/v3;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    :cond_6
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/adapter/DeviceScanAdapter;

    new-instance v1, Lx8/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lx8/v;-><init>(Lx8/w;I)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public final B0()Z
    .locals 6

    invoke-virtual {p0}, Lx8/w;->J()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v2, v3, v4, v5}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C0()Z
    .locals 2

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/utils/t;->d(Lcom/example/test/XXApplication;)Z

    move-result v0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/j6;->a(Lcom/example/test/XXApplication;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lx8/w;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v1

    :cond_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lx8/w;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/s;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_1
    return v0
.end method

.method public final D0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lx8/w;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final E0()Lt8/g;
    .locals 1

    iget-object v0, p0, Lx8/w;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/g;

    return-object v0
.end method

.method public final F0()Lt8/h;
    .locals 1

    iget-object v0, p0, Lx8/w;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/h;

    return-object v0
.end method

.method public final G()V
    .locals 1

    invoke-virtual {p0}, Lx8/w;->E0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx8/w;->E0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final G0(I)V
    .locals 1

    invoke-virtual {p0}, Lx8/w;->E0()Lt8/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt8/g;->a(I)V

    invoke-virtual {p0}, Lx8/w;->E0()Lt8/g;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0}, Lx8/w;->E0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1, v0}, Lt8/g;->c(I)V

    invoke-virtual {p0}, Lx8/w;->E0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lx8/w;->E0()Lt8/g;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public final J()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Lx8/w;->e:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method

.method public final S(Lcom/example/test/ui/device/model/BleDeviceModel;)V
    .locals 5

    invoke-virtual {p0}, Lx8/w;->D0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/BleDeviceModel;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/BleDeviceModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/example/test/ui/device/model/BleDeviceModel;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lx8/w;->D0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lx8/w;->D0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lx8/w;->D0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    new-instance v0, Landroidx/viewpager2/widget/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/a;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/collections/p;->j(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    iget-object p1, p0, Lx8/w;->f:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/adapter/DeviceScanAdapter;

    invoke-virtual {p0}, Lx8/w;->D0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final Z()Lu6/c;
    .locals 1

    new-instance v0, Lv7/o0;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/v3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/v3;->a:Landroid/widget/RelativeLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Lcom/example/database/table/User;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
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
    sget v0, Lcom/example/test/R$id;->tv_hs_scan_title:I

    iget-object v1, p0, Lx8/w;->f:Lrj/b;

    iget-object v2, p0, Lx8/w;->e:Lrj/b;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_3

    invoke-virtual {p0}, Lx8/w;->C0()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lx8/w;->B0()Z

    move-result p1

    if-nez p1, :cond_2

    iput v3, p0, Lx8/w;->c:I

    invoke-virtual {p0}, Lx8/w;->F0()Lt8/h;

    move-result-object p1

    invoke-virtual {p1, v4}, Lt8/h;->b(I)V

    invoke-virtual {p0}, Lx8/w;->F0()Lt8/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lx8/w;->D0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/adapter/DeviceScanAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/o0;->k()V

    return-void

    :cond_3
    :goto_1
    sget v0, Lcom/example/test/R$id;->iv_hs_refresh:I

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_6

    invoke-virtual {p0}, Lx8/w;->C0()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lx8/w;->B0()Z

    move-result p1

    if-nez p1, :cond_5

    iput v3, p0, Lx8/w;->c:I

    invoke-virtual {p0}, Lx8/w;->F0()Lt8/h;

    move-result-object p1

    invoke-virtual {p1, v4}, Lt8/h;->b(I)V

    invoke-virtual {p0}, Lx8/w;->F0()Lt8/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_5
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lx8/w;->D0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/adapter/DeviceScanAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/o0;->k()V

    return-void

    :cond_6
    :goto_2
    sget v0, Lcom/example/test/R$id;->iv_hs_scan_icon:I

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Lx8/w;->C0()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    const-string v1, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1, v2, v3, v5}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lx8/w;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_8

    iput v4, p0, Lx8/w;->c:I

    invoke-virtual {p0}, Lx8/w;->F0()Lt8/h;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lt8/h;->b(I)V

    invoke-virtual {p0}, Lx8/w;->F0()Lt8/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_8
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/example/test/ui/device/activity/ScanQrMlActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Ls6/a;->onDestroy()V

    invoke-virtual {p0}, Lx8/w;->G()V

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/o0;->l()V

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

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lx8/w;->G()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lx8/w;->G()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lx8/w;->G()V

    return-void

    :cond_2
    sget p1, Lcom/example/test/R$string;->str_binding:I

    invoke-virtual {p0, p1}, Lx8/w;->G0(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lx8/w;->G()V

    invoke-virtual {p0}, Lx8/w;->J()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/example/test/MainActivity;

    invoke-virtual {p1}, Lcom/example/test/MainActivity;->P0()Lb9/b;

    move-result-object v1

    invoke-virtual {v1}, Lb9/b;->q()V

    iget-object v1, p1, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/u0;

    iget-object v1, v1, Lt7/u0;->b:Lcom/example/test/ui/view/MainBottomTabView;

    invoke-virtual {v1, v0}, Lcom/example/test/ui/view/MainBottomTabView;->setTabProductType(I)V

    invoke-virtual {p1}, Lcom/example/test/MainActivity;->P0()Lb9/b;

    move-result-object p1

    invoke-virtual {p1}, Lb9/b;->f()I

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Ls6/a;->onStart()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 7

    sget v0, Lcom/example/test/R$layout;->fragment_device_scan:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/example/test/R$id;->deviceList:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    sget p2, Lcom/example/test/R$id;->iv_hs_refresh:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    sget p2, Lcom/example/test/R$id;->iv_hs_scan_icon:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/widget/RelativeLayout;

    sget p2, Lcom/example/test/R$id;->tv_hs_scan_title:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget p2, Lcom/example/test/R$id;->tv_hs_unbind_tip:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget p2, Lcom/example/test/R$id;->tv_hs_unbind_title:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lt7/v3;

    invoke-direct/range {v1 .. v6}, Lt7/v3;-><init>(Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final r0()V
    .locals 0

    return-void
.end method

.method public final y0()V
    .locals 1

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/o0;

    invoke-virtual {v0}, Lv7/o0;->j()V

    return-void
.end method
