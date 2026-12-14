.class public final Landroidx/recyclerview/widget/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;


# virtual methods
.method public a(I)[B
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/t1;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/t1;->a:I

    :cond_0
    iget v2, p0, Landroidx/recyclerview/widget/t1;->e:I

    sub-int/2addr v2, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Landroidx/recyclerview/widget/t1;->c:I

    if-eq v0, v1, :cond_1

    iget v1, p0, Landroidx/recyclerview/widget/t1;->f:I

    iget v2, p0, Landroidx/recyclerview/widget/t1;->d:I

    sub-int/2addr v1, v2

    add-int v2, v1, p1

    if-le v2, v0, :cond_1

    sub-int p1, v0, v1

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/t1;->f:I

    add-int v1, v0, p1

    iget v2, p0, Landroidx/recyclerview/widget/t1;->a:I

    if-le v1, v2, :cond_2

    sub-int p1, v2, v0

    :cond_2
    new-array v1, p1, [B

    iget-object v2, p0, Landroidx/recyclerview/widget/t1;->g:Ljava/lang/Object;

    check-cast v2, Lj/m;

    invoke-virtual {v2, v0, p1, v1}, Lj/m;->q(II[B)V

    if-ltz p1, :cond_3

    new-array v0, p1, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Landroidx/recyclerview/widget/t1;->f:I

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/recyclerview/widget/t1;->f:I

    return-object v0

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "read data failed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(I)[B
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/t1;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/t1;->a:I

    :cond_0
    iget v1, p0, Landroidx/recyclerview/widget/t1;->e:I

    sub-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Landroidx/recyclerview/widget/t1;->f:I

    add-int v1, v0, p1

    iget v2, p0, Landroidx/recyclerview/widget/t1;->a:I

    if-le v1, v2, :cond_1

    sub-int p1, v2, v0

    :cond_1
    new-array v1, p1, [B

    iget-object v2, p0, Landroidx/recyclerview/widget/t1;->g:Ljava/lang/Object;

    check-cast v2, Lj/m;

    invoke-virtual {v2, v0, p1, v1}, Lj/m;->q(II[B)V

    if-ltz p1, :cond_2

    new-array v0, p1, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Landroidx/recyclerview/widget/t1;->f:I

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/recyclerview/widget/t1;->f:I

    return-object v0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "read data failed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget v0, p0, Landroidx/recyclerview/widget/t1;->e:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, -0x1

    iput v2, p0, Landroidx/recyclerview/widget/t1;->e:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->Q(I)V

    iput-boolean v1, p0, Landroidx/recyclerview/widget/t1;->b:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/t1;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/t1;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/BaseInterpolator;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v3, p0, Landroidx/recyclerview/widget/t1;->d:I

    if-lt v3, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "If you provide an interpolator, you must set a positive duration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/t1;->d:I

    if-lt v3, v2, :cond_4

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroidx/recyclerview/widget/x1;

    iget v4, p0, Landroidx/recyclerview/widget/t1;->a:I

    iget v5, p0, Landroidx/recyclerview/widget/t1;->c:I

    invoke-virtual {p1, v4, v5, v3, v0}, Landroidx/recyclerview/widget/x1;->b(IIILandroid/view/animation/BaseInterpolator;)V

    iget p1, p0, Landroidx/recyclerview/widget/t1;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Landroidx/recyclerview/widget/t1;->f:I

    const/16 v0, 0xa

    if-le p1, v0, :cond_3

    const-string p1, "RecyclerView"

    const-string v0, "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput-boolean v1, p0, Landroidx/recyclerview/widget/t1;->b:Z

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Scroll duration must be a positive number"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iput v1, p0, Landroidx/recyclerview/widget/t1;->f:I

    return-void
.end method
