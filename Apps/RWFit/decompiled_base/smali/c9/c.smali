.class public final Lc9/c;
.super Ls6/a;
.source "SourceFile"

# interfaces
.implements Lq9/j;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls6/a<",
        "Lb8/n0;",
        "Lt7/f4;",
        ">;",
        "Lq9/j;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final c:Lrj/b;

.field public d:I

.field public final e:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ls6/a;-><init>()V

    new-instance v0, Lc9/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc9/b;-><init>(Lc9/c;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lc9/c;->c:Lrj/b;

    const/4 v0, 0x4

    iput v0, p0, Lc9/c;->d:I

    new-instance v0, Lc9/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc9/b;-><init>(Lc9/c;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lc9/c;->e:Lrj/b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 4

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc9/c;->B0()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x2

    const/16 v2, 0x8

    if-eq v0, v1, :cond_8

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/f4;->d:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_cli_total_distance:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/f4;->c:Lcom/example/test/ui/view/SelectView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/f4;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 v0, 0x3

    iput v0, p0, Lc9/c;->d:I

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/f4;->d:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_walk_total_distance:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/f4;->c:Lcom/example/test/ui/view/SelectView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lt7/f4;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const/4 v0, 0x1

    iput v0, p0, Lc9/c;->d:I

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lt7/f4;->d:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$string;->str_bike_total_distance:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/f4;->c:Lcom/example/test/ui/view/SelectView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lt7/f4;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iput v1, p0, Lc9/c;->d:I

    goto :goto_0

    :cond_c
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lt7/f4;->d:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_run_total_distance:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lt7/f4;->c:Lcom/example/test/ui/view/SelectView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lt7/f4;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lt7/f4;->c:Lcom/example/test/ui/view/SelectView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/SelectView;->getSelectedType()I

    move-result v0

    iput v0, p0, Lc9/c;->d:I

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/n0;

    iget v1, p0, Lc9/c;->d:I

    invoke-virtual {v0, v1}, Lb8/n0;->j(I)V

    iget v0, p0, Lc9/c;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lt7/f4;->d:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_run_indoor_total_distance:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_10
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lt7/f4;->d:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_run_outdoor_total_distance:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lt7/f4;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lt7/f4;->c:Lcom/example/test/ui/view/SelectView;

    new-instance v1, Lz3/f;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/SelectView;->setViewChildListener(Li9/f;)V

    :cond_13
    return-void
.end method

.method public final B0()I
    .locals 1

    iget-object v0, p0, Lc9/c;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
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

    new-instance v0, Lb8/n0;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/f4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/f4;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->tv_start:I

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_7

    iget p1, p0, Lc9/c;->d:I

    iget-object v0, p0, Lc9/c;->e:Lrj/b;

    const/4 v1, 0x4

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v4, 0x1e

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v7, "android.permission.BODY_SENSORS"

    const-string v8, "android.permission.ACTIVITY_RECOGNITION"

    if-eq p1, v1, :cond_4

    invoke-virtual {p0}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p1

    filled-new-array {v6, v5, v8, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/l;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v5, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v1}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    sget v1, Lcom/example/test/R$string;->str_sport_permisson_tips:I

    invoke-virtual {p1, v1}, Lt8/s;->c(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_3

    invoke-virtual {p0}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lw3/i;

    invoke-direct {v0, p1}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p1, Lc9/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lc9/a;-><init>(Lc9/c;I)V

    invoke-virtual {v0, p1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lw3/i;

    invoke-direct {v0, p1}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p1, Lc9/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lc9/a;-><init>(Lc9/c;I)V

    invoke-virtual {v0, p1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p1

    filled-new-array {v6, v5, v8, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/l;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    sget v1, Lcom/example/test/R$string;->str_sport_permisson_tips:I

    invoke-virtual {p1, v1}, Lt8/s;->c(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_6

    invoke-virtual {p0}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lw3/i;

    invoke-direct {v0, p1}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p1, Lc9/a;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lc9/a;-><init>(Lc9/c;I)V

    invoke-virtual {v0, p1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lc9/c;->J()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lw3/i;

    invoke-direct {v0, p1}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p1, Lc9/a;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lc9/a;-><init>(Lc9/c;I)V

    invoke-virtual {v0, p1}, Lw3/i;->r(Lwf/b;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Ls6/a;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSportEvent(Lcom/example/test/ui/model/EventBusBeans$SyncEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "syncEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->getSyncType()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lc9/c;->y0()V

    :cond_0
    return-void
.end method

.method public final onUnitEvent(Lcom/example/test/ui/model/EventBusBeans$UnitEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "unitEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$UnitEvent;->getUnitType()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lc9/c;->y0()V

    :cond_0
    return-void
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 8

    sget v0, Lcom/example/test/R$layout;->fragment_sport_type:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/example/test/R$id;->bg:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    sget p2, Lcom/example/test/R$id;->sv:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/example/test/ui/view/SelectView;

    if-eqz v3, :cond_0

    sget p2, Lcom/example/test/R$id;->tvDistanceEntry:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    sget p2, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    sget p2, Lcom/example/test/R$id;->tv_start:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget p2, Lcom/example/test/R$id;->tvTotalDistance:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    new-instance v0, Lt7/f4;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v7}, Lt7/f4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/example/test/ui/view/SelectView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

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
    .locals 2

    invoke-virtual {p0}, Lc9/c;->B0()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/n0;

    iget v1, p0, Lc9/c;->d:I

    invoke-virtual {v0, v1}, Lb8/n0;->j(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/n0;

    invoke-virtual {p0}, Lc9/c;->B0()I

    move-result v1

    invoke-virtual {v0, v1}, Lb8/n0;->j(I)V

    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lcom/example/test/R$string;->str_km:I

    goto :goto_3

    :cond_3
    sget v0, Lcom/example/test/R$string;->str_mile:I

    :goto_3
    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/f4;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lt7/f4;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    return-void
.end method
