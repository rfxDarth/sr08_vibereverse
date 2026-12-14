.class public final Lbj/e;
.super Landroidx/recyclerview/widget/z0;
.source "SourceFile"


# instance fields
.field public a:Lo0/l;

.field public b:Lo0/l;

.field public c:Landroidx/recyclerview/widget/z0;

.field public d:Landroid/view/LayoutInflater;

.field public e:Lbj/o;

.field public f:Lbj/k;

.field public g:Lbj/i;

.field public h:Lbj/j;


# direct methods
.method public static a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lbj/e;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(I)Z
    .locals 2

    iget-object v0, p0, Lbj/e;->a:Lo0/l;

    iget v0, v0, Lo0/l;->c:I

    iget-object v1, p0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result v1

    add-int/2addr v1, v0

    if-lt p1, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroidx/recyclerview/widget/y1;)Z
    .locals 2

    instance-of v0, p1, Lbj/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->getAdapterPosition()I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lbj/e;->a:Lo0/l;

    iget v0, v0, Lo0/l;->c:I

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lbj/e;->b(I)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lbj/e;->a:Lo0/l;

    iget v0, v0, Lo0/l;->c:I

    iget-object v1, p0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lbj/e;->b:Lo0/l;

    iget v0, v0, Lo0/l;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lbj/e;->a:Lo0/l;

    iget v0, v0, Lo0/l;->c:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lbj/e;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    int-to-long v0, p1

    return-wide v0

    :cond_1
    iget-object v0, p0, Lbj/e;->a:Lo0/l;

    iget v0, v0, Lo0/l;->c:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    if-ltz p1, :cond_0

    iget-object v0, p0, Lbj/e;->a:Lo0/l;

    iget v0, v0, Lo0/l;->c:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lbj/e;->a:Lo0/l;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lo0/l;->a:[I

    aget p1, v0, p1

    return p1

    :cond_1
    invoke-virtual {p0, p1}, Lbj/e;->b(I)Z

    move-result v0

    iget-object v2, p0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    if-eqz v0, :cond_2

    iget v0, v1, Lo0/l;->c:I

    sub-int/2addr p1, v0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lbj/e;->b:Lo0/l;

    iget-object v0, v0, Lo0/l;->a:[I

    aget p1, v0, p1

    return p1

    :cond_2
    iget v0, v1, Lo0/l;->c:I

    sub-int/2addr p1, v0

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/z0;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    new-instance v1, Lbj/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lbj/c;-><init>(Ljava/lang/Object;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/c0;I)V

    iput-object v1, p1, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/y1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/y1;ILjava/util/List;)V
    .locals 6

    .line 2
    invoke-virtual {p0, p1}, Lbj/e;->c(Landroidx/recyclerview/widget/y1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    .line 4
    iget-object v1, p0, Lbj/e;->a:Lo0/l;

    .line 5
    iget v1, v1, Lo0/l;->c:I

    sub-int/2addr p2, v1

    .line 6
    instance-of v1, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lbj/e;->e:Lbj/o;

    if-eqz v1, :cond_4

    .line 7
    check-cast v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 8
    new-instance v1, Lbj/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbj/m;-><init>(I)V

    .line 9
    new-instance v2, Lbj/m;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lbj/m;-><init>(I)V

    .line 10
    iget-object v3, p0, Lbj/e;->e:Lbj/o;

    invoke-interface {v3, v1, v2}, Lbj/o;->d(Lbj/m;Lbj/m;)V

    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yanzhenjie/recyclerview/SwipeMenuView;

    .line 12
    iget-object v5, v1, Lbj/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 13
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    iget-object v5, p0, Lbj/e;->f:Lbj/k;

    invoke-virtual {v4, p1, v1, v0, v5}, Lcom/yanzhenjie/recyclerview/SwipeMenuView;->a(Landroidx/recyclerview/widget/y1;Lbj/m;Lbj/f;Lbj/k;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    .line 16
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    :goto_0
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yanzhenjie/recyclerview/SwipeMenuView;

    .line 18
    iget-object v4, v2, Lbj/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 19
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    iget-object v3, p0, Lbj/e;->f:Lbj/k;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/yanzhenjie/recyclerview/SwipeMenuView;->a(Landroidx/recyclerview/widget/y1;Lbj/m;Lbj/f;Lbj/k;)V

    goto :goto_1

    .line 21
    :cond_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    .line 22
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    :cond_4
    :goto_1
    iget-object v0, p0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/z0;->onBindViewHolder(Landroidx/recyclerview/widget/y1;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/y1;
    .locals 3

    iget-object v0, p0, Lbj/e;->a:Lo0/l;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lo0/l;->b(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance p1, Lbj/d;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/y1;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lbj/e;->b:Lo0/l;

    invoke-virtual {v0, p2, v1}, Lo0/l;->b(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance p1, Lbj/d;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/y1;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    iget-object v0, p0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/z0;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/y1;

    move-result-object p2

    iget-object v0, p0, Lbj/e;->g:Lbj/i;

    if-eqz v0, :cond_2

    iget-object v0, p2, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    new-instance v1, Lbj/a;

    invoke-direct {v1, p0, p2}, Lbj/a;-><init>(Lbj/e;Landroidx/recyclerview/widget/y1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lbj/e;->h:Lbj/j;

    if-eqz v0, :cond_3

    iget-object v0, p2, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    new-instance v1, Lbj/b;

    invoke-direct {v1, p0, p2}, Lbj/b;-><init>(Lbj/e;Landroidx/recyclerview/widget/y1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    iget-object v0, p0, Lbj/e;->e:Lbj/o;

    if-nez v0, :cond_4

    return-object p2

    :cond_4
    sget v0, Lcom/example/baselibrary/R$layout;->x_recycler_view_item:I

    const/4 v1, 0x0

    iget-object v2, p0, Lbj/e;->d:Landroid/view/LayoutInflater;

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/example/baselibrary/R$id;->swipe_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p2, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lbj/e;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "itemView"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_5
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/y1;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lbj/e;->c(Landroidx/recyclerview/widget/y1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->onFailedToRecycleView(Landroidx/recyclerview/widget/y1;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/y1;)V
    .locals 1

    invoke-virtual {p0, p1}, Lbj/e;->c(Landroidx/recyclerview/widget/y1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/d2;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/d2;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/recyclerview/widget/d2;->f:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->onViewAttachedToWindow(Landroidx/recyclerview/widget/y1;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/y1;)V
    .locals 1

    invoke-virtual {p0, p1}, Lbj/e;->c(Landroidx/recyclerview/widget/y1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/y1;)V

    :cond_0
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/y1;)V
    .locals 1

    invoke-virtual {p0, p1}, Lbj/e;->c(Landroidx/recyclerview/widget/y1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z0;->onViewRecycled(Landroidx/recyclerview/widget/y1;)V

    :cond_0
    return-void
.end method

.method public setOnItemClickListener(Lbj/i;)V
    .locals 0

    iput-object p1, p0, Lbj/e;->g:Lbj/i;

    return-void
.end method

.method public setOnItemLongClickListener(Lbj/j;)V
    .locals 0

    iput-object p1, p0, Lbj/e;->h:Lbj/j;

    return-void
.end method

.method public setOnItemMenuClickListener(Lbj/k;)V
    .locals 0

    iput-object p1, p0, Lbj/e;->f:Lbj/k;

    return-void
.end method
