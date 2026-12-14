.class public final synthetic Lcom/example/test/healthconnect/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/example/test/ui/XXBaseActivity;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/XXBaseActivity;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/example/test/healthconnect/e;->a:I

    iput-object p1, p0, Lcom/example/test/healthconnect/e;->c:Lcom/example/test/ui/XXBaseActivity;

    iput p2, p0, Lcom/example/test/healthconnect/e;->b:I

    iput-object p3, p0, Lcom/example/test/healthconnect/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lrj/g;->a:Lrj/g;

    const-string v1, "it"

    iget-object v2, p0, Lcom/example/test/healthconnect/e;->d:Ljava/lang/Object;

    iget v3, p0, Lcom/example/test/healthconnect/e;->b:I

    iget-object v4, p0, Lcom/example/test/healthconnect/e;->c:Lcom/example/test/ui/XXBaseActivity;

    iget v5, p0, Lcom/example/test/healthconnect/e;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget v5, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->l:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v5, Lcom/example/test/ui/mine/activity/FeedBackActivity;->j:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/example/test/ui/mine/activity/FeedBackActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    return-object v0

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik/c;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v4, Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lh2/a;->a:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lc;->a(Lik/c;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/example/test/R$string;->hc_allowed:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/example/test/R$string;->hc_not_allowed:I

    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ": "

    invoke-static {p1, v1, v0}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
