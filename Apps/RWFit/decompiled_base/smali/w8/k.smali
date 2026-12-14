.class public final Lw8/k;
.super Landroidx/recyclerview/widget/z0;
.source "SourceFile"


# instance fields
.field public a:Lcom/example/test/ui/testui/TRingFamilyActivity;

.field public b:Ljava/util/ArrayList;

.field public c:Lw8/i;


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lw8/k;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    iget-object v0, p0, Lw8/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 p1, 0x2

    return p1

    :cond_0
    instance-of v0, p1, Lcom/example/network/bean/MemberFriendApplyBean;

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MemberFriendApplyBean:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/example/network/bean/MemberFriendApplyBean;

    invoke-virtual {p1}, Lcom/example/network/bean/MemberFriendApplyBean;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    instance-of v0, p1, Lcom/example/network/bean/MemberFriendBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MemberFriendBean:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/example/network/bean/MemberFriendBean;

    invoke-virtual {p1}, Lcom/example/network/bean/MemberFriendBean;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/y1;I)V
    .locals 13

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->getItemViewType()I

    move-result v0

    sget-object v1, Lt4/h;->b:Lt4/h;

    iget-object v2, p0, Lw8/k;->a:Lcom/example/test/ui/testui/TRingFamilyActivity;

    iget-object v3, p0, Lw8/k;->b:Ljava/util/ArrayList;

    const-string v4, "url"

    const-string v5, "imageView"

    const-string v6, "context"

    const-string v7, ""

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v9, 0x41300000    # 11.0f

    const/16 v10, 0x11

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    const/4 v12, 0x1

    if-eq v0, v12, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lw8/j;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lw8/j;->a:Landroid/widget/TextView;

    if-ne v0, v12, :cond_1

    sget v0, Lcom/example/test/R$string;->str_error_family_new_friend:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_2

    sget p2, Lcom/example/test/R$string;->str_error_family_friend_list:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    check-cast p1, Lw8/g;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/network/bean/MemberFriendApplyBean;

    invoke-virtual {v0}, Lcom/example/network/bean/MemberFriendApplyBean;->getAccount()Ljava/lang/String;

    move-result-object v3

    iget-object v12, p1, Lw8/g;->a:Landroid/widget/TextView;

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/example/network/bean/MemberFriendApplyBean;->getAccount()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/example/network/bean/MemberFriendApplyBean;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v10, :cond_4

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_1

    :cond_4
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_1
    invoke-virtual {v0}, Lcom/example/network/bean/MemberFriendApplyBean;->getFriendPortraitUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/example/network/bean/MemberFriendApplyBean;->getFriendPortraitUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget v3, Lcom/example/test/R$mipmap;->ic_avatar:I

    invoke-virtual {v0}, Lcom/example/network/bean/MemberFriendApplyBean;->getFriendPortraitUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lw8/g;->b:Landroid/widget/ImageView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v11}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v3}, Lj5/a;->i(I)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-static {v0, v3}, Lp8/f;->e(Lcom/bumptech/glide/i;I)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v6}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    :cond_5
    iget-object v0, p1, Lw8/g;->d:Landroid/widget/Button;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lcom/example/test/R$string;->str_error_family_agree_button:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, Lw8/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, Lw8/f;-><init>(Lw8/k;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lw8/g;->c:Landroid/widget/Button;

    invoke-virtual {p1, v11}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/example/test/R$string;->str_error_family_refuse_button:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lw8/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lw8/f;-><init>(Lw8/k;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    check-cast p1, Lw8/h;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/network/bean/MemberFriendBean;

    invoke-virtual {v0}, Lcom/example/network/bean/MemberFriendBean;->getFriendName()Ljava/lang/String;

    move-result-object v3

    iget-object v12, p1, Lw8/h;->a:Landroid/widget/TextView;

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/example/network/bean/MemberFriendBean;->getFriendName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/example/network/bean/MemberFriendBean;->getFriendName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v10, :cond_7

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_2

    :cond_7
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_2
    invoke-virtual {v0}, Lcom/example/network/bean/MemberFriendBean;->getFriendPortraitUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/example/network/bean/MemberFriendBean;->getFriendPortraitUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget v3, Lcom/example/test/R$mipmap;->ic_avatar:I

    invoke-virtual {v0}, Lcom/example/network/bean/MemberFriendBean;->getFriendPortraitUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lw8/h;->b:Landroid/widget/ImageView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v11}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v3}, Lj5/a;->i(I)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-static {v0, v3}, Lp8/f;->e(Lcom/bumptech/glide/i;I)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v6}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    :cond_8
    iget-object v0, p1, Lw8/h;->c:Landroid/widget/Button;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lw8/h;->d:Landroid/widget/Button;

    sget v1, Lcom/example/test/R$string;->str_error_family_delete_button:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lw8/f;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v1}, Lw8/f;-><init>(Lw8/k;II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/y1;
    .locals 3

    iget-object v0, p0, Lw8/k;->a:Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget p2, Lcom/example/test/R$layout;->family_list_title:I

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p2, Lw8/j;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/y1;-><init>(Landroid/view/View;)V

    sget v0, Lcom/example/test/R$id;->friendTitle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lw8/j;->a:Landroid/widget/TextView;

    return-object p2

    :cond_1
    sget p2, Lcom/example/test/R$layout;->family_list_item:I

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p2, Lw8/g;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/y1;-><init>(Landroid/view/View;)V

    sget v0, Lcom/example/test/R$id;->item_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lw8/g;->a:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$id;->itemIcon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lw8/g;->b:Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$id;->addRefuseButton:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p2, Lw8/g;->c:Landroid/widget/Button;

    sget v0, Lcom/example/test/R$id;->addAgreeButton:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p2, Lw8/g;->d:Landroid/widget/Button;

    return-object p2

    :cond_2
    sget p2, Lcom/example/test/R$layout;->family_list_item:I

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p2, Lw8/h;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/y1;-><init>(Landroid/view/View;)V

    sget v0, Lcom/example/test/R$id;->item_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lw8/h;->a:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$id;->itemIcon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lw8/h;->b:Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$id;->modifyButton:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p2, Lw8/h;->c:Landroid/widget/Button;

    sget v0, Lcom/example/test/R$id;->item_delete:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p2, Lw8/h;->d:Landroid/widget/Button;

    sget v0, Lcom/example/test/R$id;->item_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p2, Lw8/h;->e:Landroid/widget/LinearLayout;

    return-object p2
.end method

.method public setOnItemClickListener(Lw8/i;)V
    .locals 0

    iput-object p1, p0, Lw8/k;->c:Lw8/i;

    return-void
.end method
