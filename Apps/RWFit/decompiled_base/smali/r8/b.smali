.class public final Lr8/b;
.super Ln8/c;
.source "SourceFile"

# interfaces
.implements Ln9/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln8/c<",
        "Lv7/u0;",
        "Lt7/x3;",
        ">;",
        "Ln9/j;"
    }
.end annotation


# instance fields
.field public d:Lcom/example/blesdk/bean/function/DialInfoBean;

.field public final e:Lrj/b;

.field public final f:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ln8/c;-><init>()V

    new-instance v0, Lp8/o;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lr8/b;->e:Lrj/b;

    new-instance v0, Ln8/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lr8/b;->f:Lrj/b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 4

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/m;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lv7/m;-><init>(I)V

    new-instance v2, La8/b;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, La8/b;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/u0;

    invoke-virtual {v0}, Lv7/u0;->j()V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/x3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/x3;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lr8/b;->J()Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    new-instance v1, Lp/g0;

    invoke-virtual {p0}, Lr8/b;->J()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lp/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

    iget-object v1, p0, Lr8/b;->f:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/adapter/DialTypeAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    :cond_0
    return-void
.end method

.method public final B0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lr8/b;->e:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Z()Lu6/c;
    .locals 1

    new-instance v0, Lv7/u0;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/x3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/x3;->a:Landroidx/core/widget/NestedScrollView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Ls6/a;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onHomeDialRefreshEvent(Lcom/example/test/ui/model/EventBusBeans$HomeDialEvent;)V
    .locals 7
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "homeDialEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr8/b;->B0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/example/test/ui/device/model/DialTypeModel;

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/DialTypeModel;->getDials()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/example/test/ui/device/model/DialModel;

    invoke-virtual {v5}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/example/network/bean/DialBean;->getId()I

    move-result v5

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$HomeDialEvent;->getDialId()I

    move-result v6

    if-ne v5, v6, :cond_1

    move-object v2, v4

    :cond_2
    check-cast v2, Lcom/example/test/ui/device/model/DialModel;

    :cond_3
    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_4
    check-cast v2, Lcom/example/test/ui/device/model/DialTypeModel;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/u0;

    invoke-virtual {p1}, Lv7/u0;->j()V

    :cond_5
    return-void
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/example/test/R$layout;->fragment_dial_recommend:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/example/test/R$id;->dialType:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance p2, Lt7/x3;

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    invoke-direct {p2, p1, v0}, Lt7/x3;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;)V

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
    .locals 0

    return-void
.end method

.method public final y0()V
    .locals 0

    return-void
.end method
