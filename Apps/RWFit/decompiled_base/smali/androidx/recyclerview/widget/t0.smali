.class public final Landroidx/recyclerview/widget/t0;
.super Landroidx/emoji2/text/g;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/h1;I)V
    .locals 0

    iput p2, p0, Landroidx/recyclerview/widget/t0;->d:I

    invoke-direct {p0, p1}, Landroidx/emoji2/text/g;-><init>(Landroidx/recyclerview/widget/h1;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i1;

    iget-object v1, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/h1;->y(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i1;

    iget-object v1, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/h1;->B(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/View;)I
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i1;

    iget-object v1, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/h1;->A(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i1;

    iget-object v1, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/i1;

    iget-object v1, v1, Landroidx/recyclerview/widget/i1;->b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/view/View;)I
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i1;

    iget-object v1, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/i1;

    iget-object v1, v1, Landroidx/recyclerview/widget/i1;->b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i1;

    iget-object v1, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/h1;->A(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i1;

    iget-object v1, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/h1;->C(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/i1;

    iget-object v1, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/h1;->z(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget v0, v0, Landroidx/recyclerview/widget/h1;->o:I

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget v0, v0, Landroidx/recyclerview/widget/h1;->n:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget v1, v0, Landroidx/recyclerview/widget/h1;->o:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->F()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget v1, v0, Landroidx/recyclerview/widget/h1;->n:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->H()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->F()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->H()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget v0, v0, Landroidx/recyclerview/widget/h1;->m:I

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget v0, v0, Landroidx/recyclerview/widget/h1;->l:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget v0, v0, Landroidx/recyclerview/widget/h1;->l:I

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget v0, v0, Landroidx/recyclerview/widget/h1;->m:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->I()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->G()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()I
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget v1, v0, Landroidx/recyclerview/widget/h1;->o:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->I()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->F()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget v1, v0, Landroidx/recyclerview/widget/h1;->n:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->G()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->H()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget-object v1, p0, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/h1;->M(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    return p1

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget-object v1, p0, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/h1;->M(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p1, v1, Landroid/graphics/Rect;->right:I

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget-object v1, p0, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/h1;->M(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p1, v1, Landroid/graphics/Rect;->top:I

    return p1

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    iget-object v1, p0, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/h1;->M(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p1, v1, Landroid/graphics/Rect;->left:I

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(I)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h1;->R(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h1;->Q(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
