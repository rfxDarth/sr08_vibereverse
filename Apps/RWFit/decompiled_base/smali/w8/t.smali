.class public final Lw8/t;
.super Landroidx/recyclerview/widget/z0;
.source "SourceFile"


# instance fields
.field public a:Lcom/example/test/ui/testui/TRingSportTypeNewActivity;

.field public b:Ljava/util/List;

.field public c:Lw8/r;


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lw8/t;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/y1;I)V
    .locals 5

    move-object v0, p1

    check-cast v0, Lw8/s;

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const/4 v4, 0x4

    if-ne p2, v4, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    move p2, v2

    goto :goto_0

    :cond_2
    if-ne p2, v3, :cond_3

    move p2, v4

    :cond_3
    :goto_0
    iget-object v1, p0, Lw8/t;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lw8/s;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    new-instance v2, Lo8/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p2, v3}, Lo8/a;-><init>(Landroidx/recyclerview/widget/z0;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 p2, p2, 0x7

    const-string v1, "jlrunning_"

    invoke-static {p2, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lw8/t;->a:Lcom/example/test/ui/testui/TRingSportTypeNewActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "mipmap"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    new-instance v1, Landroidx/recyclerview/widget/i1;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/i1;-><init>(II)V

    const/4 v4, 0x0

    if-lez p2, :cond_4

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v2, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lw8/s;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object p2, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/y1;
    .locals 2

    iget-object p2, p0, Lw8/t;->a:Lcom/example/test/ui/testui/TRingSportTypeNewActivity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/example/test/R$layout;->sport_type_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p2, Lw8/s;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/y1;-><init>(Landroid/view/View;)V

    sget v0, Lcom/example/test/R$id;->iv_avatar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lw8/s;->a:Landroid/widget/ImageView;

    sget v0, Lcom/example/test/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lw8/s;->b:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    return-object p2
.end method

.method public setOnItemClickListener(Lw8/r;)V
    .locals 0

    iput-object p1, p0, Lw8/t;->c:Lw8/r;

    return-void
.end method
