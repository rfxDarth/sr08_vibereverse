.class public Lcom/lxj/xpopup/impl/AttachListPopupView;
.super Lcom/lxj/xpopup/core/AttachPopupView;
.source "SourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public r:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public getImplLayoutId()I
    .locals 1

    sget v0, Lcom/lxj/xpopup/R$layout;->_xpopup_attach_impl_list:I

    return v0
.end method

.method public final m()V
    .locals 4

    sget v0, Lcom/lxj/xpopup/R$id;->recyclerView:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lqh/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/lxj/xpopup/R$layout;->_xpopup_adapter_text:I

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lqh/a;-><init>(Lcom/lxj/xpopup/core/BasePopupView;Ljava/util/List;II)V

    new-instance v1, Lqh/b;

    invoke-direct {v1, p0, v0}, Lqh/b;-><init>(Lcom/lxj/xpopup/impl/AttachListPopupView;Lqh/a;)V

    invoke-virtual {v0, v1}, Lcom/lxj/easyadapter/d;->setOnItemClickListener(Lcom/lxj/easyadapter/c;)V

    iget-object v1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/lxj/xpopup/impl/AttachListPopupView;->r:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lcom/lxj/xpopup/widget/VerticalRecyclerView;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/widget/VerticalRecyclerView;->setupDivider(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/lxj/xpopup/R$color;->_xpopup_light_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lxj/xpopup/util/a;->c(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
