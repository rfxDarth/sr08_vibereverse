.class public abstract Lcom/lxj/easyadapter/d;
.super Landroidx/recyclerview/widget/z0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseArray;

.field public final d:Lcom/lxj/easyadapter/b;

.field public e:Lcom/lxj/easyadapter/c;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/z0;-><init>()V

    iput-object p1, p0, Lcom/lxj/easyadapter/d;->a:Ljava/util/List;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/lxj/easyadapter/d;->b:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/lxj/easyadapter/d;->c:Landroid/util/SparseArray;

    new-instance p1, Lcom/lxj/easyadapter/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p1, Lcom/lxj/easyadapter/b;->a:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/lxj/easyadapter/d;->d:Lcom/lxj/easyadapter/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lxj/easyadapter/e;Ljava/lang/Object;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/lxj/easyadapter/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/lxj/easyadapter/d;->d:Lcom/lxj/easyadapter/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/lxj/easyadapter/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lxj/easyadapter/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p3

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v1, Lcom/lxj/easyadapter/a;->a:Lqh/a;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "payloads"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, p2, v0}, Lqh/a;->c(Lcom/lxj/easyadapter/e;Ljava/lang/Object;I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v1, p1, p2, v0}, Lqh/a;->c(Lcom/lxj/easyadapter/e;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public final b(I)Z
    .locals 3

    iget-object v0, p0, Lcom/lxj/easyadapter/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/lxj/easyadapter/d;->getItemCount()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/lxj/easyadapter/d;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v2, v1

    if-lt p1, v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getItemCount()I
    .locals 3

    iget-object v0, p0, Lcom/lxj/easyadapter/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/lxj/easyadapter/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    iget-object v2, p0, Lcom/lxj/easyadapter/d;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    return v2
.end method

.method public final getItemViewType(I)I
    .locals 5

    iget-object v0, p0, Lcom/lxj/easyadapter/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/lxj/easyadapter/d;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lxj/easyadapter/d;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Lcom/lxj/easyadapter/d;->getItemCount()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr p1, v2

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    return p1

    :cond_2
    iget-object v1, p0, Lcom/lxj/easyadapter/d;->d:Lcom/lxj/easyadapter/b;

    iget-object v4, v1, Lcom/lxj/easyadapter/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    sub-int/2addr p1, v4

    iget-object v4, p0, Lcom/lxj/easyadapter/d;->a:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    iget-object p1, v1, Lcom/lxj/easyadapter/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ltz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lxj/easyadapter/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    return p1

    :cond_3
    return v2
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    new-instance v0, Lcom/lxj/easyadapter/MultiItemTypeAdapter$onAttachedToRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/lxj/easyadapter/MultiItemTypeAdapter$onAttachedToRecyclerView$1;-><init>(Lcom/lxj/easyadapter/d;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object p1

    instance-of v1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    new-instance v3, Lbj/c;

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x2

    invoke-direct {v3, v0, p1, v2, v4}, Lbj/c;-><init>(Ljava/lang/Object;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/c0;I)V

    iput-object v3, v1, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    iget p1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->r1(I)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/y1;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/lxj/easyadapter/e;

    .line 2
    iget-object v0, p0, Lcom/lxj/easyadapter/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p2}, Lcom/lxj/easyadapter/d;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr p2, v0

    .line 5
    iget-object v0, p0, Lcom/lxj/easyadapter/d;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/lxj/easyadapter/d;->a(Lcom/lxj/easyadapter/e;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/y1;ILjava/util/List;)V
    .locals 2

    .line 7
    check-cast p1, Lcom/lxj/easyadapter/e;

    .line 8
    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/lxj/easyadapter/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lcom/lxj/easyadapter/d;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr p2, v0

    .line 12
    iget-object v0, p0, Lcom/lxj/easyadapter/d;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/lxj/easyadapter/d;->a(Lcom/lxj/easyadapter/e;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/y1;
    .locals 3

    const/4 v0, 0x2

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lxj/easyadapter/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget p1, Lcom/lxj/easyadapter/e;->c:I

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    new-instance p2, Lcom/lxj/easyadapter/e;

    invoke-direct {p2, p1}, Lcom/lxj/easyadapter/e;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    iget-object v1, p0, Lcom/lxj/easyadapter/d;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget p1, Lcom/lxj/easyadapter/e;->c:I

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    new-instance p2, Lcom/lxj/easyadapter/e;

    invoke-direct {p2, p1}, Lcom/lxj/easyadapter/e;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_1
    iget-object v1, p0, Lcom/lxj/easyadapter/d;->d:Lcom/lxj/easyadapter/b;

    iget-object v1, v1, Lcom/lxj/easyadapter/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p2, Lcom/lxj/easyadapter/a;

    iget-object p2, p2, Lcom/lxj/easyadapter/a;->a:Lqh/a;

    iget p2, p2, Lqh/a;->f:I

    sget v1, Lcom/lxj/easyadapter/e;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "parent.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/lxj/easyadapter/e;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/lxj/easyadapter/e;-><init>(Landroid/view/View;)V

    iget-object p1, p2, Lcom/lxj/easyadapter/e;->a:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/chad/library/adapter/base/c;

    invoke-direct {v1, v0, p0, p2}, Lcom/chad/library/adapter/base/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/chad/library/adapter/base/d;

    invoke-direct {v1, v0, p0, p2}, Lcom/chad/library/adapter/base/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/y1;)V
    .locals 2

    check-cast p1, Lcom/lxj/easyadapter/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->getLayoutPosition()I

    move-result v0

    iget-object v1, p0, Lcom/lxj/easyadapter/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/lxj/easyadapter/d;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroidx/recyclerview/widget/d2;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/d2;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/recyclerview/widget/d2;->f:Z

    :cond_1
    return-void
.end method

.method public final setMOnItemClickListener(Lcom/lxj/easyadapter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/lxj/easyadapter/d;->e:Lcom/lxj/easyadapter/c;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/lxj/easyadapter/c;)V
    .locals 1

    const-string v0, "onItemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lxj/easyadapter/d;->e:Lcom/lxj/easyadapter/c;

    return-void
.end method
