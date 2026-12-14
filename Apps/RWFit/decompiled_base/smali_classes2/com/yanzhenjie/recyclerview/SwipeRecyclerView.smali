.class public Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public A1:Lbj/e;

.field public B1:Z

.field public final C1:Ljava/util/ArrayList;

.field public final D1:Lbj/q;

.field public final E1:Ljava/util/ArrayList;

.field public final F1:Ljava/util/ArrayList;

.field public G1:I

.field public H1:Z

.field public I1:Lbj/s;

.field public final p1:I

.field public q1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

.field public r1:I

.field public s1:I

.field public t1:I

.field public u1:Z

.field public v1:Lcj/a;

.field public w1:Lbj/o;

.field public x1:Lcom/example/test/utils/d0;

.field public y1:Lcom/example/test/utils/d0;

.field public z1:Lth/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->r1:I

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->B1:Z

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->C1:Ljava/util/ArrayList;

    .line 7
    new-instance p3, Lbj/q;

    invoke-direct {p3, p0}, Lbj/q;-><init>(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;)V

    iput-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->D1:Lbj/q;

    .line 8
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->E1:Ljava/util/ArrayList;

    .line 9
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->F1:Ljava/util/ArrayList;

    .line 10
    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->G1:I

    .line 11
    iput-boolean p2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->H1:Z

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->p1:I

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 0

    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->G1:I

    return-void
.end method

