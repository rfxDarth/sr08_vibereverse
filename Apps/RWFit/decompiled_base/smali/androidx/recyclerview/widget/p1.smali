.class public final Landroidx/recyclerview/widget/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Landroidx/recyclerview/widget/o1;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/p1;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/p1;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/p1;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Landroidx/recyclerview/widget/p1;->e:I

    iput p1, p0, Landroidx/recyclerview/widget/p1;->f:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/y1;Z)V
    .locals 4

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/y1;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->a1:Landroidx/recyclerview/widget/a2;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/recyclerview/widget/a2;->e:Landroidx/recyclerview/widget/z1;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/recyclerview/widget/z1;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/c;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Lo1/d1;->o(Landroid/view/View;Lo1/c;)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/z0;->onViewRecycled(Landroidx/recyclerview/widget/y1;)V

    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g0:Landroidx/recyclerview/widget/v1;

    if-eqz p2, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->f:Landroidx/recyclerview/widget/f2;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/f2;->o(Landroidx/recyclerview/widget/y1;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1, p2}, Landroid/support/v4/media/session/f;->g(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_4
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/y1;->mBindingAdapter:Landroidx/recyclerview/widget/z0;

    iput-object v3, p1, Landroidx/recyclerview/widget/y1;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/p1;->c()Landroidx/recyclerview/widget/o1;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->getItemViewType()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/o1;->a(I)Landroidx/recyclerview/widget/n1;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/n1;->a:Ljava/util/ArrayList;

    iget-object p2, p2, Landroidx/recyclerview/widget/o1;->a:Landroid/util/SparseArray;

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/n1;

    iget p2, p2, Landroidx/recyclerview/widget/n1;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p2, v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->resetInternal()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(I)I
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz p1, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Landroidx/recyclerview/widget/v1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/v1;->b()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Landroidx/recyclerview/widget/v1;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/v1;->g:Z

    if-nez v1, :cond_0

    return p1

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->d:Landroidx/appcompat/widget/x;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/x;->h(II)I

    move-result p1

    return p1

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "invalid position "

    const-string v3, ". State item count is "

    invoke-static {p1, v2, v3}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Landroidx/recyclerview/widget/v1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/v1;->b()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Landroidx/recyclerview/widget/o1;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/o1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Landroidx/recyclerview/widget/o1;->a:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/recyclerview/widget/o1;->b:I

    iput-object v0, p0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    return-object v0
.end method

.method public final d()V
    .locals 3

    const/4 v0, -0x1

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/p1;->e(I)V

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Landroidx/recyclerview/widget/RecyclerView;->m1:[I

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroidx/recyclerview/widget/x;

    iget-object v2, v1, Landroidx/recyclerview/widget/x;->e:Ljava/lang/Object;

    check-cast v2, [I

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v1, Landroidx/recyclerview/widget/x;->d:I

    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/y1;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/p1;->a(Landroidx/recyclerview/widget/y1;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/y1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/y1;->isTmpDetached()Z

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/y1;->isScrap()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/y1;->unScrap()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/y1;->wasReturnedFromScrap()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/y1;->clearReturnedFromScrapFlag()V

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/p1;->g(Landroidx/recyclerview/widget/y1;)V

    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Landroidx/recyclerview/widget/e1;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/y1;->isRecyclable()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Landroidx/recyclerview/widget/e1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/e1;->d(Landroidx/recyclerview/widget/y1;)V

    :cond_3
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/y1;)V
    .locals 11

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->isScrap()Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_e

    iget-object v0, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->isTmpDetached()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->doesTransientStatePreventRecycling()Z

    move-result v0

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/z0;->onFailedToRecycleView(Landroidx/recyclerview/widget/y1;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->isRecyclable()Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_0
    iget v4, p0, Landroidx/recyclerview/widget/p1;->f:I

    if-lez v4, :cond_8

    const/16 v4, 0x20e

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/y1;->hasAnyOfTheFlags(I)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Landroidx/recyclerview/widget/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v6, p0, Landroidx/recyclerview/widget/p1;->f:I

    if-lt v5, v6, :cond_2

    if-lez v5, :cond_2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/p1;->e(I)V

    add-int/lit8 v5, v5, -0x1

    :cond_2
    sget-object v6, Landroidx/recyclerview/widget/RecyclerView;->m1:[I

    if-lez v5, :cond_7

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroidx/recyclerview/widget/x;

    iget v7, p1, Landroidx/recyclerview/widget/y1;->mPosition:I

    iget-object v8, v6, Landroidx/recyclerview/widget/x;->e:Ljava/lang/Object;

    check-cast v8, [I

    if-eqz v8, :cond_4

    iget v8, v6, Landroidx/recyclerview/widget/x;->d:I

    mul-int/lit8 v8, v8, 0x2

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_4

    iget-object v10, v6, Landroidx/recyclerview/widget/x;->e:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v9

    if-ne v10, v7, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_4
    sub-int/2addr v5, v3

    :goto_2
    if-ltz v5, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/y1;

    iget v6, v6, Landroidx/recyclerview/widget/y1;->mPosition:I

    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroidx/recyclerview/widget/x;

    iget-object v8, v7, Landroidx/recyclerview/widget/x;->e:Ljava/lang/Object;

    check-cast v8, [I

    if-eqz v8, :cond_6

    iget v8, v7, Landroidx/recyclerview/widget/x;->d:I

    mul-int/lit8 v8, v8, 0x2

    move v9, v2

    :goto_3
    if-ge v9, v8, :cond_6

    iget-object v10, v7, Landroidx/recyclerview/widget/x;->e:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v9

    if-ne v10, v6, :cond_5

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x2

    goto :goto_3

    :cond_6
    add-int/2addr v5, v3

    :cond_7
    :goto_4
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v4, v3

    goto :goto_5

    :cond_8
    move v4, v2

    :goto_5
    if-nez v4, :cond_9

    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/p1;->a(Landroidx/recyclerview/widget/y1;Z)V

    :goto_6
    move v2, v4

    goto :goto_7

    :cond_9
    move v3, v2

    goto :goto_6

    :cond_a
    move v3, v2

    :goto_7
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->f:Landroidx/recyclerview/widget/f2;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/f2;->o(Landroidx/recyclerview/widget/y1;)V

    if-nez v2, :cond_b

    if-nez v3, :cond_b

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/y1;->mBindingAdapter:Landroidx/recyclerview/widget/z0;

    iput-object v0, p1, Landroidx/recyclerview/widget/y1;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :cond_b
    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->isScrap()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isAttached:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_f

    move v2, v3

    :cond_f
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/y1;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/y1;->hasAnyOfTheFlags(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Landroidx/recyclerview/widget/e1;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->getUnmodifiedPayloads()Ljava/util/List;

    move-result-object v2

    check-cast v0, Landroidx/recyclerview/widget/l;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v0, v0, Landroidx/recyclerview/widget/l;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/y1;->setScrapContainer(Landroidx/recyclerview/widget/p1;Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/y1;->setScrapContainer(Landroidx/recyclerview/widget/p1;Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(IJ)Landroidx/recyclerview/widget/y1;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, -0x1

    const/4 v3, 0x1

    iget-object v4, v0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->g0:Landroidx/recyclerview/widget/v1;

    if-ltz v1, :cond_44

    invoke-virtual {v5}, Landroidx/recyclerview/widget/v1;->b()I

    move-result v6

    if-ge v1, v6, :cond_44

    iget-boolean v6, v5, Landroidx/recyclerview/widget/v1;->g:Z

    const/4 v7, 0x0

    const/16 v9, 0x20

    if-eqz v6, :cond_6

    iget-object v6, v0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    move v10, v7

    :goto_0
    if-ge v10, v6, :cond_2

    iget-object v11, v0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/y1;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->wasReturnedFromScrap()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->getLayoutPosition()I

    move-result v12

    if-ne v12, v1, :cond_1

    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/y1;->addFlags(I)V

    goto :goto_3

    :cond_1
    add-int/2addr v10, v3

    goto :goto_0

    :cond_2
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/z0;->hasStableIds()Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->d:Landroidx/appcompat/widget/x;

    invoke-virtual {v10, v1, v7}, Landroidx/appcompat/widget/x;->h(II)I

    move-result v10

    if-lez v10, :cond_4

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result v11

    if-ge v10, v11, :cond_4

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/z0;->getItemId(I)J

    move-result-wide v10

    move v12, v7

    :goto_1
    if-ge v12, v6, :cond_4

    iget-object v13, v0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/y1;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/y1;->wasReturnedFromScrap()Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v13}, Landroidx/recyclerview/widget/y1;->getItemId()J

    move-result-wide v14

    cmp-long v14, v14, v10

    if-nez v14, :cond_3

    invoke-virtual {v13, v9}, Landroidx/recyclerview/widget/y1;->addFlags(I)V

    move-object v11, v13

    goto :goto_3

    :cond_3
    add-int/2addr v12, v3

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_5

    move v6, v3

    goto :goto_4

    :cond_5
    move v6, v7

    goto :goto_4

    :cond_6
    move v6, v7

    const/4 v11, 0x0

    :goto_4
    iget-object v10, v0, Landroidx/recyclerview/widget/p1;->c:Ljava/util/ArrayList;

    iget-object v12, v0, Landroidx/recyclerview/widget/p1;->a:Ljava/util/ArrayList;

    if-nez v11, :cond_1c

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v7

    :goto_5
    if-ge v13, v11, :cond_9

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/y1;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/y1;->wasReturnedFromScrap()Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v14}, Landroidx/recyclerview/widget/y1;->getLayoutPosition()I

    move-result v15

    if-ne v15, v1, :cond_8

    invoke-virtual {v14}, Landroidx/recyclerview/widget/y1;->isInvalid()Z

    move-result v15

    if-nez v15, :cond_8

    iget-boolean v15, v5, Landroidx/recyclerview/widget/v1;->g:Z

    if-nez v15, :cond_7

    invoke-virtual {v14}, Landroidx/recyclerview/widget/y1;->isRemoved()Z

    move-result v15

    if-nez v15, :cond_8

    :cond_7
    invoke-virtual {v14, v9}, Landroidx/recyclerview/widget/y1;->addFlags(I)V

    move/from16 v17, v3

    move-object v11, v14

    goto/16 :goto_b

    :cond_8
    add-int/2addr v13, v3

    goto :goto_5

    :cond_9
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Lmg/m;

    iget-object v11, v11, Lmg/m;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v7

    :goto_6
    if-ge v14, v13, :cond_b

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/y1;

    move-result-object v16

    move/from16 v17, v3

    invoke-virtual/range {v16 .. v16}, Landroidx/recyclerview/widget/y1;->getLayoutPosition()I

    move-result v3

    if-ne v3, v1, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroidx/recyclerview/widget/y1;->isInvalid()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroidx/recyclerview/widget/y1;->isRemoved()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v17

    goto :goto_6

    :cond_b
    move/from16 v17, v3

    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_11

    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/y1;

    move-result-object v3

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Lmg/m;

    iget-object v13, v11, Lmg/m;->b:Ljava/lang/Object;

    check-cast v13, Landroidx/recyclerview/widget/x0;

    iget-object v13, v13, Landroidx/recyclerview/widget/x0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_10

    iget-object v14, v11, Lmg/m;->c:Ljava/lang/Object;

    check-cast v14, Landroidx/recyclerview/widget/e;

    invoke-virtual {v14, v13}, Landroidx/recyclerview/widget/e;->d(I)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v14, v13}, Landroidx/recyclerview/widget/e;->a(I)V

    invoke-virtual {v11, v15}, Lmg/m;->T(Landroid/view/View;)V

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Lmg/m;

    iget-object v13, v11, Lmg/m;->b:Ljava/lang/Object;

    check-cast v13, Landroidx/recyclerview/widget/x0;

    iget-object v13, v13, Landroidx/recyclerview/widget/x0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v13

    if-ne v13, v2, :cond_c

    :goto_8
    move v13, v2

    goto :goto_9

    :cond_c
    iget-object v11, v11, Lmg/m;->c:Ljava/lang/Object;

    check-cast v11, Landroidx/recyclerview/widget/e;

    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/e;->d(I)Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/e;->b(I)I

    move-result v11

    sub-int/2addr v13, v11

    :goto_9
    if-eq v13, v2, :cond_e

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Lmg/m;

    invoke-virtual {v11, v13}, Lmg/m;->q(I)V

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/p1;->h(Landroid/view/View;)V

    const/16 v11, 0x2020

    invoke-virtual {v3, v11}, Landroidx/recyclerview/widget/y1;->addFlags(I)V

    move-object v11, v3

    goto :goto_b

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trying to unhide a view that was not hidden"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "view is not a child, cannot hide "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v11, v7

    :goto_a
    if-ge v11, v3, :cond_13

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/y1;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/y1;->isInvalid()Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v13}, Landroidx/recyclerview/widget/y1;->getLayoutPosition()I

    move-result v14

    if-ne v14, v1, :cond_12

    invoke-virtual {v13}, Landroidx/recyclerview/widget/y1;->isAttachedToTransitionOverlay()Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v11, v13

    goto :goto_b

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_13
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->isRemoved()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-boolean v3, v5, Landroidx/recyclerview/widget/v1;->g:Z

    goto :goto_c

    :cond_14
    iget v3, v11, Landroidx/recyclerview/widget/y1;->mPosition:I

    if-ltz v3, :cond_1b

    iget-object v13, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result v13

    if-ge v3, v13, :cond_1b

    iget-boolean v3, v5, Landroidx/recyclerview/widget/v1;->g:Z

    if-nez v3, :cond_16

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    iget v13, v11, Landroidx/recyclerview/widget/y1;->mPosition:I

    invoke-virtual {v3, v13}, Landroidx/recyclerview/widget/z0;->getItemViewType(I)I

    move-result v3

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->getItemViewType()I

    move-result v13

    if-eq v3, v13, :cond_16

    :cond_15
    move v3, v7

    goto :goto_c

    :cond_16
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/z0;->hasStableIds()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->getItemId()J

    move-result-wide v13

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    iget v15, v11, Landroidx/recyclerview/widget/y1;->mPosition:I

    invoke-virtual {v3, v15}, Landroidx/recyclerview/widget/z0;->getItemId(I)J

    move-result-wide v15

    cmp-long v3, v13, v15

    if-nez v3, :cond_15

    :cond_17
    move/from16 v3, v17

    :goto_c
    if-nez v3, :cond_1a

    const/4 v3, 0x4

    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/y1;->addFlags(I)V

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->isScrap()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v11, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->unScrap()V

    goto :goto_d

    :cond_18
    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->wasReturnedFromScrap()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->clearReturnedFromScrapFlag()V

    :cond_19
    :goto_d
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/p1;->g(Landroidx/recyclerview/widget/y1;)V

    const/4 v11, 0x0

    goto :goto_e

    :cond_1a
    move/from16 v6, v17

    goto :goto_e

    :cond_1b
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    move/from16 v17, v3

    :cond_1d
    :goto_e
    const-wide/16 v18, 0x0

    const-wide v20, 0x7fffffffffffffffL

    if-nez v11, :cond_31

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->d:Landroidx/appcompat/widget/x;

    invoke-virtual {v3, v1, v7}, Landroidx/appcompat/widget/x;->h(II)I

    move-result v3

    if-ltz v3, :cond_30

    move/from16 v22, v2

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result v2

    if-ge v3, v2, :cond_30

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/z0;->getItemViewType(I)I

    move-result v2

    const-wide/16 v23, 0x3

    iget-object v13, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/z0;->hasStableIds()Z

    move-result v13

    if-eqz v13, :cond_25

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/z0;->getItemId(I)J

    move-result-wide v13

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    :goto_f
    if-ltz v11, :cond_21

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    const-wide/16 v26, 0x4

    move-object/from16 v15, v25

    check-cast v15, Landroidx/recyclerview/widget/y1;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/y1;->getItemId()J

    move-result-wide v28

    cmp-long v16, v28, v13

    if-nez v16, :cond_20

    invoke-virtual {v15}, Landroidx/recyclerview/widget/y1;->wasReturnedFromScrap()Z

    move-result v16

    if-nez v16, :cond_20

    invoke-virtual {v15}, Landroidx/recyclerview/widget/y1;->getItemViewType()I

    move-result v8

    if-ne v2, v8, :cond_1f

    invoke-virtual {v15, v9}, Landroidx/recyclerview/widget/y1;->addFlags(I)V

    invoke-virtual {v15}, Landroidx/recyclerview/widget/y1;->isRemoved()Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-boolean v8, v5, Landroidx/recyclerview/widget/v1;->g:Z

    if-nez v8, :cond_1e

    const/4 v8, 0x2

    const/16 v9, 0xe

    invoke-virtual {v15, v8, v9}, Landroidx/recyclerview/widget/y1;->setFlags(II)V

    :cond_1e
    move-object v11, v15

    goto :goto_11

    :cond_1f
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v8, v15, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v4, v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v8, v15, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/y1;

    move-result-object v8

    const/4 v15, 0x0

    iput-object v15, v8, Landroidx/recyclerview/widget/y1;->mScrapContainer:Landroidx/recyclerview/widget/p1;

    iput-boolean v7, v8, Landroidx/recyclerview/widget/y1;->mInChangeScrap:Z

    invoke-virtual {v8}, Landroidx/recyclerview/widget/y1;->clearReturnedFromScrapFlag()V

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/p1;->g(Landroidx/recyclerview/widget/y1;)V

    :cond_20
    add-int/lit8 v11, v11, -0x1

    goto :goto_f

    :cond_21
    const-wide/16 v26, 0x4

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    :goto_10
    if-ltz v8, :cond_23

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/y1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/y1;->getItemId()J

    move-result-wide v11

    cmp-long v11, v11, v13

    if-nez v11, :cond_24

    invoke-virtual {v9}, Landroidx/recyclerview/widget/y1;->isAttachedToTransitionOverlay()Z

    move-result v11

    if-nez v11, :cond_24

    invoke-virtual {v9}, Landroidx/recyclerview/widget/y1;->getItemViewType()I

    move-result v11

    if-ne v2, v11, :cond_22

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v11, v9

    goto :goto_11

    :cond_22
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/p1;->e(I)V

    :cond_23
    const/4 v11, 0x0

    goto :goto_11

    :cond_24
    add-int/lit8 v8, v8, -0x1

    goto :goto_10

    :goto_11
    if-eqz v11, :cond_26

    iput v3, v11, Landroidx/recyclerview/widget/y1;->mPosition:I

    move/from16 v6, v17

    goto :goto_12

    :cond_25
    const-wide/16 v26, 0x4

    :cond_26
    :goto_12
    if-nez v11, :cond_2a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/p1;->c()Landroidx/recyclerview/widget/o1;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/o1;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/n1;

    if-eqz v3, :cond_28

    iget-object v3, v3, Landroidx/recyclerview/widget/n1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_28

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    :goto_13
    if-ltz v8, :cond_28

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/y1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/y1;->isAttachedToTransitionOverlay()Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/y1;

    goto :goto_14

    :cond_27
    add-int/lit8 v8, v8, -0x1

    goto :goto_13

    :cond_28
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroidx/recyclerview/widget/y1;->resetInternal()V

    sget-object v8, Landroidx/recyclerview/widget/RecyclerView;->m1:[I

    :cond_29
    move-object v11, v3

    :cond_2a
    if-nez v11, :cond_32

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v8

    cmp-long v3, p2, v20

    if-eqz v3, :cond_2d

    iget-object v3, v0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/o1;->a(I)Landroidx/recyclerview/widget/n1;

    move-result-object v3

    iget-wide v10, v3, Landroidx/recyclerview/widget/n1;->c:J

    cmp-long v3, v10, v18

    if-eqz v3, :cond_2c

    add-long/2addr v10, v8

    cmp-long v3, v10, p2

    if-gez v3, :cond_2b

    goto :goto_15

    :cond_2b
    move v3, v7

    goto :goto_16

    :cond_2c
    :goto_15
    move/from16 v3, v17

    :goto_16
    if-nez v3, :cond_2d

    const/16 v16, 0x0

    return-object v16

    :cond_2d
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v3, v4, v2}, Landroidx/recyclerview/widget/z0;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/y1;

    move-result-object v11

    sget-object v3, Landroidx/recyclerview/widget/RecyclerView;->m1:[I

    iget-object v3, v11, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_2e

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v11, Landroidx/recyclerview/widget/y1;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    :cond_2e
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v12

    iget-object v3, v0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    sub-long/2addr v12, v8

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/o1;->a(I)Landroidx/recyclerview/widget/n1;

    move-result-object v2

    iget-wide v8, v2, Landroidx/recyclerview/widget/n1;->c:J

    cmp-long v3, v8, v18

    if-nez v3, :cond_2f

    goto :goto_17

    :cond_2f
    div-long v8, v8, v26

    mul-long v8, v8, v23

    div-long v12, v12, v26

    add-long/2addr v12, v8

    :goto_17
    iput-wide v12, v2, Landroidx/recyclerview/widget/n1;->c:J

    goto :goto_18

    :cond_30
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    const-string v6, "Inconsistency detected. Invalid item position "

    const-string v7, "(offset:"

    const-string v8, ").state:"

    invoke-static {v1, v6, v3, v7, v8}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/v1;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_31
    const-wide/16 v23, 0x3

    const-wide/16 v26, 0x4

    :cond_32
    :goto_18
    if-eqz v6, :cond_33

    iget-boolean v2, v5, Landroidx/recyclerview/widget/v1;->g:Z

    if-nez v2, :cond_33

    const/16 v2, 0x2000

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/y1;->hasAnyOfTheFlags(I)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v11, v7, v2}, Landroidx/recyclerview/widget/y1;->setFlags(II)V

    iget-boolean v2, v5, Landroidx/recyclerview/widget/v1;->j:Z

    if-eqz v2, :cond_33

    invoke-static {v11}, Landroidx/recyclerview/widget/e1;->b(Landroidx/recyclerview/widget/y1;)V

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->L:Landroidx/recyclerview/widget/e1;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->getUnmodifiedPayloads()Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Laf/a;

    move/from16 v3, v17

    invoke-direct {v2, v3}, Laf/a;-><init>(I)V

    invoke-virtual {v2, v11}, Laf/a;->b(Landroidx/recyclerview/widget/y1;)V

    invoke-virtual {v4, v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroidx/recyclerview/widget/y1;Laf/a;)V

    :cond_33
    iget-boolean v2, v5, Landroidx/recyclerview/widget/v1;->g:Z

    if-eqz v2, :cond_34

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->isBound()Z

    move-result v2

    if-eqz v2, :cond_34

    iput v1, v11, Landroidx/recyclerview/widget/y1;->mPreLayoutPosition:I

    goto :goto_19

    :cond_34
    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->isBound()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->needsUpdate()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->isInvalid()Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_1a

    :cond_35
    :goto_19
    move v1, v7

    const/4 v3, 0x1

    goto/16 :goto_20

    :cond_36
    :goto_1a
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->d:Landroidx/appcompat/widget/x;

    invoke-virtual {v2, v1, v7}, Landroidx/appcompat/widget/x;->h(II)I

    move-result v2

    const/4 v15, 0x0

    iput-object v15, v11, Landroidx/recyclerview/widget/y1;->mBindingAdapter:Landroidx/recyclerview/widget/z0;

    iput-object v4, v11, Landroidx/recyclerview/widget/y1;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->getItemViewType()I

    move-result v3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v8

    cmp-long v10, p2, v20

    if-eqz v10, :cond_37

    iget-object v10, v0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/o1;->a(I)Landroidx/recyclerview/widget/n1;

    move-result-object v3

    iget-wide v12, v3, Landroidx/recyclerview/widget/n1;->d:J

    cmp-long v3, v12, v18

    if-eqz v3, :cond_37

    add-long/2addr v12, v8

    cmp-long v3, v12, p2

    if-gez v3, :cond_35

    :cond_37
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/z0;

    invoke-virtual {v3, v11, v2}, Landroidx/recyclerview/widget/z0;->bindViewHolder(Landroidx/recyclerview/widget/y1;I)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v2

    iget-object v10, v0, Landroidx/recyclerview/widget/p1;->g:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/y1;->getItemViewType()I

    move-result v12

    sub-long/2addr v2, v8

    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/o1;->a(I)Landroidx/recyclerview/widget/n1;

    move-result-object v8

    iget-wide v9, v8, Landroidx/recyclerview/widget/n1;->d:J

    cmp-long v12, v9, v18

    if-nez v12, :cond_38

    goto :goto_1b

    :cond_38
    div-long v9, v9, v26

    mul-long v9, v9, v23

    div-long v2, v2, v26

    add-long/2addr v2, v9

    :goto_1b
    iput-wide v2, v8, Landroidx/recyclerview/widget/n1;->d:J

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_39

    const/4 v3, 0x1

    goto :goto_1c

    :cond_39
    move v3, v7

    :goto_1c
    if-eqz v3, :cond_3f

    iget-object v2, v11, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    sget-object v3, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lo1/l0;->c(Landroid/view/View;)I

    move-result v3

    if-nez v3, :cond_3a

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lo1/l0;->s(Landroid/view/View;I)V

    goto :goto_1d

    :cond_3a
    const/4 v3, 0x1

    :goto_1d
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->a1:Landroidx/recyclerview/widget/a2;

    if-nez v8, :cond_3b

    goto :goto_1f

    :cond_3b
    iget-object v8, v8, Landroidx/recyclerview/widget/a2;->e:Landroidx/recyclerview/widget/z1;

    if-eqz v8, :cond_3e

    invoke-static {v2}, Lo1/d1;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v9

    if-nez v9, :cond_3c

    goto :goto_1e

    :cond_3c
    instance-of v10, v9, Lo1/a;

    if-eqz v10, :cond_3d

    check-cast v9, Lo1/a;

    iget-object v9, v9, Lo1/a;->a:Lo1/c;

    move-object v15, v9

    goto :goto_1e

    :cond_3d
    new-instance v10, Lo1/c;

    invoke-direct {v10, v9}, Lo1/c;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object v15, v10

    :goto_1e
    if-eqz v15, :cond_3e

    if-eq v15, v8, :cond_3e

    iget-object v9, v8, Landroidx/recyclerview/widget/z1;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v2, v15}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-static {v2, v8}, Lo1/d1;->o(Landroid/view/View;Lo1/c;)V

    goto :goto_1f

    :cond_3f
    const/4 v3, 0x1

    :goto_1f
    iget-boolean v2, v5, Landroidx/recyclerview/widget/v1;->g:Z

    if-eqz v2, :cond_40

    iput v1, v11, Landroidx/recyclerview/widget/y1;->mPreLayoutPosition:I

    :cond_40
    move v1, v3

    :goto_20
    iget-object v2, v11, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_41

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/i1;

    iget-object v4, v11, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_21

    :cond_41
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v5

    if-nez v5, :cond_42

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/i1;

    iget-object v4, v11, Landroidx/recyclerview/widget/y1;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_21

    :cond_42
    check-cast v2, Landroidx/recyclerview/widget/i1;

    :goto_21
    iput-object v11, v2, Landroidx/recyclerview/widget/i1;->a:Landroidx/recyclerview/widget/y1;

    if-eqz v6, :cond_43

    if-eqz v1, :cond_43

    goto :goto_22

    :cond_43
    move v3, v7

    :goto_22
    iput-boolean v3, v2, Landroidx/recyclerview/widget/i1;->d:Z

    return-object v11

    :cond_44
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "Invalid item position "

    const-string v6, "("

    const-string v7, "). Item count:"

    invoke-static {v1, v3, v1, v6, v7}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/v1;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final j(Landroidx/recyclerview/widget/y1;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/recyclerview/widget/y1;->mInChangeScrap:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/y1;->mScrapContainer:Landroidx/recyclerview/widget/p1;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/recyclerview/widget/y1;->mInChangeScrap:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->clearReturnedFromScrapFlag()V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/h1;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/h1;->j:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/p1;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/p1;->f:I

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Landroidx/recyclerview/widget/p1;->f:I

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/p1;->e(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
