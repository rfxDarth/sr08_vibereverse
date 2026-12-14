.class public final Lx8/t;
.super Ln8/c;
.source "SourceFile"

# interfaces
.implements Lo9/k;
.implements Landroid/view/View$OnClickListener;
.implements Lt6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln8/c<",
        "Lx7/g1;",
        "Lt7/u3;",
        ">;",
        "Lo9/k;",
        "Landroid/view/View$OnClickListener;",
        "Lt6/a;"
    }
.end annotation


# instance fields
.field public d:Z

.field public e:Ljava/util/List;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public r:I

.field public s:I

.field public final t:Lrj/b;

.field public final u:Lrj/b;

.field public final v:Lrj/b;

.field public final w:Lrj/b;

.field public x:Lcom/example/test/ui/device/model/DialInfoModel;

.field public final y:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ln8/c;-><init>()V

    new-instance v0, Lx8/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx8/j;-><init>(Lx8/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/t;->i:Lrj/b;

    new-instance v0, Lx8/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lx8/j;-><init>(Lx8/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/t;->j:Lrj/b;

    new-instance v0, Lx8/j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lx8/j;-><init>(Lx8/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/t;->k:Lrj/b;

    new-instance v0, Lx8/j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lx8/j;-><init>(Lx8/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/t;->l:Lrj/b;

    new-instance v0, Lx8/j;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lx8/j;-><init>(Lx8/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    const/4 v0, 0x1

    iput v0, p0, Lx8/t;->n:I

    const/4 v0, 0x2

    iput v0, p0, Lx8/t;->o:I

    const/4 v0, 0x3

    iput v0, p0, Lx8/t;->p:I

    const/4 v0, 0x4

    iput v0, p0, Lx8/t;->q:I

    new-instance v0, Lx8/j;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lx8/j;-><init>(Lx8/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/t;->t:Lrj/b;

    new-instance v0, Lx8/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx8/j;-><init>(Lx8/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/t;->u:Lrj/b;

    new-instance v0, Lx8/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx8/j;-><init>(Lx8/t;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/t;->v:Lrj/b;

    new-instance v0, Lt8/p;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lt8/p;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/t;->w:Lrj/b;

    new-instance v0, Lt8/p;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lt8/p;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/t;->y:Lrj/b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 8

    const/16 v0, 0x11

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput v3, p0, Lx8/t;->f:I

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/example/test/utils/k;->q()Ljava/lang/Boolean;

    :cond_0
    iget-object v4, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v4, Lt7/u3;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lt7/u3;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lx8/t;->J()Landroid/content/Context;

    invoke-direct {v5, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    new-instance v5, Lp/g0;

    invoke-virtual {p0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lp/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x106000d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lp/g0;->e(I)V

    sget v6, Lcom/example/test/R$dimen;->qb_px_10:I

    invoke-virtual {v5, v6}, Lp/g0;->o(I)V

    invoke-virtual {v5}, Lp/g0;->c()Lg9/d;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    :cond_1
    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v4

    new-instance v5, Lx8/k;

    invoke-direct {v5, p0, v1}, Lx8/k;-><init>(Lx8/t;I)V

    invoke-virtual {v4, v5}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v4

    sget v5, Lcom/example/test/R$id;->switch_enable_view:I

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v4

    new-instance v5, Lx8/k;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lx8/k;-><init>(Lx8/t;I)V

    invoke-virtual {v4, v5}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v4

    new-instance v5, Lx8/k;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lx8/k;-><init>(Lx8/t;I)V

    invoke-virtual {v4, v5}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->setOnSwitchItemStatusListener(Ls8/b;)V

    iget-object v4, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v4, Lt7/u3;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lt7/u3;->b:Lcom/example/test/ui/view/DeviceInfoView;

    invoke-virtual {v4, p0}, Lcom/example/test/ui/view/DeviceInfoView;->setBindClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v4, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v4, Lt7/u3;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lt7/u3;->d:Lcom/example/test/ui/view/ToolBarView;

    new-instance v5, Lx8/o;

    invoke-direct {v5, p0, v1}, Lx8/o;-><init>(Lx8/t;I)V

    invoke-virtual {v4, v5}, Lcom/example/test/ui/view/ToolBarView;->setOnViewChildListener(Li9/f;)V

    :cond_3
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lx8/t;->d:Z

    :cond_4
    iget-boolean v1, p0, Lx8/t;->d:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lx8/t;->F0()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lx8/t;->H0()V

    :goto_0
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v1

    check-cast v1, Lx7/g1;

    invoke-virtual {v1}, Lx7/g1;->j()V

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v1

    check-cast v1, Lx7/g1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx7/p;

    invoke-direct {v4, v0}, Lx7/p;-><init>(I)V

    new-instance v5, Lx7/r0;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Lx7/r0;-><init>(Lx7/g1;I)V

    const-string v6, ""

    invoke-static {v6, v4, v5}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lx7/p;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lx7/p;-><init>(I)V

    new-instance v5, Lx7/r0;

    invoke-direct {v5, v1, v3}, Lx7/r0;-><init>(Lx7/g1;I)V

    invoke-static {v6, v4, v5}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lx7/p;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lx7/p;-><init>(I)V

    new-instance v5, Lx7/r0;

    invoke-direct {v5, v1, v2}, Lx7/r0;-><init>(Lx7/g1;I)V

    invoke-static {v6, v4, v5}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/u3;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lt7/u3;->b:Lcom/example/test/ui/view/DeviceInfoView;

    new-instance v4, Lcom/xksmart/xkllmagent/activity/a;

    invoke-direct {v4, p0, v0}, Lcom/xksmart/xkllmagent/activity/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lcom/example/test/ui/view/DeviceInfoView;->setOnViewClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-boolean v0, p0, Lx8/t;->d:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/example/test/utils/k;->q()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_7
    move v0, v3

    :goto_1
    if-eqz v0, :cond_8

    iget v0, p0, Lx8/t;->f:I

    if-nez v0, :cond_8

    iput v2, p0, Lx8/t;->f:I

    invoke-virtual {p0}, Ln8/c;->C()V

    sget-object v0, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object v0

    invoke-virtual {v0}, Le8/b1;->f()V

    :cond_8
    iget-boolean v0, p0, Lx8/t;->g:Z

    if-eqz v0, :cond_9

    iput-boolean v3, p0, Lx8/t;->g:Z

    invoke-virtual {p0}, Lx8/t;->K0()V

    :cond_9
    return-void
.end method

.method public final B0()Z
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

    iget-object v0, p0, Lx8/t;->v:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return v1

    :cond_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lx8/t;->u:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/s;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_1
    return v0
.end method

.method public final C0()Lcom/example/test/ui/device/model/DeviceInfoModel;
    .locals 1

    iget-object v0, p0, Lx8/t;->w:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/DeviceInfoModel;

    return-object v0
.end method

.method public final D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;
    .locals 1

    iget-object v0, p0, Lx8/t;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    return-object v0
.end method

.method public final E0()Lt8/s;
    .locals 1

    iget-object v0, p0, Lx8/t;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    return-object v0
.end method

.method public final F0()V
    .locals 3

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setBindStatus(I)V

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setDeviceName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setMac(Ljava/lang/String;)V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/u3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/u3;->b:Lcom/example/test/ui/view/DeviceInfoView;

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/DeviceInfoView;->setBindModel(Lcom/example/test/ui/device/model/DeviceInfoModel;)V

    :cond_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/u3;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/u3;->d:Lcom/example/test/ui/view/ToolBarView;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->j()Z

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/example/test/R$string;->str_connected:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->g()Lz6/a;

    move-result-object v1

    iget v1, v1, Lz6/a;->d:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    sget v1, Lcom/example/test/R$string;->str_device_connecting:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget v1, Lcom/example/test/R$string;->str_disconnected:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    sget v1, Lcom/example/test/R$mipmap;->ic_device_disconnected:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v1

    invoke-virtual {v1}, Le8/e;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lcom/example/test/R$mipmap;->ic_device_connected:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    :cond_3
    iget-object v0, p0, Lx8/t;->e:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v0, p0, Lx8/t;->e:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lx8/t;->G0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    return-void
.end method

.method public final G0()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/example/test/ui/device/model/DialInfoModel;

    sget v2, Lcom/example/test/R$id;->dv_market:I

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/example/test/ui/device/model/DialInfoModel;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v2, Lcom/example/test/R$id;->av_msg:I

    const/16 v4, 0x2766

    invoke-direct {v1, v2, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v5, Lcom/example/test/R$mipmap;->ic_msg_push:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v5, Lcom/example/test/R$string;->str_msg_push:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_2

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v5, Lcom/example/test/R$id;->av_incoming_call:I

    invoke-direct {v1, v5, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v5, Lcom/example/test/R$mipmap;->ic_incoming_call:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v5, Lcom/example/test/R$string;->str_phone_remind:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_0

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_0
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_1

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v6

    invoke-virtual {v6}, Le8/e;->g()Lz6/a;

    move-result-object v6

    iget-object v6, v6, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/example/test/utils/k;->J(Ljava/lang/String;)Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v5, Lcom/example/test/R$id;->av_take_photo:I

    invoke-direct {v1, v5, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v5, Lcom/example/test/R$mipmap;->ic_take_photo:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v5, Lcom/example/test/R$string;->str_take_photo:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {p0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "android.permission.CAMERA"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_3

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_1
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    :goto_2
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_4

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v6

    invoke-virtual {v6}, Le8/e;->g()Lz6/a;

    move-result-object v6

    iget-object v6, v6, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/example/test/utils/k;->K(Ljava/lang/String;)Z

    move-result v5

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v5, Lcom/example/test/R$id;->av_search_device:I

    invoke-direct {v1, v5, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v5, Lcom/example/test/R$mipmap;->ic_search_device:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v5, Lcom/example/test/R$string;->str_search_device:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v5, Lcom/example/test/R$id;->av_long_sit:I

    invoke-direct {v1, v5, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v5, Lcom/example/test/R$mipmap;->ic_long_sit:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v5, Lcom/example/test/R$string;->str_long_sit:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v5, Lcom/example/test/R$id;->av_drink:I

    invoke-direct {v1, v5, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v5, Lcom/example/test/R$mipmap;->ic_drink:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v5, Lcom/example/test/R$string;->str_drink:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Lk7/e;->b:Z

    if-nez v1, :cond_5

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v5, Lcom/example/test/R$id;->av_warn_model:I

    invoke-direct {v1, v5, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v5, Lcom/example/test/R$mipmap;->ic_warn_model:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v5, Lcom/example/test/R$string;->str_warn_model:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v5, Lcom/example/test/R$id;->av_alarm:I

    invoke-direct {v1, v5, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v5, Lcom/example/test/R$mipmap;->ic_alarm:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v5, Lcom/example/test/R$string;->str_alarm:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v5, Lcom/example/test/R$id;->av_screen_light:I

    invoke-direct {v1, v5, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v5, Lcom/example/test/R$mipmap;->ic_screen_light:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v5, Lcom/example/test/R$string;->str_screen_light:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v5, Lcom/example/test/R$id;->av_screen_long:I

    invoke-direct {v1, v5, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v5, Lcom/example/test/R$mipmap;->ic_screen_time:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v5, Lcom/example/test/R$string;->str_screen_long:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v5, Lcom/example/test/R$id;->av_hr_watcher:I

    invoke-direct {v1, v5, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v5, Lcom/example/test/R$mipmap;->ic_hr_check:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v5, Lcom/example/test/R$string;->str_hr_watcher:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v5, Lcom/example/test/R$id;->av_no_disturb:I

    invoke-direct {v1, v5, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v5, Lcom/example/test/R$mipmap;->ic_no_disturb:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v5, Lcom/example/test/R$string;->str_no_disturb:I

    invoke-virtual {v1, v5}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v5, Lcom/example/test/R$id;->av_weather:I

    invoke-direct {v1, v5, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v3, Lcom/example/test/R$mipmap;->ic_weather:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v3, Lcom/example/test/R$string;->str_weather:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {p0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v3

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/l;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v5}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_6

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_2
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    :goto_4
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_7

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v5

    invoke-virtual {v5}, Le8/e;->g()Lz6/a;

    move-result-object v5

    iget-object v5, v5, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/example/test/utils/k;->L(Ljava/lang/String;)Z

    move-result v3

    goto :goto_5

    :cond_7
    move v3, v2

    :goto_5
    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v3, Lcom/example/test/R$id;->av_address_book:I

    invoke-direct {v1, v3, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v3, Lcom/example/test/R$mipmap;->ic_address_book:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v3, Lcom/example/test/R$string;->str_address_book:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Lk7/e;->b:Z

    if-nez v1, :cond_8

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v3, Lcom/example/test/R$id;->av_qr_code:I

    invoke-direct {v1, v3, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v3, Lcom/example/test/R$mipmap;->ic_qr_code_man:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v3, Lcom/example/test/R$string;->str_qrcode_manager:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v3, Lcom/example/test/R$id;->av_breathe:I

    invoke-direct {v1, v3, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v3, Lcom/example/test/R$mipmap;->ic_breathe_setting:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v3, Lcom/example/test/R$string;->str_breathe_title:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v3, Lcom/example/test/R$id;->av_women:I

    invoke-direct {v1, v3, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v3, Lcom/example/test/R$mipmap;->ic_women_health:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v3, Lcom/example/test/R$string;->str_menstrual_cycle_reminder:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v3, Lcom/example/test/R$id;->av_game_watchapp:I

    invoke-direct {v1, v3, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v3, Lcom/example/test/R$mipmap;->ic_item_gameapp:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v3, Lcom/example/test/R$string;->str_dial_setting_item_appcontrol:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v3, Lcom/example/test/R$id;->av_more:I

    invoke-direct {v1, v3, v4}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setActionType(I)V

    sget v2, Lcom/example/test/R$mipmap;->ic_more:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionRes(I)V

    sget v2, Lcom/example/test/R$string;->str_more:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setOptionStr(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    sget v2, Lcom/example/test/R$id;->btn_unbind:I

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    const/16 v2, 0x2767

    invoke-direct {v1, v2}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final H0()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx8/t;->d:Z

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setBindStatus(I)V

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/u3;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/u3;->b:Lcom/example/test/ui/view/DeviceInfoView;

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/DeviceInfoView;->setBindModel(Lcom/example/test/ui/device/model/DeviceInfoModel;)V

    :cond_0
    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_long_sit:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_drink:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_wash_hand:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_date_format:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_bt_watcher:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_bo_watcher:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_warn_model:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_screen_light:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_screen_long:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_no_disturb:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_recover:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->btn_unbind:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_breathe:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_women:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_qr_code:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_restart:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_power_off:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_incoming_call:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_search_device:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    sget-object v1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/utils/m;->f()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_weather:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result v1

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {v1, v0}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    :cond_1
    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->av_take_photo:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {v1, v0}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    :cond_2
    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lx8/t;->e:Ljava/util/List;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_3

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_3
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_4

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/example/test/utils/k;->R(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final I0(Lcom/example/blesdk/bean/function/PowerBean;)V
    .locals 2

    const-string v0, "powerBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/PowerBean;->getPower()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setPower(I)V

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/PowerBean;->getPowerStatus()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setPowering(Z)V

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/PowerBean;->isLowPower()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setLowPower(Z)V

    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/u3;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lt7/u3;->b:Lcom/example/test/ui/view/DeviceInfoView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/DeviceInfoView;->setBindModel(Lcom/example/test/ui/device/model/DeviceInfoModel;)V

    :cond_1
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

.method public final J0()V
    .locals 5

    invoke-virtual {p0}, Ln8/c;->G()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx8/t;->d:Z

    invoke-virtual {p0}, Lx8/t;->H0()V

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/u3;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/u3;->d:Lcom/example/test/ui/view/ToolBarView;

    sget v2, Lcom/example/test/R$string;->str_disconnected:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/example/test/MainActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_1

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c0()V

    :cond_2
    invoke-virtual {p0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget v1, p0, Lx8/t;->m:I

    iget v2, p0, Lx8/t;->p:I

    if-ne v1, v2, :cond_3

    iput v0, p0, Lx8/t;->m:I

    return-void

    :cond_3
    iget v2, p0, Lx8/t;->q:I

    if-ne v1, v2, :cond_4

    iput v0, p0, Lx8/t;->m:I

    :cond_4
    return-void
.end method

.method public final K0()V
    .locals 5

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/u3;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/u3;->d:Lcom/example/test/ui/view/ToolBarView;

    sget v2, Lcom/example/test/R$string;->str_connected:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    sget v2, Lcom/example/test/R$mipmap;->ic_device_connected:I

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx8/t;->d:Z

    invoke-virtual {p0}, Lx8/t;->F0()V

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v2

    check-cast v2, Lx7/g1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DevicePresenter"

    const-string v4, "======== initDeviceInfo"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-boolean v3, Lk7/e;->b:Z

    iget-object v4, v2, Lx7/g1;->c:Lrj/b;

    if-eqz v3, :cond_1

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/a1;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->f()V

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx7/a1;

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v3, v2, Lx7/g1;->d:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx7/d1;

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v2, v2, Lx7/g1;->e:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7/x0;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    invoke-virtual {v2, v3}, Li7/b;->A0(B)V

    goto :goto_0

    :cond_2
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v2

    new-array v4, v3, [B

    invoke-virtual {v2, v3, v4}, Li7/d;->j(B[B)V

    :goto_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    if-nez v2, :cond_3

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Li7/b;->A0(B)V

    goto :goto_1

    :cond_3
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v2

    new-array v4, v3, [B

    invoke-virtual {v2, v0, v4}, Li7/d;->j(B[B)V

    :goto_1
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/4 v2, 0x4

    if-nez v0, :cond_4

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    goto :goto_2

    :cond_4
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-array v3, v3, [B

    invoke-virtual {v0, v2, v3}, Li7/d;->j(B[B)V

    :goto_2
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/g1;

    invoke-virtual {v0}, Lx7/g1;->j()V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/u3;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/u3;->b:Lcom/example/test/ui/view/DeviceInfoView;

    sget v2, Lcom/example/test/R$string;->str_ota:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/DeviceInfoView;->setOtaText(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final L0(I)V
    .locals 3

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lx8/t;->m:I

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/g1;

    invoke-virtual {p1}, Lx7/g1;->l()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/g1;

    invoke-virtual {v0}, Lx7/g1;->m()V

    iget v0, p0, Lx8/t;->p:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v0

    const-class v2, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    iput v1, p0, Lx8/t;->m:I

    return-void

    :cond_1
    iget v0, p0, Lx8/t;->q:I

    if-ne p1, v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v0

    const-class v2, Lcom/example/test/ui/device/activity/DeviceScanActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    iput v1, p0, Lx8/t;->m:I

    :cond_2
    return-void
.end method

.method public final Z()Lu6/c;
    .locals 1

    new-instance v0, Lx7/g1;

    invoke-direct {v0, p0}, Lx7/g1;-><init>(Lx8/t;)V

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/u3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/u3;->a:Landroid/widget/RelativeLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onAttachFirmware(Lcom/example/blesdk/bean/function/FirmVersionBean;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "firmVersionBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getDeviceNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setVersion(Ljava/lang/String;)V

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_2

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    :goto_0
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/g1;

    invoke-virtual {p1}, Lcom/example/database/table/Devices;->getDeviceModel()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getDeviceModel(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lx7/g1;->k(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/g1;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->getDeviceClazz()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getDeviceClazz(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lx7/g1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->btnBind:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lx8/t;->B0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p1

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    const-string v1, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1, v2, v3, v4}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput p1, p0, Lx8/t;->s:I

    iget-object p1, p0, Lx8/t;->t:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/example/test/ui/device/activity/DeviceScanActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Ls6/a;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDeviceFunEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceFunEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "deviceEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceFunEvent;->getDeviceFunType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lx8/t;->J0()V

    :cond_0
    return-void
.end method

.method public final onDeviceStatusEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 4
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "deviceStatusEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Le8/b1;->a:Z

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setHasNew(Z)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;->getStatus()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_f

    const/4 v2, 0x2

    if-eq p1, v2, :cond_d

    const/4 v3, 0x3

    if-eq p1, v3, :cond_c

    const/4 v3, 0x6

    if-eq p1, v3, :cond_b

    const/4 v3, 0x7

    if-eq p1, v3, :cond_5

    invoke-virtual {p0}, Ln8/c;->G()V

    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/u3;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lt7/u3;->d:Lcom/example/test/ui/view/ToolBarView;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->g()Lz6/a;

    move-result-object v0

    iget v0, v0, Lz6/a;->d:I

    if-ne v0, v2, :cond_0

    sget v0, Lcom/example/test/R$string;->str_device_connecting:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/example/test/R$string;->str_disconnected:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    sget v0, Lcom/example/test/R$mipmap;->ic_device_disconnected:I

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    :cond_1
    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v0, Lcom/example/test/R$id;->av_take_photo:I

    invoke-virtual {p1, v0}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_3

    iget-object v2, p0, Lx8/t;->e:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    :cond_2
    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_3
    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v2, Lcom/example/test/R$id;->av_weather:I

    invoke-virtual {p1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result p1

    if-le p1, v0, :cond_e

    iget-object v0, p0, Lx8/t;->e:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    :cond_4
    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lx8/t;->d:Z

    if-nez p1, :cond_8

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_6

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_6
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/example/test/utils/k;->W(Z)V

    :cond_7
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-object p1, p1, Ly6/a;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/example/test/utils/c0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "macAddr"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le8/b1;->h()V

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/example/test/utils/c0;->j(Landroid/content/Context;)Lcom/example/test/utils/a;

    move-result-object v1

    sget-object v2, Lp7/b;->c:Lp7/b;

    iget-object v1, v1, Lcom/example/test/utils/a;->a:Ljava/lang/String;

    const-string v3, "getVersionName(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v2, v3, p1, v1}, Lp7/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v2

    new-instance v3, Le8/z0;

    invoke-direct {v3, v1, v2, v0}, Le8/z0;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;Le8/b1;)V

    invoke-virtual {p1, v3}, Lej/l;->subscribe(Lej/s;)V

    return-void

    :cond_8
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_9

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_9
    :goto_2
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/example/test/utils/k;->q()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_a
    if-eqz v1, :cond_e

    iget p1, p0, Lx8/t;->f:I

    if-ne p1, v0, :cond_e

    invoke-virtual {p0}, Ln8/c;->C()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object p1

    invoke-virtual {p1}, Le8/b1;->f()V

    return-void

    :cond_b
    invoke-virtual {p0}, Lx8/t;->J0()V

    return-void

    :cond_c
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/u3;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lt7/u3;->d:Lcom/example/test/ui/view/ToolBarView;

    sget v0, Lcom/example/test/R$string;->str_connecting:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/u3;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lt7/u3;->d:Lcom/example/test/ui/view/ToolBarView;

    sget v0, Lcom/example/test/R$string;->str_connecting:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {p0}, Lx8/t;->K0()V

    return-void
.end method

.method public final onDeviceSupportEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "deviceSupportEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;->getSupportMenuBean()Lcom/example/blesdk/bean/function/SupportMenuBean;

    move-result-object p1

    const-string v1, "getSupportMenuBean(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDial()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->dv_market:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_1
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSedentary()Z

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_long_sit:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_3
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMsgNotification()Z

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_msg:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_incoming_call:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_5
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isTakePhoto()Z

    move-result p1

    goto :goto_3

    :cond_6
    move p1, v0

    :goto_3
    if-nez p1, :cond_7

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_take_photo:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_7
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDrink()Z

    move-result p1

    goto :goto_4

    :cond_8
    move p1, v0

    :goto_4
    if-nez p1, :cond_9

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_drink:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_9
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRemindModel()Z

    move-result p1

    goto :goto_5

    :cond_a
    move p1, v0

    :goto_5
    if-nez p1, :cond_b

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_warn_model:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_b
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAlarm()Z

    move-result p1

    goto :goto_6

    :cond_c
    move p1, v0

    :goto_6
    if-nez p1, :cond_d

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_alarm:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_d
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreen()Z

    move-result p1

    goto :goto_7

    :cond_e
    move p1, v0

    :goto_7
    if-nez p1, :cond_f

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_screen_light:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_f
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrMonitor()Z

    move-result p1

    goto :goto_8

    :cond_10
    move p1, v0

    :goto_8
    if-nez p1, :cond_11

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_hr_watcher:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_11
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDND()Z

    move-result p1

    goto :goto_9

    :cond_12
    move p1, v0

    :goto_9
    if-nez p1, :cond_13

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_no_disturb:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_13
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWeather()Z

    move-result p1

    goto :goto_a

    :cond_14
    move p1, v0

    :goto_a
    if-nez p1, :cond_15

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_weather:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_15
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAddressBook()Z

    move-result p1

    goto :goto_b

    :cond_16
    move p1, v0

    :goto_b
    if-nez p1, :cond_17

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_address_book:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_17
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFirmwareUpdate()Z

    move-result p1

    goto :goto_c

    :cond_18
    move p1, v0

    :goto_c
    const/4 v1, 0x0

    if-nez p1, :cond_19

    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/u3;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lt7/u3;->b:Lcom/example/test/ui/view/DeviceInfoView;

    invoke-virtual {p1, v1}, Lcom/example/test/ui/view/DeviceInfoView;->setOtaStatus(Z)V

    :cond_19
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBreathe()Z

    move-result v1

    :cond_1a
    if-nez v1, :cond_1b

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_breathe:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_1b
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWomenHealth()Z

    move-result p1

    goto :goto_d

    :cond_1c
    move p1, v0

    :goto_d
    if-nez p1, :cond_1d

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_women:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_1d
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isQrCode()Z

    move-result p1

    goto :goto_e

    :cond_1e
    move p1, v0

    :goto_e
    if-nez p1, :cond_1f

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_qr_code:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_1f
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/utils/m;->f()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_incoming_call:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_20
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBLESupport_Function_V2()Z

    move-result p1

    goto :goto_f

    :cond_21
    move p1, v0

    :goto_f
    if-eqz p1, :cond_24

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBLESupport_Function_V2_Get_OK()Z

    move-result p1

    goto :goto_10

    :cond_22
    move p1, v0

    :goto_10
    if-eqz p1, :cond_26

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isChildAppSwitch()Z

    move-result p1

    goto :goto_11

    :cond_23
    move p1, v0

    :goto_11
    if-nez p1, :cond_26

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_game_watchapp:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    goto :goto_13

    :cond_24
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isChildAppSwitch()Z

    move-result p1

    goto :goto_12

    :cond_25
    move p1, v0

    :goto_12
    if-nez p1, :cond_26

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v1, Lcom/example/test/R$id;->av_game_watchapp:I

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_26
    :goto_13
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRestart()Z

    move-result p1

    goto :goto_14

    :cond_27
    move p1, v0

    :goto_14
    if-nez p1, :cond_2a

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPowerOff()Z

    move-result p1

    goto :goto_15

    :cond_28
    move p1, v0

    :goto_15
    if-nez p1, :cond_2a

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    iget-object p1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRecovery()Z

    move-result v0

    :cond_29
    if-nez v0, :cond_2a

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    sget v0, Lcom/example/test/R$id;->av_more:I

    invoke-virtual {p1, v0}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->j(I)V

    :cond_2a
    return-void
.end method

.method public final onFirmUpgradeEvent(Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "firmwareEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->getStatus()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ln8/c;->G()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ln8/c;->G()V

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->getFirmwareInfoBean()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$FirmwareEvent;->getFirmwareInfoBean()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/network/bean/FirmwareInfoBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->setHasNew(Z)V

    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/u3;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lt7/u3;->b:Lcom/example/test/ui/view/DeviceInfoView;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/DeviceInfoView;->setBindModel(Lcom/example/test/ui/device/model/DeviceInfoModel;)V

    :cond_3
    return-void
.end method

.method public final onHomeDialRefreshEvent(Lcom/example/test/ui/model/EventBusBeans$HomeDialEvent;)V
    .locals 5
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "homeDialEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->dv_market:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_3

    iget-object v1, p0, Lx8/t;->e:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lx8/t;->x:Lcom/example/test/ui/device/model/DialInfoModel;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5237\u65b0 id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lx8/t;->x:Lcom/example/test/ui/device/model/DialInfoModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/DialInfoModel;->getDialModels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/example/test/ui/device/model/DialModel;

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/example/network/bean/DialBean;->getId()I

    move-result v3

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$HomeDialEvent;->getDialId()I

    move-result v4

    if-ne v3, v4, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/example/test/ui/device/model/DialModel;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/g1;

    invoke-virtual {p1}, Lx7/g1;->j()V

    :cond_3
    return-void
.end method

.method public final onIncomingCallEvent(Lcom/example/test/ui/model/EventBusBeans$IncomingCallEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "incomingCallEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx8/t;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->av_incoming_call:I

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$IncomingCallEvent;->isOpen()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_0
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

    invoke-virtual {p0, p1}, Lx8/t;->I0(Lcom/example/blesdk/bean/function/PowerBean;)V

    :cond_0
    sget-object p1, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object p1

    iget-boolean p1, p1, Le8/b1;->a:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lx8/t;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->isHasNew()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Le8/b1;->a:Z

    invoke-virtual {p0}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    sget v0, Lcom/example/test/R$string;->str_new_version_found:I

    invoke-virtual {p1, v0}, Lt8/s;->c(I)V

    invoke-virtual {p0}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    new-instance v0, Lx8/q;

    invoke-direct {v0, p0}, Lx8/q;-><init>(Lx8/t;)V

    invoke-virtual {p1, v0}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {p0}, Lx8/t;->E0()Lt8/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public final onSyncStatusEvent(Lcom/example/test/ui/model/EventBusBeans$SyncStatusEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "syncStatusEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lx8/t;->m:I

    const-string v0, "========= onSyncStatusEvent "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceFragment"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/example/test/R$layout;->fragment_device:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/example/test/R$id;->device_info_view:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/DeviceInfoView;

    if-eqz v0, :cond_0

    sget p2, Lcom/example/test/R$id;->device_option_list:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget p2, Lcom/example/test/R$id;->toolbar:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/view/ToolBarView;

    if-eqz v2, :cond_0

    new-instance p2, Lt7/u3;

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-direct {p2, p1, v0, v1, v2}, Lt7/u3;-><init>(Landroid/widget/RelativeLayout;Lcom/example/test/ui/view/DeviceInfoView;Landroidx/recyclerview/widget/RecyclerView;Lcom/example/test/ui/view/ToolBarView;)V

    return-object p2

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
    .locals 3

    new-instance v0, Landroidx/fragment/app/p0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/fragment/app/p0;-><init>(I)V

    new-instance v1, Lx8/k;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lx8/k;-><init>(Lx8/t;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lf/b;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 4

    const/4 v0, 0x3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iput-boolean p1, p0, Lx8/t;->h:Z

    if-eqz p1, :cond_1

    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/g1;

    iget-object p1, p1, Lx7/g1;->d:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7/d1;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v1, -0xd

    if-nez p1, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    const-string v2, "CmdHelper"

    const-string v3, "getBatteryCmd"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v2, 0x0

    new-array v2, v2, [Z

    invoke-virtual {p1, v1, v0, v2}, Li7/c;->g(B[B[Z)V

    :cond_1
    return-void

    :array_0
    .array-data 1
        0x2t
        0x3t
        0x10t
    .end array-data
.end method

.method public final v0(Lcom/example/blesdk/bean/function/DialInfoBean;)V
    .locals 3

    const-string v0, "dialInfoBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDial()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lx8/t;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->dv_market:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.example.test.ui.device.model.DialInfoModel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/test/ui/device/model/DialInfoModel;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/model/DialInfoModel;->setDialInfoBean(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    invoke-virtual {p0}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Lx7/w3;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lx7/w3;-><init>(I)V

    new-instance v0, Lx7/w3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lx7/w3;-><init>(I)V

    new-instance v1, Lu6/a;

    const-string v2, ""

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v1, "create(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v1, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Llk/o;-><init>(I)V

    invoke-static {v1, p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :cond_1
    iget-object p1, p0, Lx8/t;->k:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/g;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-boolean v0, p0, Lx8/t;->d:Z

    invoke-virtual {p0}, Lx8/t;->F0()V

    return-void
.end method

.method public final y0()V
    .locals 0

    return-void
.end method
