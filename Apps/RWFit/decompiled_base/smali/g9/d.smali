.class public final Lg9/d;
.super Landroidx/recyclerview/widget/f1;
.source "SourceFile"


# static fields
.field public static final h:[I


# instance fields
.field public a:Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

.field public b:Lqe/a;

.field public c:Landroidx/work/n;

.field public d:Ld9/m0;

.field public e:Lg9/b;

.field public f:Landroid/graphics/Paint;

.field public g:Lvb/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1010214

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lg9/d;->h:[I

    return-void
.end method

.method public static i(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result p0

    add-int/lit8 v2, p0, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/c0;->getSpanIndex(II)I

    move-result v3

    if-nez v3, :cond_0

    sub-int/2addr p0, v2

    return p0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/v1;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/y1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/y1;->getAbsoluteAdapterPosition()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result p4

    invoke-static {p3}, Lg9/d;->i(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    sub-int/2addr p4, v0

    if-lt p2, p4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object p4

    instance-of p4, p4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object p4

    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p4, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    iget p4, p4, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {v0, p2, p4}, Landroidx/recyclerview/widget/c0;->getSpanGroupIndex(II)I

    move-result p2

    :cond_2
    iget-object p4, p0, Lg9/d;->b:Lqe/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object p4

    instance-of v0, p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean p4, p4, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    goto :goto_1

    :cond_3
    move p4, v1

    :goto_1
    if-eqz p4, :cond_4

    invoke-virtual {p0, p2, p3}, Lg9/d;->h(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result p2

    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_4
    invoke-virtual {p0, p2, p3}, Lg9/d;->h(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result p2

    invoke-virtual {p1, v1, v1, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result v4

    invoke-static {v1}, Lg9/d;->i(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v8, 0x0

    move v9, v8

    const/4 v10, -0x1

    :goto_0
    if-ge v9, v6, :cond_d

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/y1;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Landroidx/recyclerview/widget/y1;->getAbsoluteAdapterPosition()I

    move-result v12

    goto :goto_1

    :cond_1
    const/4 v12, -0x1

    :goto_1
    if-ge v12, v10, :cond_2

    move-object/from16 v8, p1

    const/4 v7, 0x2

    goto/16 :goto_9

    :cond_2
    sub-int v10, v4, v5

    if-lt v12, v10, :cond_3

    :goto_2
    move-object/from16 v8, p1

    const/4 v7, 0x2

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v10

    instance-of v10, v10, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v10, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v13, v10, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    iget v10, v10, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {v13, v12, v10}, Landroidx/recyclerview/widget/c0;->getSpanIndex(II)I

    move-result v10

    if-lez v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v10

    instance-of v10, v10, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v10, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v13, v10, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    iget v10, v10, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {v13, v12, v10}, Landroidx/recyclerview/widget/c0;->getSpanGroupIndex(II)I

    move-result v10

    goto :goto_3

    :cond_5
    move v10, v12

    :goto_3
    iget-object v13, v0, Lg9/d;->b:Lqe/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v8, v8, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v14, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v14

    float-to-int v14, v14

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v15

    float-to-int v15, v15

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Landroidx/recyclerview/widget/i1;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    iget-object v8, v0, Lg9/d;->g:Lvb/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v8, v16, v14

    iput v8, v13, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    sub-int v8, v8, v16

    add-int/2addr v8, v14

    iput v8, v13, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v10, v1}, Lg9/d;->h(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result v8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object v10

    instance-of v14, v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v14, :cond_6

    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v10, v10, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    sget-object v14, Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;->DRAWABLE:Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    const/16 v16, 0x2

    iget-object v3, v0, Lg9/d;->a:Lcom/example/test/ui/view/divider/FlexibleDividerDecoration$DividerType;

    if-ne v3, v14, :cond_8

    if-eqz v10, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v10, v7

    add-int/2addr v10, v15

    iput v10, v13, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v10, v8

    iput v10, v13, Landroid/graphics/Rect;->top:I

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v7

    add-int/2addr v10, v15

    iput v10, v13, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v8

    iput v10, v13, Landroid/graphics/Rect;->bottom:I

    goto :goto_6

    :cond_8
    div-int/lit8 v8, v8, 0x2

    if-eqz v10, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v10, v7

    sub-int/2addr v10, v8

    add-int/2addr v10, v15

    iput v10, v13, Landroid/graphics/Rect;->top:I

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v7

    add-int/2addr v10, v8

    add-int/2addr v10, v15

    iput v10, v13, Landroid/graphics/Rect;->top:I

    :goto_5
    iget v7, v13, Landroid/graphics/Rect;->top:I

    iput v7, v13, Landroid/graphics/Rect;->bottom:I

    :goto_6
    sget-object v7, Lg9/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    if-eq v3, v2, :cond_c

    move/from16 v7, v16

    if-eq v3, v7, :cond_b

    const/4 v8, 0x3

    if-eq v3, v8, :cond_a

    :goto_7
    move-object/from16 v8, p1

    goto :goto_8

    :cond_a
    iget-object v3, v0, Lg9/d;->f:Landroid/graphics/Paint;

    iget-object v8, v0, Lg9/d;->c:Landroidx/work/n;

    iget v8, v8, Landroidx/work/n;->b:I

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lg9/d;->f:Landroid/graphics/Paint;

    iget-object v8, v0, Lg9/d;->e:Lg9/b;

    invoke-interface {v8}, Lg9/b;->f()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v3, v13, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v8, v13, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iget v10, v13, Landroid/graphics/Rect;->right:I

    int-to-float v10, v10

    iget v11, v13, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v11

    iget-object v13, v0, Lg9/d;->f:Landroid/graphics/Paint;

    move-object/from16 v17, p1

    move/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    throw v1

    :cond_c
    move/from16 v7, v16

    iget-object v3, v0, Lg9/d;->d:Ld9/m0;

    iget-object v3, v3, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object/from16 v8, p1

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_8
    move v10, v12

    :goto_9
    add-int/2addr v9, v2

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_d
    :goto_a
    return-void
.end method

.method public final h(ILandroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    iget-object p1, p0, Lg9/d;->e:Lg9/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lg9/b;->f()I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lg9/d;->d:Ld9/m0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "failed to get size"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