.method public final X()V
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->D()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()I

    move-result v1

    add-int/2addr v1, v3

    if-ne v0, v1, :cond_5

    iget v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->G1:I

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_5

    :cond_1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n0()V

    return-void

    :cond_2
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->D()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0([I)[I

    move-result-object v1

    array-length v4, v1

    sub-int/2addr v4, v3

    aget v1, v1, v4

    add-int/2addr v1, v3

    if-ne v0, v1, :cond_5

    iget v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->G1:I

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n0()V

    :cond_5
    :goto_0
    return-void
.end method

.method public getFooterCount()I
    .locals 1

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, Lbj/e;->b:Lo0/l;

    iget v0, v0, Lo0/l;->c:I

    return v0
.end method

.method public getHeaderCount()I
    .locals 1

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, Lbj/e;->a:Lo0/l;

    iget v0, v0, Lo0/l;->c:I

    return v0
.end method

.method public getOriginAdapter()Landroidx/recyclerview/widget/z0;
    .locals 1

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    return-object v0
.end method

.method public final n0()V
    .locals 4

    iget-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->H1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->I1:Lbj/s;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yanzhenjie/recyclerview/widget/DefaultLoadMoreView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yanzhenjie/recyclerview/widget/DefaultLoadMoreView;->a:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/yanzhenjie/recyclerview/widget/DefaultLoadMoreView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lcom/example/baselibrary/R$string;->x_recycler_click_load_more:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final o0(IIZ)Z
    .locals 4

    iget v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->s1:I

    sub-int/2addr v0, p1

    iget p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->t1:I

    sub-int/2addr p1, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/4 v1, 0x0

    iget v2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->p1:I

    if-le p2, v2, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le p2, v3, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v2, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v2, :cond_1

    return v1

    :cond_1
    return p3
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->u1:Z

    if-nez v1, :cond_1c

    iget-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->w1:Lbj/o;

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float v4, v3

    int-to-float v5, p1

    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A(FF)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/y1;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/y1;->getAbsoluteAdapterPosition()I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->F(I)Landroidx/recyclerview/widget/y1;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_8

    iget-object v6, v6, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    instance-of v9, v6, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    instance-of v11, v10, Landroid/view/ViewGroup;

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    instance-of v11, v10, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    if-eqz v11, :cond_6

    move-object v6, v10

    goto :goto_3

    :cond_6
    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    move v12, v8

    :goto_2
    if-ge v12, v11, :cond_4

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    instance-of v9, v6, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    if-eqz v9, :cond_8

    check-cast v6, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    goto :goto_4

    :cond_8
    move-object v6, v7

    :goto_4
    iget-boolean v9, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->B1:Z

    if-eqz v9, :cond_9

    iget-object v9, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->C1:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    move v9, v2

    goto :goto_5

    :cond_9
    move v9, v8

    :goto_5
    if-eqz v6, :cond_a

    invoke-virtual {v6, v9}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->setSwipeEnable(Z)V

    :cond_a
    if-nez v9, :cond_b

    goto/16 :goto_f

    :cond_b
    if-eqz v1, :cond_18

    if-eq v1, v2, :cond_17

    const/4 v4, 0x2

    if-eq v1, v4, :cond_c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_17

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p0, v3, p1, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->o0(IIZ)Z

    move-result v0

    iget-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_e

    :goto_6
    return v0

    :cond_e
    iget v4, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->s1:I

    sub-int/2addr v4, v3

    if-lez v4, :cond_11

    iget-object v5, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    iget-object v5, v5, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->m:Lbj/l;

    if-eqz v5, :cond_f

    iget-object v5, v5, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_f

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_f

    goto :goto_7

    :cond_f
    iget-object v5, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    iget-object v6, v5, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->l:Lbj/h;

    if-eqz v6, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v5

    iget-object v7, v6, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    neg-int v7, v7

    iget v6, v6, Landroidx/emoji2/text/g;->a:I

    mul-int/2addr v7, v6

    if-nez v5, :cond_10

    if-eqz v7, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    move v5, v2

    goto :goto_9

    :cond_11
    :goto_8
    move v5, v8

    :goto_9
    if-gez v4, :cond_14

    iget-object v4, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    iget-object v4, v4, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->l:Lbj/h;

    if-eqz v4, :cond_12

    iget-object v4, v4, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    instance-of v6, v4, Landroid/view/ViewGroup;

    if-eqz v6, :cond_12

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_12

    goto :goto_a

    :cond_12
    iget-object v4, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    iget-object v6, v4, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->m:Lbj/l;

    if-eqz v6, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v4

    iget-object v7, v6, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    neg-int v7, v7

    iget v6, v6, Landroidx/emoji2/text/g;->a:I

    mul-int/2addr v7, v6

    if-nez v4, :cond_13

    if-eqz v7, :cond_13

    goto :goto_b

    :cond_13
    :goto_a
    move v4, v2

    goto :goto_c

    :cond_14
    :goto_b
    move v4, v8

    :goto_c
    if-nez v5, :cond_16

    if-eqz v4, :cond_15

    goto :goto_d

    :cond_15
    move v2, v8

    :cond_16
    :goto_d
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_17
    invoke-virtual {p0, v3, p1, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->o0(IIZ)Z

    move-result p1

    return p1

    :cond_18
    iput v3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->s1:I

    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->t1:I

    iget p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->r1:I

    if-eq v4, p1, :cond_19

    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->a()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    invoke-virtual {p1}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->c()V

    goto :goto_e

    :cond_19
    move v2, v8

    :goto_e
    if-eqz v2, :cond_1a

    iput-object v7, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    iput v5, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->r1:I

    return v2

    :cond_1a
    if-eqz v6, :cond_1b

    iput-object v6, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    iput v4, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->r1:I

    :cond_1b
    return v2

    :cond_1c
    :goto_f
    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->c()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final p0()V
    .locals 2

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->v1:Lcj/a;

    if-nez v0, :cond_0

    new-instance v0, Lcj/a;

    new-instance v1, Lcj/b;

    invoke-direct {v1}, Landroidx/recyclerview/widget/g0;-><init>()V

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/j0;-><init>(Landroidx/recyclerview/widget/g0;)V

    iput-object v1, v0, Lcj/a;->C:Lcj/b;

    iput-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->v1:Lcj/a;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/j0;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/z0;)V
    .locals 7

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    iget-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->D1:Lbj/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/z0;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/b1;)V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/z0;->registerAdapterDataObserver(Landroidx/recyclerview/widget/b1;)V

    new-instance v0, Lbj/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Landroidx/recyclerview/widget/z0;-><init>()V

    new-instance v2, Lo0/l;

    invoke-direct {v2}, Lo0/l;-><init>()V

    iput-object v2, v0, Lbj/e;->a:Lo0/l;

    new-instance v2, Lo0/l;

    invoke-direct {v2}, Lo0/l;-><init>()V

    iput-object v2, v0, Lbj/e;->b:Lo0/l;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, v0, Lbj/e;->d:Landroid/view/LayoutInflater;

    iput-object p1, v0, Lbj/e;->c:Landroidx/recyclerview/widget/z0;

    iput-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->y1:Lcom/example/test/utils/d0;

    invoke-virtual {v0, p1}, Lbj/e;->setOnItemClickListener(Lbj/i;)V

    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->z1:Lth/h;

    invoke-virtual {p1, v0}, Lbj/e;->setOnItemLongClickListener(Lbj/j;)V

    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->w1:Lbj/o;

    iput-object v0, p1, Lbj/e;->e:Lbj/o;

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->x1:Lcom/example/test/utils/d0;

    invoke-virtual {p1, v0}, Lbj/e;->setOnItemMenuClickListener(Lbj/k;)V

    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->E1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    iget-object v4, v4, Lbj/e;->a:Lo0/l;

    iget v5, v4, Lo0/l;->c:I

    const v6, 0x186a0

    add-int/2addr v5, v6

    invoke-virtual {v4, v5, v3}, Lo0/l;->c(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->F1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    iget-object v3, v3, Lbj/e;->b:Lo0/l;

    iget v4, v3, Lo0/l;->c:I

    const v5, 0x30d40

    add-int/2addr v4, v5

    invoke-virtual {v3, v4, v2}, Lo0/l;->c(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    return-void
.end method

.method public setAutoLoadMore(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->H1:Z

    return-void
.end method

.method public setItemViewSwipeEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->p0()V

    iput-boolean p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->u1:Z

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->v1:Lcj/a;

    iget-object v0, v0, Lcj/a;->C:Lcj/b;

    iput-boolean p1, v0, Lcj/b;->a:Z

    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/h1;)V
    .locals 4

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    new-instance v2, Lbj/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Lbj/c;-><init>(Ljava/lang/Object;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/c0;I)V

    iput-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    return-void
.end method

.method public setLoadMoreListener(Lbj/r;)V
    .locals 0

    return-void
.end method

.method public setLoadMoreView(Lbj/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->I1:Lbj/s;

    return-void
.end method

.method public setLongPressDragEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->p0()V

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->v1:Lcj/a;

    iget-object v0, v0, Lcj/a;->C:Lcj/b;

    iput-boolean p1, v0, Lcj/b;->b:Z

    return-void
.end method

.method public setOnItemClickListener(Lbj/i;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    if-nez v0, :cond_1

    new-instance v0, Lcom/example/test/utils/d0;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/example/test/utils/d0;-><init>(IZ)V

    iput-object p0, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->y1:Lcom/example/test/utils/d0;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set item click listener, setAdapter has already been called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOnItemLongClickListener(Lbj/j;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    if-nez v0, :cond_1

    new-instance v0, Lth/h;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lth/h;-><init>(IZ)V

    iput-object p0, v0, Lth/h;->b:Ljava/lang/Object;

    iput-object p1, v0, Lth/h;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->z1:Lth/h;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set item long click listener, setAdapter has already been called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOnItemMenuClickListener(Lbj/k;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    if-nez v0, :cond_1

    new-instance v0, Lcom/example/test/utils/d0;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/example/test/utils/d0;-><init>(IZ)V

    iput-object p0, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->x1:Lcom/example/test/utils/d0;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set menu item click listener, setAdapter has already been called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOnItemMoveListener(Lcj/c;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->p0()V

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->v1:Lcj/a;

    invoke-virtual {v0, p1}, Lcj/a;->setOnItemMoveListener(Lcj/c;)V

    return-void
.end method

.method public setOnItemMovementListener(Lcj/d;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->p0()V

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->v1:Lcj/a;

    invoke-virtual {v0, p1}, Lcj/a;->setOnItemMovementListener(Lcj/d;)V

    return-void
.end method

.method public setOnItemStateChangedListener(Lcj/e;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->p0()V

    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->v1:Lcj/a;

    invoke-virtual {v0, p1}, Lcj/a;->setOnItemStateChangedListener(Lcj/e;)V

    return-void
.end method

.method public setSwipeItemMenuEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->B1:Z

    return-void
.end method

.method public setSwipeMenuCreator(Lbj/o;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A1:Lbj/e;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->w1:Lbj/o;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set menu creator, setAdapter has already been called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
