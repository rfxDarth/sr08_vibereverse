.class public final synthetic Lz8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

.field public final synthetic d:Lcom/example/test/ui/XXBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/XXBaseActivity;ILcom/example/test/ui/mine/adapter/ImagePickAdapter;I)V
    .locals 0

    iput p4, p0, Lz8/j;->a:I

    iput-object p1, p0, Lz8/j;->d:Lcom/example/test/ui/XXBaseActivity;

    iput p2, p0, Lz8/j;->b:I

    iput-object p3, p0, Lz8/j;->c:Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;Z)V
    .locals 4

    iget-object p1, p0, Lz8/j;->c:Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    iget v0, p0, Lz8/j;->b:I

    iget-object v1, p0, Lz8/j;->d:Lcom/example/test/ui/XXBaseActivity;

    const/4 v2, 0x0

    iget v3, p0, Lz8/j;->a:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->l:I

    if-eqz p2, :cond_1

    check-cast v1, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lmk/c;

    const/16 v0, 0xa

    invoke-direct {p2, v0, v1, p1}, Lmk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lz7/r;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lz7/r;-><init>(I)V

    invoke-static {v1}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La6/c;

    invoke-direct {v1, v0}, La6/a;-><init>(Lk6/d;)V

    new-instance v0, Lcom/example/test/utils/o;

    invoke-direct {v0, p1, p2, v2}, Lcom/example/test/utils/o;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, La6/a;->g(Lv5/a;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/example/test/healthconnect/e;

    const/4 v3, 0x2

    invoke-direct {p2, v1, v0, p1, v3}, Lcom/example/test/healthconnect/e;-><init>(Lcom/example/test/ui/XXBaseActivity;ILjava/lang/Object;I)V

    new-instance p1, Lz7/r;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lz7/r;-><init>(I)V

    invoke-static {v1}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La6/c;

    invoke-direct {v1, v0}, La6/a;-><init>(Lk6/d;)V

    new-instance v0, Lcom/example/test/utils/o;

    invoke-direct {v0, p1, p2, v2}, Lcom/example/test/utils/o;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, La6/a;->g(Lv5/a;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget v3, Lcom/example/test/ui/mine/activity/FeedBackActivity;->j:I

    if-eqz p2, :cond_3

    check-cast v1, Lcom/example/test/ui/mine/activity/FeedBackActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lmk/c;

    const/16 v0, 0x9

    invoke-direct {p2, v0, v1, p1}, Lmk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lz7/r;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lz7/r;-><init>(I)V

    invoke-static {v1}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La6/c;

    invoke-direct {v1, v0}, La6/a;-><init>(Lk6/d;)V

    new-instance v0, Lcom/example/test/utils/o;

    invoke-direct {v0, p1, p2, v2}, Lcom/example/test/utils/o;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, La6/a;->g(Lv5/a;)V

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/example/test/healthconnect/e;

    const/4 v3, 0x1

    invoke-direct {p2, v1, v0, p1, v3}, Lcom/example/test/healthconnect/e;-><init>(Lcom/example/test/ui/XXBaseActivity;ILjava/lang/Object;I)V

    new-instance p1, Lz7/r;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lz7/r;-><init>(I)V

    invoke-static {v1}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La6/c;

    invoke-direct {v1, v0}, La6/a;-><init>(Lk6/d;)V

    new-instance v0, Lcom/example/test/utils/o;

    invoke-direct {v0, p1, p2, v2}, Lcom/example/test/utils/o;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, La6/a;->g(Lv5/a;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
