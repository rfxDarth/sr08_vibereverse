.class public Lcom/example/test/ui/view/FamilyFriendRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public A1:Lw8/i;

.field public B1:Z

.field public final p1:Landroid/widget/Scroller;

.field public final q1:Landroid/view/VelocityTracker;

.field public r1:I

.field public s1:Landroid/widget/LinearLayout;

.field public t1:I

.field public u1:Landroid/widget/Button;

.field public v1:I

.field public w1:I

.field public x1:I

.field public y1:Z

.field public z1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/FamilyFriendRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/FamilyFriendRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->r1:I

    .line 5
    new-instance p2, Landroid/widget/Scroller;

    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {p2, p1, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->p1:Landroid/widget/Scroller;

    .line 6
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->q1:Landroid/view/VelocityTracker;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->z1:Z

    return-void
.end method

.method public final computeScroll()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->p1:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->s1:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->B1:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->B1:Z

    iget v1, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->r1:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iput v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->r1:I

    :cond_1
    iget v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->r1:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    iput v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->r1:I

    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->q1:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->q1:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    iget-object v4, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->p1:Landroid/widget/Scroller;

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->s1:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v3, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->w1:I

    sub-int/2addr v3, v1

    iget v4, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->x1:I

    sub-int/2addr v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v6, v4, :cond_e

    iput-boolean v7, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->y1:Z

    add-int/2addr v0, v3

    if-gtz v0, :cond_2

    iget-object p1, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->s1:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5, v5}, Landroid/view/View;->scrollTo(II)V

    return v7

    :cond_2
    iget v4, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->v1:I

    if-lt v0, v4, :cond_3

    iget-object p1, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->s1:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4, v5}, Landroid/view/View;->scrollTo(II)V

    return v7

    :cond_3
    iget-object v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->s1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3, v5}, Landroid/view/View;->scrollBy(II)V

    goto/16 :goto_1

    :cond_4
    iget-object v3, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->s1:Landroid/widget/LinearLayout;

    if-nez v3, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-boolean v3, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->z1:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->y1:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->A1:Lw8/i;

    if-eqz v3, :cond_6

    iget v8, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->t1:I

    check-cast v3, La3/c;

    iget-object v3, v3, La3/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/example/test/ui/testui/TRingFamilyActivity;

    iget-object v9, v3, Lcom/example/test/ui/testui/TRingFamilyActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/example/network/bean/MemberFriendBean;

    if-eqz v9, :cond_6

    invoke-virtual {v3}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v3

    check-cast v3, Lx7/k1;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v8, Lcom/example/network/bean/MemberFriendBean;

    invoke-virtual {v8}, Lcom/example/network/bean/MemberFriendBean;->getFriendId()Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "getFriendId(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v3, v3, Lu6/c;->a:Lw6/a;

    check-cast v3, Lo9/n;

    check-cast v3, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/content/Intent;

    const-class v10, Lcom/example/test/ui/testui/TRingFamilySportsActivity;

    invoke-direct {v9, v3, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v10, "friendId"

    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v3, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6
    iput-boolean v5, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->y1:Z

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v8

    iget-object v9, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->s1:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    move-result v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x42c80000    # 100.0f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v10, v8

    if-lez v8, :cond_8

    const/high16 v8, -0x3d380000    # -100.0f

    cmpg-float v8, v3, v8

    if-gtz v8, :cond_7

    iget v3, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->v1:I

    sub-int/2addr v3, v9

    iput v6, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->r1:I

    goto :goto_0

    :cond_7
    cmpl-float v3, v3, v11

    if-lez v3, :cond_a

    neg-int v3, v9

    iput v7, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->r1:I

    goto :goto_0

    :cond_8
    iget v3, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->v1:I

    div-int/lit8 v8, v3, 0x2

    if-lt v9, v8, :cond_9

    sub-int/2addr v3, v9

    iput v6, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->r1:I

    goto :goto_0

    :cond_9
    if-ge v9, v8, :cond_a

    neg-int v3, v9

    iput v7, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->r1:I

    goto :goto_0

    :cond_a
    move v3, v5

    :goto_0
    invoke-virtual {v4, v9, v5, v3, v5}, Landroid/widget/Scroller;->startScroll(IIII)V

    iput-boolean v7, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->B1:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_1

    :cond_b
    iget v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->r1:I

    if-nez v0, :cond_f

    int-to-float v0, v1

    int-to-float v3, v2

    invoke-virtual {p0, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/y1;

    move-result-object v0

    instance-of v3, v0, Lw8/h;

    if-nez v3, :cond_d

    goto :goto_2

    :cond_d
    check-cast v0, Lw8/h;

    iget-object v3, v0, Lw8/h;->e:Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->s1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/y1;->getAdapterPosition()I

    move-result v0

    iput v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->t1:I

    iget-object v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->s1:Landroid/widget/LinearLayout;

    sget v3, Lcom/example/test/R$id;->item_delete:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->u1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->v1:I

    iget-object v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->u1:Landroid/widget/Button;

    new-instance v3, Landroidx/appcompat/app/d;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Landroidx/appcompat/app/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    :goto_1
    iput v1, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->w1:I

    iput v2, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->x1:I

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x3

    if-ne v0, p1, :cond_10

    iget-object p1, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->s1:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    iget v0, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->v1:I

    neg-int v0, v0

    invoke-virtual {v4, p1, v5, v0, v5}, Landroid/widget/Scroller;->startScroll(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput v5, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->r1:I

    :cond_10
    :goto_2
    return v5
.end method

.method public setOnItemClickListener(Lw8/i;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/view/FamilyFriendRecyclerView;->A1:Lw8/i;

    return-void
.end method
