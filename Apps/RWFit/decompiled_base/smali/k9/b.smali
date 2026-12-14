.class public final Lk9/b;
.super Lp3/a;
.source "SourceFile"


# instance fields
.field public final c:Lh9/a;

.field public final d:Landroid/content/Context;

.field public final e:I

.field public final f:I

.field public g:Ljava/time/LocalDate;

.field public h:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/time/LocalDate;)V
    .locals 4

    new-instance v0, Lh9/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh9/a;-><init>(I)V

    new-array v2, v1, [Landroid/view/View;

    iput-object v2, v0, Lh9/a;->c:Ljava/lang/Object;

    new-array v2, v1, [I

    iput-object v2, v0, Lh9/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lp3/a;-><init>()V

    iput-object v0, p0, Lk9/b;->c:Lh9/a;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    filled-new-array {v2}, [Landroid/util/SparseArray;

    move-result-object v2

    const/4 v3, 0x1

    iput v3, v0, Lh9/a;->b:I

    aget-object v1, v2, v1

    iput-object v1, v0, Lh9/a;->f:Ljava/lang/Object;

    iput-object v2, v0, Lh9/a;->e:Ljava/lang/Object;

    iput-object p1, p0, Lk9/b;->d:Landroid/content/Context;

    iput p2, p0, Lk9/b;->e:I

    iput-object p3, p0, Lk9/b;->g:Ljava/time/LocalDate;

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lk9/b;->f:I

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p1

    iput-object p1, p0, Lk9/b;->h:Ljava/time/LocalDate;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lk9/b;->c:Lh9/a;

    iget v0, p1, Lh9/a;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lh9/a;->f:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lh9/a;->e:Ljava/lang/Object;

    check-cast p1, [Landroid/util/SparseArray;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lk9/b;->e:I

    return v0
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public final i(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lk9/b;->c:Lh9/a;

    iget v1, v0, Lh9/a;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lh9/a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-static {v0, p2}, Lh9/a;->d(Landroid/util/SparseArray;I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lh9/a;->e:Ljava/lang/Object;

    check-cast v0, [Landroid/util/SparseArray;

    array-length v1, v0

    if-lez v1, :cond_1

    aget-object v0, v0, v3

    invoke-static {v0, p2}, Lh9/a;->d(Landroid/util/SparseArray;I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lk9/b;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->item_calendar:I

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lk9/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget v2, Lcom/example/test/R$id;->grid_date:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/GridView;

    iput-object v2, v1, Lk9/a;->a:Landroid/widget/GridView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk9/a;

    :goto_1
    iget v2, p0, Lk9/b;->f:I

    sub-int/2addr p2, v2

    iget-object v2, p0, Lk9/b;->g:Ljava/time/LocalDate;

    int-to-long v4, p2

    invoke-virtual {v2, v4, v5}, Ljava/time/LocalDate;->plusWeeks(J)Ljava/time/LocalDate;

    move-result-object p2

    new-instance v2, Lk9/c;

    iget-object v4, p0, Lk9/b;->h:Ljava/time/LocalDate;

    invoke-direct {v2}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v4, v2, Lk9/c;->b:Ljava/time/LocalDate;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lk9/c;->a:Ljava/util/ArrayList;

    :goto_2
    const/4 v4, 0x7

    if-ge v3, v4, :cond_3

    iget-object v4, v2, Lk9/c;->a:Ljava/util/ArrayList;

    int-to-long v5, v3

    invoke-virtual {p2, v5, v6}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, v1, Lk9/a;->a:Landroid/widget/GridView;

    invoke-virtual {p2, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p2, Landroidx/appcompat/app/e;

    const/4 v3, 0x1

    invoke-direct {p2, v3, p0, v2}, Landroidx/appcompat/app/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lk9/a;->a:Landroid/widget/GridView;

    invoke-virtual {v1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final j(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final k()V
    .locals 11

    iget-object v0, p0, Lk9/b;->c:Lh9/a;

    iget v1, v0, Lh9/a;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Lh9/a;->f:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    iget-object v5, v0, Lh9/a;->c:Ljava/lang/Object;

    check-cast v5, [Landroid/view/View;

    array-length v6, v5

    sub-int/2addr v6, v2

    :goto_1
    const/4 v2, -0x1

    if-ltz v6, :cond_3

    aget-object v7, v5, v6

    if-eqz v7, :cond_2

    iget-object v8, v0, Lh9/a;->d:Ljava/lang/Object;

    check-cast v8, [I

    aget v9, v8, v6

    const/4 v10, 0x0

    aput-object v10, v5, v6

    aput v2, v8, v6

    if-ltz v9, :cond_2

    if-eqz v1, :cond_1

    iget-object v2, v0, Lh9/a;->e:Ljava/lang/Object;

    check-cast v2, [Landroid/util/SparseArray;

    aget-object v4, v2, v9

    :cond_1
    invoke-virtual {v4, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_2
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_3
    array-length v1, v5

    iget v4, v0, Lh9/a;->b:I

    iget-object v0, v0, Lh9/a;->e:Ljava/lang/Object;

    check-cast v0, [Landroid/util/SparseArray;

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_5

    aget-object v6, v0, v5

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    sub-int v8, v7, v1

    add-int/2addr v7, v2

    move v9, v3

    :goto_3
    if-ge v9, v8, :cond_4

    add-int/lit8 v10, v7, -0x1

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v9, v9, 0x1

    move v7, v10

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-super {p0}, Lp3/a;->k()V

    return-void
.end method
