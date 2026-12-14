.class public final Lx8/g;
.super Ln8/c;
.source "SourceFile"

# interfaces
.implements Lo9/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln8/c<",
        "Lx7/n0;",
        "Lt7/q3;",
        ">;",
        "Lo9/i;"
    }
.end annotation


# instance fields
.field public final d:Lrj/b;

.field public final e:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ln8/c;-><init>()V

    new-instance v0, Lt8/p;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lt8/p;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/g;->d:Lrj/b;

    new-instance v0, Lv7/c0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lv7/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lx8/g;->e:Lrj/b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 4

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/q3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/q3;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lp/g0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lp/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_3cfff:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lp/g0;->e(I)V

    sget v2, Lcom/example/test/R$dimen;->qb_px_1:I

    invoke-virtual {v1, v2}, Lp/g0;->o(I)V

    invoke-virtual {v1}, Lp/g0;->c()Lg9/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    iget-object v1, p0, Lx8/g;->e:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/adapter/BreatheItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    :cond_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/q3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/q3;->e:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_mins:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "10"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final Z()Lu6/c;
    .locals 1

    new-instance v0, Lx7/n0;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/q3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/q3;->a:Landroidx/core/widget/NestedScrollView;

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

.method public final onSyncEvent(Lcom/example/test/ui/model/EventBusBeans$SyncEvent;)V
    .locals 3
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "syncEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->getSyncType()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx7/p;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lx7/p;-><init>(I)V

    new-instance v1, Lv7/s2;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lv7/s2;-><init>(Ljava/lang/Object;I)V

    const-string p1, ""

    invoke-static {p1, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 7

    sget v0, Lcom/example/test/R$layout;->fragment_breathe_day:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/example/test/R$id;->breatheItems:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    sget p2, Lcom/example/test/R$id;->emptyView:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    sget p2, Lcom/example/test/R$id;->progress:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/example/test/ui/view/CircleProgressView;

    if-eqz v5, :cond_0

    sget p2, Lcom/example/test/R$id;->tips:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    new-instance v1, Lt7/q3;

    move-object v2, p1

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    invoke-direct/range {v1 .. v6}, Lt7/q3;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/example/test/ui/view/CircleProgressView;Landroid/widget/TextView;)V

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
    .locals 4

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/p;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lx7/p;-><init>(I)V

    new-instance v2, Lv7/s2;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lv7/s2;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
