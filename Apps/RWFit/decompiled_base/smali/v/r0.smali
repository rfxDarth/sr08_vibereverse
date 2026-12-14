.class public final synthetic Lv/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/p0;
.implements Lij/g;
.implements Lu8/e;
.implements Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lv/r0;->a:I

    iput-object p1, p0, Lv/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lv/r0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv/r0;->b:Ljava/lang/Object;

    check-cast v0, Llk/o;

    invoke-virtual {v0, p1}, Llk/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lv/r0;->b:Ljava/lang/Object;

    check-cast v0, Lu6/b;

    invoke-virtual {v0, p1}, Lu6/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lv/r0;->b:Ljava/lang/Object;

    check-cast v0, Llk/o;

    invoke-virtual {v0, p1}, Llk/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, Lv/r0;->b:Ljava/lang/Object;

    check-cast v0, Lu6/b;

    invoke-virtual {v0, p1}, Lu6/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/camera/core/impl/q0;)V
    .locals 3

    iget v0, p0, Lv/r0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv/r0;->b:Ljava/lang/Object;

    check-cast v0, Lw/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p1}, Landroidx/camera/core/impl/q0;->l()Lv/o0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Discarding ImageProxy which was inadvertently acquired: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CaptureNode"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lv/r0;->b:Ljava/lang/Object;

    check-cast v0, Lv/s0;

    iget-object v1, v0, Lv/s0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v2, v0, Lv/s0;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lv/s0;->c:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, p1}, Lv/s0;->e(Landroidx/camera/core/impl/q0;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(II)V
    .locals 5

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    if-ne p2, v2, :cond_1

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    int-to-byte p1, p1

    new-array p2, v0, [B

    const/16 v3, 0x5a

    const/4 v4, 0x0

    aput-byte v3, p2, v4

    const/16 v3, -0x5b

    aput-byte v3, p2, v2

    const/16 v2, 0x38

    const/4 v3, 0x2

    aput-byte v2, p2, v3

    aput-byte v0, p2, v1

    const/4 v0, 0x4

    aput-byte p1, p2, v0

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/se;->a([B)Lgg/a;

    move-result-object p1

    iget-object p2, p0, Lv/r0;->b:Ljava/lang/Object;

    check-cast p2, Lx8/a0;

    iget-object p2, p2, Lx8/a0;->c:Lh8/b;

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lzf/a;->i(Leg/c;Lag/a;)V

    :cond_2
    return-void
.end method

.method public onItemChildClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 7

    const/4 v0, 0x0

    const-string v1, ""

    const/4 v2, 0x3

    iget-object v3, p0, Lv/r0;->b:Ljava/lang/Object;

    const-string v4, "view"

    const-string v5, "<unused var>"

    iget v6, p0, Lv/r0;->a:I

    packed-switch v6, :pswitch_data_0

    sget v6, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->l:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    sget p2, Lcom/example/test/R$id;->clearIv:I

    if-ne p1, p2, :cond_1

    check-cast v3, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, v3, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->i:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p2, v2, :cond_0

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    :cond_1
    return-void

    :pswitch_0
    sget v6, Lcom/example/test/ui/mine/activity/FeedBackActivity;->j:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    sget p2, Lcom/example/test/R$id;->clearIv:I

    if-ne p1, p2, :cond_3

    check-cast v3, Lcom/example/test/ui/mine/activity/FeedBackActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, v3, Lcom/example/test/ui/mine/activity/FeedBackActivity;->i:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p2, v2, :cond_2

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
