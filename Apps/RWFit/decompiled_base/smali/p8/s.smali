.class public final synthetic Lp8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;
.implements Lwf/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V
    .locals 0

    iput p2, p0, Lp8/s;->a:I

    iput-object p1, p0, Lp8/s;->b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/util/ArrayList;Z)V
    .locals 6

    const/4 p1, 0x1

    sget v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    if-eqz p2, :cond_1

    iget-object p2, p0, Lp8/s;->b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    invoke-virtual {p2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v2

    new-instance v3, Lp8/t;

    const/4 v4, 0x2

    invoke-direct {v3, p2, v4}, Lp8/t;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    new-instance v4, Llk/o;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Llk/o;-><init>(I)V

    if-ne v2, p1, :cond_0

    sget-object v2, Lcom/dh/imagepick/crop/CropImageView$Style;->CIRCLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/dh/imagepick/crop/CropImageView$Style;->RECTANGLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    :goto_0
    invoke-static {p2}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, La6/c;

    invoke-direct {v5, p2}, La6/a;-><init>(Lk6/d;)V

    invoke-virtual {v5}, La6/a;->h()Lk6/d;

    move-result-object p2

    invoke-static {p2}, Lk6/d;->a(Lk6/d;)La6/b;

    move-result-object p2

    const-string v5, "style"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v0, p2, La6/b;->c:I

    iput v1, p2, La6/b;->d:I

    iput-object v2, p2, La6/b;->e:Lcom/dh/imagepick/crop/CropImageView$Style;

    new-instance v0, Lcom/example/test/utils/o;

    invoke-direct {v0, v4, v3, p1}, Lcom/example/test/utils/o;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0}, La6/a;->g(Lv5/a;)V

    :cond_1
    return-void
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 5

    iget-object v0, p0, Lp8/s;->b:Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    const-string v1, "<unused var>"

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lp8/s;->a:I

    packed-switch v4, :pswitch_data_0

    sget v4, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/model/dial/ColorSelectModel;

    invoke-virtual {p2, v2}, Lcom/example/test/ui/model/dial/ColorSelectModel;->setSelected(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/dial/ColorSelectModel;

    invoke-virtual {p1, v3}, Lcom/example/test/ui/model/dial/ColorSelectModel;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/dial/ColorSelectModel;

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/ColorSelectModel;->getColor()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getColor(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    iget-object p1, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->r:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/adapter/TextColourAdapter;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    invoke-virtual {v0, v2, v2, v3}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->W0(ZZZ)V

    return-void

    :pswitch_0
    sget v4, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->U0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/model/dial/FontSelectModel;

    invoke-virtual {p2, v2}, Lcom/example/test/ui/model/dial/FontSelectModel;->setSelected(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->U0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/dial/FontSelectModel;

    invoke-virtual {p1, v3}, Lcom/example/test/ui/model/dial/FontSelectModel;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->U0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/dial/FontSelectModel;

    iput-object p1, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->k:Lcom/example/test/ui/model/dial/FontSelectModel;

    iget-object p1, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->t:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/adapter/TextFontAdapter;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->U0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    invoke-virtual {v0, v2, v3, v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->W0(ZZZ)V

    return-void

    :pswitch_1
    sget v4, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v2

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v1, v3

    check-cast v4, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-virtual {v4, v2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setSelected(Z)V

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-virtual {p2, v3}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setSelected(Z)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    iput-object p2, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->V0()Lcom/example/test/ui/adapter/PlacementAdapter;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, v2, p1}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    invoke-virtual {v0, v2, v2, v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->W0(ZZZ)V

    return-void

    :pswitch_2
    sget v4, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_4

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result p2

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object p3

    invoke-virtual {p3}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result p3

    new-instance v1, Lp8/t;

    invoke-direct {v1, v0, v2}, Lp8/t;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    new-instance v2, Llk/o;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Llk/o;-><init>(I)V

    if-ne p3, v3, :cond_3

    sget-object p3, Lcom/dh/imagepick/crop/CropImageView$Style;->CIRCLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    goto :goto_3

    :cond_3
    sget-object p3, Lcom/dh/imagepick/crop/CropImageView$Style;->RECTANGLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    :goto_3
    invoke-static {v0}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La6/c;

    invoke-direct {v4, v0}, La6/a;-><init>(Lk6/d;)V

    invoke-virtual {v4}, La6/a;->h()Lk6/d;

    move-result-object v0

    invoke-static {v0}, Lk6/d;->a(Lk6/d;)La6/b;

    move-result-object v0

    const-string v4, "style"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, v0, La6/b;->c:I

    iput p2, v0, La6/b;->d:I

    iput-object p3, v0, La6/b;->e:Lcom/dh/imagepick/crop/CropImageView$Style;

    new-instance p1, Lcom/example/test/utils/o;

    invoke-direct {p1, v2, v1, v3}, Lcom/example/test/utils/o;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p1}, La6/a;->g(Lv5/a;)V

    goto :goto_5

    :cond_4
    new-instance p1, Lw3/i;

    invoke-direct {p1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw3/i;->q([Ljava/lang/String;)V

    const-string p2, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p2, Lp8/s;

    const/4 p3, 0x3

    invoke-direct {p2, v0, p3}, Lp8/s;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    invoke-virtual {p1, p2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-virtual {p2, v2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setSelected(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-virtual {p1, v3}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    iput-object p1, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->i:Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->R0()Lcom/example/test/ui/adapter/BackgroundAdapter;

    move-result-object p1

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    invoke-virtual {v0, v3, v2, v2}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->W0(ZZZ)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
