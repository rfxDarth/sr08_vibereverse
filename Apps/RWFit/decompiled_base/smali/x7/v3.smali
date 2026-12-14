.class public final synthetic Lx7/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/x3;


# direct methods
.method public synthetic constructor <init>(Lx7/x3;I)V
    .locals 0

    iput p2, p0, Lx7/v3;->a:I

    iput-object p1, p0, Lx7/v3;->b:Lx7/x3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lx7/v3;->a:I

    check-cast p1, Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lx7/v3;->b:Lx7/x3;

    if-lez v0, :cond_4

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Ld9/o0;

    check-cast v0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_2

    move-object v5, v4

    check-cast v5, Lcom/example/test/ui/model/TRingHealthItemModel;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Lcom/example/test/ui/model/TRingHealthItemModel;->getHealthTime()J

    move-result-wide v7

    add-int/lit8 v3, v3, -0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/TRingHealthItemModel;

    invoke-virtual {v3}, Lcom/example/test/ui/model/TRingHealthItemModel;->getHealthTime()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v3, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_3
    iget-object p1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j0;

    iget-object v1, v1, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j0;

    iget-object v1, v1, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lp/g0;

    invoke-direct {v3, v0}, Lp/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x106000d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lp/g0;->e(I)V

    sget v0, Lcom/example/test/R$dimen;->qb_px_10:I

    invoke-virtual {v3, v0}, Lp/g0;->o(I)V

    invoke-virtual {v3}, Lp/g0;->c()Lg9/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/example/test/ui/adapter/TRingHealthDetailAdapter;

    invoke-direct {v1, v2}, Lcom/example/test/ui/adapter/TRingHealthDetailAdapter;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/j0;

    iget-object p1, p1, Lt7/j0;->c:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ld9/o0;

    check-cast p1, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->P0()V

    :goto_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lx7/v3;->b:Lx7/x3;

    if-lez v0, :cond_5

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Ld9/o0;

    check-cast v0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->Q0(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ld9/o0;

    check-cast p1, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->P0()V

    :goto_2
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lx7/v3;->b:Lx7/x3;

    if-lez v0, :cond_6

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Ld9/o0;

    check-cast v0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->Q0(Ljava/util/List;)V

    goto :goto_3

    :cond_6
    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ld9/o0;

    check-cast p1, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->P0()V

    :goto_3
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_2
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lx7/v3;->b:Lx7/x3;

    if-lez v0, :cond_b

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Ld9/o0;

    check-cast v0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_9

    move-object v5, v4

    check-cast v5, Lcom/example/test/ui/model/TRingBpModel;

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lcom/example/test/ui/model/TRingHealthItemModel;->getHealthTime()J

    move-result-wide v7

    add-int/lit8 v3, v3, -0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/TRingBpModel;

    invoke-virtual {v3}, Lcom/example/test/ui/model/TRingHealthItemModel;->getHealthTime()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v3, v6

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_a
    iget-object p1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j0;

    iget-object v1, v1, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j0;

    iget-object v1, v1, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lp/g0;

    invoke-direct {v3, v0}, Lp/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x106000d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lp/g0;->e(I)V

    sget v0, Lcom/example/test/R$dimen;->qb_px_10:I

    invoke-virtual {v3, v0}, Lp/g0;->o(I)V

    invoke-virtual {v3}, Lp/g0;->c()Lg9/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/example/test/ui/adapter/TRingHealthDetailAdapter;

    invoke-direct {v1, v2}, Lcom/example/test/ui/adapter/TRingHealthDetailAdapter;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/j0;

    iget-object p1, p1, Lt7/j0;->c:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ld9/o0;

    check-cast p1, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->P0()V

    :goto_5
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_3
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lx7/v3;->b:Lx7/x3;

    if-lez v0, :cond_10

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Ld9/o0;

    check-cast v0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_e

    move-object v5, v4

    check-cast v5, Lcom/example/test/ui/model/TRingHealthItemModel;

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Lcom/example/test/ui/model/TRingHealthItemModel;->getHealthTime()J

    move-result-wide v7

    add-int/lit8 v3, v3, -0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/TRingHealthItemModel;

    invoke-virtual {v3}, Lcom/example/test/ui/model/TRingHealthItemModel;->getHealthTime()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-eqz v3, :cond_d

    :cond_c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move v3, v6

    goto :goto_6

    :cond_e
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_f
    iget-object p1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j0;

    iget-object v1, v1, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j0;

    iget-object v1, v1, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lp/g0;

    invoke-direct {v3, v0}, Lp/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x106000d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lp/g0;->e(I)V

    sget v0, Lcom/example/test/R$dimen;->qb_px_10:I

    invoke-virtual {v3, v0}, Lp/g0;->o(I)V

    invoke-virtual {v3}, Lp/g0;->c()Lg9/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/example/test/ui/adapter/TRingHealthDetailAdapter;

    invoke-direct {v1, v2}, Lcom/example/test/ui/adapter/TRingHealthDetailAdapter;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/j0;

    iget-object p1, p1, Lt7/j0;->c:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_10
    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ld9/o0;

    check-cast p1, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->P0()V

    :goto_7
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_4
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lx7/v3;->b:Lx7/x3;

    if-lez v0, :cond_15

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Ld9/o0;

    check-cast v0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_13

    move-object v5, v4

    check-cast v5, Lcom/example/test/ui/model/TRingHealthItemModel;

    if-eqz v3, :cond_11

    invoke-virtual {v5}, Lcom/example/test/ui/model/TRingHealthItemModel;->getHealthTime()J

    move-result-wide v7

    add-int/lit8 v3, v3, -0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/TRingHealthItemModel;

    invoke-virtual {v3}, Lcom/example/test/ui/model/TRingHealthItemModel;->getHealthTime()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-eqz v3, :cond_12

    :cond_11
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move v3, v6

    goto :goto_8

    :cond_13
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_14
    iget-object p1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j0;

    iget-object v1, v1, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j0;

    iget-object v1, v1, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lp/g0;

    invoke-direct {v3, v0}, Lp/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x106000d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lp/g0;->e(I)V

    sget v0, Lcom/example/test/R$dimen;->qb_px_10:I

    invoke-virtual {v3, v0}, Lp/g0;->o(I)V

    invoke-virtual {v3}, Lp/g0;->c()Lg9/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/example/test/ui/adapter/TRingHealthDetailAdapter;

    invoke-direct {v1, v2}, Lcom/example/test/ui/adapter/TRingHealthDetailAdapter;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/j0;

    iget-object p1, p1, Lt7/j0;->c:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_15
    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ld9/o0;

    check-cast p1, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->P0()V

    :goto_9
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_5
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lx7/v3;->b:Lx7/x3;

    if-lez v0, :cond_1a

    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Ld9/o0;

    check-cast v0, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_18

    move-object v5, v4

    check-cast v5, Lcom/example/test/ui/model/TRingHealthItemModel;

    if-eqz v3, :cond_16

    invoke-virtual {v5}, Lcom/example/test/ui/model/TRingHealthItemModel;->getHealthTime()J

    move-result-wide v7

    add-int/lit8 v3, v3, -0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/model/TRingHealthItemModel;

    invoke-virtual {v3}, Lcom/example/test/ui/model/TRingHealthItemModel;->getHealthTime()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-eqz v3, :cond_17

    :cond_16
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move v3, v6

    goto :goto_a

    :cond_18
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v5

    :cond_19
    iget-object p1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j0;

    iget-object v1, v1, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j0;

    iget-object v1, v1, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lp/g0;

    invoke-direct {v3, v0}, Lp/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x106000d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lp/g0;->e(I)V

    sget v0, Lcom/example/test/R$dimen;->qb_px_10:I

    invoke-virtual {v3, v0}, Lp/g0;->o(I)V

    invoke-virtual {v3}, Lp/g0;->c()Lg9/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/f1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/example/test/ui/adapter/TRingHealthDetailAdapter;

    invoke-direct {v1, v2}, Lcom/example/test/ui/adapter/TRingHealthDetailAdapter;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j0;

    iget-object v0, v0, Lt7/j0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/j0;

    iget-object p1, p1, Lt7/j0;->c:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_1a
    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ld9/o0;

    check-cast p1, Lcom/example/test/ui/testui/TRingHealthDetailActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingHealthDetailActivity;->P0()V

    :goto_b
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
