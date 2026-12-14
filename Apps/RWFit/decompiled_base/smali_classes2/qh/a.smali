.class public final Lqh/a;
.super Lcom/lxj/easyadapter/d;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final synthetic g:I

.field public final synthetic h:Lcom/lxj/xpopup/core/BasePopupView;


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/core/BasePopupView;Ljava/util/List;II)V
    .locals 0

    iput p4, p0, Lqh/a;->g:I

    iput-object p1, p0, Lqh/a;->h:Lcom/lxj/xpopup/core/BasePopupView;

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/lxj/easyadapter/d;-><init>(Ljava/util/List;)V

    iput p3, p0, Lqh/a;->f:I

    new-instance p1, Lcom/lxj/easyadapter/a;

    invoke-direct {p1, p0}, Lcom/lxj/easyadapter/a;-><init>(Lqh/a;)V

    iget-object p2, p0, Lcom/lxj/easyadapter/d;->d:Lcom/lxj/easyadapter/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/lxj/easyadapter/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/lxj/easyadapter/e;Ljava/lang/Object;I)V
    .locals 4

    iget v0, p0, Lqh/a;->g:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/String;

    sget v0, Lcom/lxj/xpopup/R$id;->tv_text:I

    const-string v1, "text"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p2, Lcom/lxj/xpopup/R$id;->iv_image:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getViewOrNull(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget-object v0, p0, Lqh/a;->h:Lcom/lxj/xpopup/core/BasePopupView;

    check-cast v0, Lcom/lxj/xpopup/impl/CenterListPopupView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p2, v0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/lxj/xpopup/R$id;->tv_text:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/lxj/xpopup/R$color;->_xpopup_dark_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget p2, v0, Lcom/lxj/xpopup/impl/CenterListPopupView;->t:I

    const/4 v2, -0x1

    if-eq p2, v2, :cond_5

    sget p2, Lcom/lxj/xpopup/R$id;->check_view:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getViewOrNull(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    sget p2, Lcom/lxj/xpopup/R$id;->check_view:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p2

    iget v2, v0, Lcom/lxj/xpopup/impl/CenterListPopupView;->t:I

    if-ne p3, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    sget p2, Lcom/lxj/xpopup/R$id;->check_view:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/lxj/xpopup/widget/CheckView;

    sget v1, Lnh/a;->a:I

    invoke-virtual {p2, v1}, Lcom/lxj/xpopup/widget/CheckView;->setColor(I)V

    :cond_2
    sget p2, Lcom/lxj/xpopup/R$id;->tv_text:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget v1, v0, Lcom/lxj/xpopup/impl/CenterListPopupView;->t:I

    if-ne p3, v1, :cond_3

    sget p3, Lnh/a;->a:I

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/lxj/xpopup/R$color;->_xpopup_title_color:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    sget p2, Lcom/lxj/xpopup/R$id;->tv_text:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/lxj/xpopup/util/a;->l(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, 0x800005

    goto :goto_1

    :cond_4
    const p2, 0x800003

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_2

    :cond_5
    sget p2, Lcom/lxj/xpopup/R$id;->check_view:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getViewOrNull(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_6

    sget p2, Lcom/lxj/xpopup/R$id;->check_view:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    sget p2, Lcom/lxj/xpopup/R$id;->tv_text:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    :goto_2
    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    sget v0, Lcom/lxj/xpopup/R$id;->tv_text:I

    const-string v1, "text"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p2, Lcom/lxj/xpopup/R$id;->iv_image:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getViewOrNull(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget-object v0, p0, Lqh/a;->h:Lcom/lxj/xpopup/core/BasePopupView;

    check-cast v0, Lcom/lxj/xpopup/impl/BottomListPopupView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    if-eqz p2, :cond_7

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    iget-object p2, v0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/lxj/xpopup/R$id;->tv_text:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/lxj/xpopup/R$color;->_xpopup_dark_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget p2, v0, Lcom/lxj/xpopup/impl/BottomListPopupView;->v:I

    const/4 v2, -0x1

    if-eq p2, v2, :cond_c

    sget p2, Lcom/lxj/xpopup/R$id;->check_view:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getViewOrNull(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_9

    sget p2, Lcom/lxj/xpopup/R$id;->check_view:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p2

    iget v2, v0, Lcom/lxj/xpopup/impl/BottomListPopupView;->v:I

    if-ne p3, v2, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    sget p2, Lcom/lxj/xpopup/R$id;->check_view:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/lxj/xpopup/widget/CheckView;

    sget v1, Lnh/a;->a:I

    invoke-virtual {p2, v1}, Lcom/lxj/xpopup/widget/CheckView;->setColor(I)V

    :cond_9
    sget p2, Lcom/lxj/xpopup/R$id;->tv_text:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget v1, v0, Lcom/lxj/xpopup/impl/BottomListPopupView;->v:I

    if-ne p3, v1, :cond_a

    sget p3, Lnh/a;->a:I

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/lxj/xpopup/R$color;->_xpopup_title_color:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    :goto_3
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    sget p2, Lcom/lxj/xpopup/R$id;->tv_text:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/lxj/xpopup/util/a;->l(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_b

    const p2, 0x800005

    goto :goto_4

    :cond_b
    const p2, 0x800003

    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_5

    :cond_c
    sget p2, Lcom/lxj/xpopup/R$id;->check_view:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getViewOrNull(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_d

    sget p2, Lcom/lxj/xpopup/R$id;->check_view:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    sget p2, Lcom/lxj/xpopup/R$id;->tv_text:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    :goto_5
    return-void

    :pswitch_1
    check-cast p2, Ljava/lang/String;

    sget p3, Lcom/lxj/xpopup/R$id;->tv_text:I

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p2, Lcom/lxj/xpopup/R$id;->iv_image:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getViewOrNull(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget-object p3, p0, Lqh/a;->h:Lcom/lxj/xpopup/core/BasePopupView;

    check-cast p3, Lcom/lxj/xpopup/impl/AttachListPopupView;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/lxj/xpopup/util/a;->n(Landroid/view/View;Z)V

    iget-object p2, p3, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/lxj/xpopup/R$id;->tv_text:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/lxj/xpopup/R$color;->_xpopup_dark_color:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    sget p2, Lcom/lxj/xpopup/R$id;->_ll_temp:I

    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/e;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
