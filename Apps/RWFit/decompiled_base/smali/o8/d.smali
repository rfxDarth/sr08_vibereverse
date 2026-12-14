.class public final Lo8/d;
.super Landroidx/recyclerview/widget/z0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lo8/b;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/z0;-><init>()V

    iput-object p1, p0, Lo8/d;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lo8/d;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/y1;I)V
    .locals 3

    check-cast p1, Lo8/c;

    iget-object v0, p0, Lo8/d;->a:Ljava/util/ArrayList;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/d;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lo8/c;->a:Landroid/widget/TextView;

    iget-object v2, v0, Ld9/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Ld9/d;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p1, Lo8/c;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    iget v0, v0, Ld9/d;->c:I

    iget-object v1, p1, Lo8/c;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    sget v0, Lcom/example/test/R$drawable;->svg_select_no:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/example/test/R$mipmap;->select_yes:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    new-instance v0, Lo8/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lo8/a;-><init>(Landroidx/recyclerview/widget/z0;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/y1;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/example/test/R$layout;->item_ring_card:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lo8/c;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/y1;-><init>(Landroid/view/View;)V

    sget v0, Lcom/example/test/R$id;->cardid:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lo8/c;->a:Landroid/widget/TextView;

    sget v0, Lcom/example/test/R$id;->cardsel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p2, Lo8/c;->b:Landroid/widget/ImageView;

    return-object p2
.end method

.method public setOnItemSelectClickListener(Lo8/b;)V
    .locals 0

    iput-object p1, p0, Lo8/d;->b:Lo8/b;

    return-void
.end method
