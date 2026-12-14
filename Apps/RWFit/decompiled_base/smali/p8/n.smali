.class public final synthetic Lp8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/CustomDialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/CustomDialActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/n;->a:Lcom/example/test/ui/device/activity/CustomDialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/util/ArrayList;Z)V
    .locals 6

    const/4 p1, 0x1

    sget v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    if-eqz p2, :cond_1

    iget-object p2, p0, Lp8/n;->a:Lcom/example/test/ui/device/activity/CustomDialActivity;

    invoke-virtual {p2}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v2

    new-instance v3, Lp8/m;

    invoke-direct {v3, p2, p1}, Lp8/m;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V

    new-instance v4, Llk/o;

    const/4 v5, 0x5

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
    .locals 2

    sget v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lp8/n;->a:Lcom/example/test/ui/device/activity/CustomDialActivity;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/example/test/ui/device/activity/CustomDialActivity;->w:Z

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Q0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/ColorSelectModel;

    invoke-virtual {v1, p2}, Lcom/example/test/ui/device/model/ColorSelectModel;->setSelected(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/ColorSelectModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/device/model/ColorSelectModel;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/ColorSelectModel;

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/ColorSelectModel;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setColor(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->h:Lcom/example/test/ui/view/DialWidgetView;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/example/test/ui/device/model/ColorSelectModel;

    invoke-virtual {p3}, Lcom/example/test/ui/device/model/ColorSelectModel;->getColor()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/example/test/ui/view/DialWidgetView;->setContentColor(I)V

    iget-object p3, p1, Lcom/example/test/ui/device/activity/CustomDialActivity;->q:Lrj/b;

    invoke-interface {p3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/example/test/ui/device/adapter/ColorAdapter;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p3, p2, p1}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    return-void
.end method
