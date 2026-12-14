.class public Lcom/lxj/xpopup/impl/BottomListPopupView;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "SourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:I


# virtual methods
.method public getImplLayoutId()I
    .locals 1

    sget v0, Lcom/lxj/xpopup/R$layout;->_xpopup_bottom_impl_list:I

    return v0
.end method

.method public final m()V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x8

    sget v2, Lcom/lxj/xpopup/R$id;->recyclerView:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->r:Landroidx/recyclerview/widget/RecyclerView;

    sget v2, Lcom/lxj/xpopup/R$id;->tv_title:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->s:Landroid/widget/TextView;

    sget v2, Lcom/lxj/xpopup/R$id;->tv_cancel:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->t:Landroid/widget/TextView;

    sget v2, Lcom/lxj/xpopup/R$id;->vv_divider:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->u:Landroid/view/View;

    iget-object v2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->t:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v3, Landroidx/appcompat/app/d;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Landroidx/appcompat/app/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->s:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->s:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    sget v2, Lcom/lxj/xpopup/R$id;->xpopup_divider:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v2, Lcom/lxj/xpopup/R$id;->xpopup_divider:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->s:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    new-instance v2, Lqh/a;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget v4, Lcom/lxj/xpopup/R$layout;->_xpopup_adapter_text_match:I

    const/4 v5, 0x1

    invoke-direct {v2, p0, v3, v4, v5}, Lqh/a;-><init>(Lcom/lxj/xpopup/core/BasePopupView;Ljava/util/List;II)V

    new-instance v3, Lqh/c;

    invoke-direct {v3, p0, v2, v0}, Lqh/c;-><init>(Lcom/lxj/xpopup/core/BasePopupView;Lqh/a;I)V

    invoke-virtual {v2, v3}, Lcom/lxj/easyadapter/d;->setOnItemClickListener(Lcom/lxj/easyadapter/c;)V

    iget-object v3, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->r:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v2, Lcom/lxj/xpopup/widget/VerticalRecyclerView;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/lxj/xpopup/widget/VerticalRecyclerView;->setupDivider(Ljava/lang/Boolean;)V

    iget-object v2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/lxj/xpopup/R$color;->_xpopup_dark_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->t:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/lxj/xpopup/R$color;->_xpopup_dark_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    sget v2, Lcom/lxj/xpopup/R$id;->xpopup_divider:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/lxj/xpopup/R$color;->_xpopup_list_divider:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView;->u:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/lxj/xpopup/R$color;->_xpopup_white_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/lxj/xpopup/R$color;->_xpopup_light_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iget-object v4, p0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/lxj/xpopup/core/BasePopupView;->a:Lne/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x41700000    # 15.0f
        0x41700000    # 15.0f
        0x41700000    # 15.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
