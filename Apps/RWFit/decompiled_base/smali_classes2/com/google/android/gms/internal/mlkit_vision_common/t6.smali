.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/t6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Lcom/littlejerk/rvdivider/DividerHelper$DividerType;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/h1;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-ne p0, v1, :cond_0

    sget-object p0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->GRID_VERTICAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->GRID_HORIZONTAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    return-object p0

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->LINEAR_VERTICAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->LINEAR_HORIZONTAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    return-object p0

    :cond_3
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_5

    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-ne p0, v1, :cond_4

    sget-object p0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->STAGGERED_GRID_VERTICAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->STAGGERED_GRID_HORIZONTAL:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    return-object p0

    :cond_5
    sget-object p0, Lcom/littlejerk/rvdivider/DividerHelper$DividerType;->UNKNOWN:Lcom/littlejerk/rvdivider/DividerHelper$DividerType;

    return-object p0
.end method
