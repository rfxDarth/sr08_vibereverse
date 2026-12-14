.class public abstract Landroidx/recyclerview/widget/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/x0;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Landroidx/recyclerview/widget/y1;)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/y1;->mFlags:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/y1;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/y1;->getOldPosition()I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/y1;->getAbsoluteAdapterPosition()I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/y1;Landroidx/recyclerview/widget/y1;Laf/a;Laf/a;)Z
.end method

.method public final c(Landroidx/recyclerview/widget/y1;)V
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/e1;->a:Landroidx/recyclerview/widget/x0;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/y1;->setIsRecyclable(Z)V

    iget-object v2, p1, Landroidx/recyclerview/widget/y1;->mShadowedHolder:Landroidx/recyclerview/widget/y1;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p1, Landroidx/recyclerview/widget/y1;->mShadowingHolder:Landroidx/recyclerview/widget/y1;

    if-nez v2, :cond_0

    iput-object v3, p1, Landroidx/recyclerview/widget/y1;->mShadowedHolder:Landroidx/recyclerview/widget/y1;

    :cond_0
    iput-object v3, p1, Landroidx/recyclerview/widget/y1;->mShadowingHolder:Landroidx/recyclerview/widget/y1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->shouldBeKeptAsChild()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    iget-object v0, v0, Landroidx/recyclerview/widget/x0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->k0()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->e:Lmg/m;

    iget-object v4, v3, Lmg/m;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/x0;

    iget-object v5, v4, Landroidx/recyclerview/widget/x0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_1

    invoke-virtual {v3, v2}, Lmg/m;->T(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v6, v3, Lmg/m;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/e;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/e;->d(I)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/e;->f(I)Z

    invoke-virtual {v3, v2}, Lmg/m;->T(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/x0;->g(I)V

    goto :goto_0

    :cond_2
    move v1, v7

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/y1;

    move-result-object v2

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/p1;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/p1;->j(Landroidx/recyclerview/widget/y1;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/p1;->g(Landroidx/recyclerview/widget/y1;)V

    :cond_3
    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->l0(Z)V

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->isTmpDetached()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_4
    return-void
.end method

.method public abstract d(Landroidx/recyclerview/widget/y1;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
