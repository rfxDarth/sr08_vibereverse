.class public final Lg9/c;
.super Landroidx/recyclerview/widget/f1;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg9/c;->c:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lg9/c;->d:I

    .line 4
    iput p1, p0, Lg9/c;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    .line 6
    iput p2, p0, Lg9/c;->c:I

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lg9/c;->d:I

    const/4 p2, 0x2

    .line 8
    iput p2, p0, Lg9/c;->a:I

    .line 9
    iput p1, p0, Lg9/c;->b:I

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/v1;)V
    .locals 6

    invoke-virtual {p4}, Landroidx/recyclerview/widget/v1;->b()I

    move-result p4

    const/4 v0, 0x1

    sub-int/2addr p4, v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/y1;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/y1;->getAbsoluteAdapterPosition()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-ltz v1, :cond_9

    iget v3, p0, Lg9/c;->c:I

    sub-int/2addr p4, v3

    if-gt v1, p4, :cond_9

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object p3

    instance-of p4, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object p2, p3, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/c0;

    iget p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/c0;->getSpanSize(I)I

    move-result p4

    div-int v4, p3, p4

    iput v4, p0, Lg9/c;->a:I

    invoke-virtual {p2, v1, p3}, Landroidx/recyclerview/widget/c0;->getSpanIndex(II)I

    move-result v4

    div-int/2addr v4, p4

    invoke-virtual {p2, v1, p3}, Landroidx/recyclerview/widget/c0;->getSpanGroupIndex(II)I

    move-result p2

    move p3, p2

    move p2, v3

    goto :goto_2

    :cond_1
    instance-of p4, p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz p4, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/d2;

    iget-object p4, p2, Landroidx/recyclerview/widget/d2;->e:Landroidx/recyclerview/widget/h2;

    if-nez p4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    iget p4, p4, Landroidx/recyclerview/widget/h2;->e:I

    move v4, p4

    :goto_1
    iget-boolean p2, p2, Landroidx/recyclerview/widget/d2;->f:Z

    check-cast p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget p3, p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    iput p3, p0, Lg9/c;->a:I

    move p3, v2

    goto :goto_2

    :cond_3
    move p3, v2

    move p2, v3

    move v4, p2

    :goto_2
    iget p4, p0, Lg9/c;->b:I

    if-eqz p2, :cond_4

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_4
    mul-int v3, v4, p4

    iget v5, p0, Lg9/c;->a:I

    div-int/2addr v3, v5

    sub-int v3, p4, v3

    iput v3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v0

    mul-int/2addr v4, p4

    div-int/2addr v4, v5

    iput v4, p1, Landroid/graphics/Rect;->right:I

    :goto_3
    if-le p3, v2, :cond_5

    if-ge p3, v0, :cond_8

    iget p2, p0, Lg9/c;->a:I

    if-ge v1, p2, :cond_8

    iput p4, p1, Landroid/graphics/Rect;->top:I

    goto :goto_4

    :cond_5
    iget p3, p0, Lg9/c;->d:I

    if-ne p3, v2, :cond_6

    iget p3, p0, Lg9/c;->a:I

    if-ge v1, p3, :cond_6

    if-eqz p2, :cond_6

    iput v1, p0, Lg9/c;->d:I

    :cond_6
    iget p2, p0, Lg9/c;->d:I

    if-eq p2, v2, :cond_7

    if-ge v1, p2, :cond_8

    :cond_7
    iget p2, p0, Lg9/c;->a:I

    if-ge v1, p2, :cond_8

    iput p4, p1, Landroid/graphics/Rect;->top:I

    :cond_8
    :goto_4
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    :cond_9
    return-void
.end method
