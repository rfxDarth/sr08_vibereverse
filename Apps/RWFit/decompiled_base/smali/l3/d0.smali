.class public final Ll3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Ll3/b0;

.field public b:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Ll3/d0;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v2, Ll3/e0;->c:Ljava/util/ArrayList;

    iget-object v4, v0, Ll3/d0;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ll3/e0;->b()Lo0/b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4, v5}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v6, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v7, v0, Ll3/d0;->a:Ll3/b0;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ll3/j;

    invoke-direct {v5, v0, v2}, Ll3/j;-><init>(Ll3/d0;Lo0/b;)V

    invoke-virtual {v7, v5}, Ll3/b0;->a(Ll3/a0;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v2}, Ll3/b0;->h(Landroid/view/ViewGroup;Z)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v2

    :goto_1
    if-ge v8, v5, :cond_3

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/2addr v8, v1

    check-cast v9, Ll3/b0;

    invoke-virtual {v9, v4}, Ll3/b0;->y(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v7, Ll3/b0;->k:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v7, Ll3/b0;->l:Ljava/util/ArrayList;

    iget-object v5, v7, Ll3/b0;->g:Lw3/i;

    iget-object v6, v7, Ll3/b0;->h:Lw3/i;

    new-instance v8, Lo0/b;

    iget-object v9, v5, Lw3/i;->a:Ljava/lang/Object;

    check-cast v9, Lo0/b;

    invoke-direct {v8, v9}, Lo0/b;-><init>(Lo0/b;)V

    new-instance v9, Lo0/b;

    iget-object v10, v6, Lw3/i;->a:Ljava/lang/Object;

    check-cast v10, Lo0/b;

    invoke-direct {v9, v10}, Lo0/b;-><init>(Lo0/b;)V

    move v10, v2

    :goto_2
    iget-object v11, v7, Ll3/b0;->j:[I

    array-length v12, v11

    if-ge v10, v12, :cond_10

    aget v11, v11, v10

    if-eq v11, v1, :cond_d

    const/4 v12, 0x2

    if-eq v11, v12, :cond_b

    const/4 v12, 0x3

    if-eq v11, v12, :cond_9

    const/4 v12, 0x4

    if-eq v11, v12, :cond_5

    :cond_4
    move/from16 v16, v1

    goto/16 :goto_8

    :cond_5
    iget-object v11, v5, Lw3/i;->c:Ljava/lang/Object;

    check-cast v11, Lo0/e;

    invoke-virtual {v11}, Lo0/e;->e()I

    move-result v12

    move v13, v2

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-virtual {v11, v13}, Lo0/e;->f(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_7

    invoke-virtual {v7, v14}, Ll3/b0;->t(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_7

    iget-boolean v15, v11, Lo0/e;->a:Z

    if-eqz v15, :cond_6

    invoke-virtual {v11}, Lo0/e;->b()V

    :cond_6
    iget-object v15, v11, Lo0/e;->b:[J

    move/from16 v16, v1

    aget-wide v1, v15, v13

    iget-object v15, v6, Lw3/i;->c:Ljava/lang/Object;

    check-cast v15, Lo0/e;

    invoke-virtual {v15, v3, v1, v2}, Lo0/e;->c(Ljava/lang/Long;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v7, v1}, Ll3/b0;->t(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v8, v14, v3}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll3/i0;

    invoke-virtual {v9, v1, v3}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll3/i0;

    if-eqz v2, :cond_8

    if-eqz v15, :cond_8

    iget-object v3, v7, Ll3/b0;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, Ll3/b0;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v14}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move/from16 v16, v1

    :cond_8
    :goto_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v16

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    move/from16 v16, v1

    iget-object v1, v5, Lw3/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    iget-object v2, v6, Lw3/i;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v3, :cond_f

    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_a

    invoke-virtual {v7, v12}, Ll3/b0;->t(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_a

    invoke-virtual {v7, v13}, Ll3/b0;->t(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    invoke-virtual {v8, v12, v14}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll3/i0;

    invoke-virtual {v9, v13, v14}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Ll3/i0;

    if-eqz v15, :cond_a

    if-eqz v14, :cond_a

    iget-object v0, v7, Ll3/b0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Ll3/b0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v12}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v13}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto :goto_5

    :cond_b
    move/from16 v16, v1

    iget-object v0, v5, Lw3/i;->d:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    iget-object v1, v6, Lw3/i;->d:Ljava/lang/Object;

    check-cast v1, Lo0/b;

    iget v2, v0, Lo0/k;->c:I

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_f

    invoke-virtual {v0, v3}, Lo0/k;->l(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_c

    invoke-virtual {v7, v11}, Ll3/b0;->t(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v0, v3}, Lo0/k;->h(I)Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v1, v12, v14}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_c

    invoke-virtual {v7, v12}, Ll3/b0;->t(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v8, v11, v14}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll3/i0;

    invoke-virtual {v9, v12, v14}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll3/i0;

    if-eqz v13, :cond_c

    if-eqz v15, :cond_c

    iget-object v14, v7, Ll3/b0;->k:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v7, Ll3/b0;->l:Ljava/util/ArrayList;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    move/from16 v16, v1

    iget v0, v8, Lo0/k;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_7
    if-ltz v0, :cond_f

    invoke-virtual {v8, v0}, Lo0/k;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-virtual {v7, v1}, Ll3/b0;->t(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v9, v1}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll3/i0;

    if-eqz v1, :cond_e

    iget-object v2, v1, Ll3/i0;->b:Landroid/view/View;

    invoke-virtual {v7, v2}, Ll3/b0;->t(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v8, v0}, Lo0/k;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll3/i0;

    iget-object v3, v7, Ll3/b0;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, Ll3/b0;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_f
    :goto_8
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v16

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_10
    move/from16 v16, v1

    const/4 v0, 0x0

    :goto_9
    iget v1, v8, Lo0/k;->c:I

    if-ge v0, v1, :cond_12

    invoke-virtual {v8, v0}, Lo0/k;->l(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll3/i0;

    iget-object v2, v1, Ll3/i0;->b:Landroid/view/View;

    invoke-virtual {v7, v2}, Ll3/b0;->t(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v7, Ll3/b0;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Ll3/b0;->l:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_12
    const/4 v2, 0x0

    :goto_a
    iget v0, v9, Lo0/k;->c:I

    if-ge v2, v0, :cond_14

    invoke-virtual {v9, v2}, Lo0/k;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3/i0;

    iget-object v1, v0, Ll3/i0;->b:Landroid/view/View;

    invoke-virtual {v7, v1}, Ll3/b0;->t(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v7, Ll3/b0;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Ll3/b0;->k:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    invoke-static {}, Ll3/b0;->p()Lo0/b;

    move-result-object v0

    iget v1, v0, Lo0/k;->c:I

    sget-object v2, Ll3/j0;->a:Ll3/k0;

    invoke-virtual {v4}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-ltz v1, :cond_1b

    invoke-virtual {v0, v1}, Lo0/k;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    if-eqz v3, :cond_19

    const/4 v14, 0x0

    invoke-virtual {v0, v3, v14}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll3/z;

    if-eqz v5, :cond_19

    iget-object v6, v5, Ll3/z;->a:Landroid/view/View;

    if-eqz v6, :cond_19

    iget-object v8, v5, Ll3/z;->d:Ll3/q0;

    iget-object v8, v8, Ll3/q0;->a:Landroid/view/WindowId;

    invoke-virtual {v8, v2}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v8, v16

    invoke-virtual {v7, v6, v8}, Ll3/b0;->r(Landroid/view/View;Z)Ll3/i0;

    move-result-object v9

    invoke-virtual {v7, v6, v8}, Ll3/b0;->o(Landroid/view/View;Z)Ll3/i0;

    move-result-object v10

    if-nez v9, :cond_15

    if-nez v10, :cond_15

    iget-object v8, v7, Ll3/b0;->h:Lw3/i;

    iget-object v8, v8, Lw3/i;->a:Ljava/lang/Object;

    check-cast v8, Lo0/b;

    const/4 v14, 0x0

    invoke-virtual {v8, v6, v14}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ll3/i0;

    goto :goto_c

    :cond_15
    const/4 v14, 0x0

    :goto_c
    if-nez v9, :cond_16

    if-eqz v10, :cond_1a

    :cond_16
    iget-object v6, v5, Ll3/z;->e:Ll3/b0;

    iget-object v5, v5, Ll3/z;->c:Ll3/i0;

    invoke-virtual {v6, v5, v10}, Ll3/b0;->s(Ll3/i0;Ll3/i0;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v3}, Landroid/animation/Animator;->isStarted()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v0, v3}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    :goto_d
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    goto :goto_e

    :cond_19
    const/4 v14, 0x0

    :cond_1a
    :goto_e
    add-int/lit8 v1, v1, -0x1

    const/16 v16, 0x1

    goto :goto_b

    :cond_1b
    iget-object v5, v7, Ll3/b0;->g:Lw3/i;

    iget-object v6, v7, Ll3/b0;->h:Lw3/i;

    iget-object v0, v7, Ll3/b0;->k:Ljava/util/ArrayList;

    iget-object v8, v7, Ll3/b0;->l:Ljava/util/ArrayList;

    move-object v3, v7

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, Ll3/b0;->l(Landroid/view/ViewGroup;Lw3/i;Lw3/i;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ll3/b0;->z()V

    const/16 v16, 0x1

    return v16
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Ll3/d0;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Ll3/e0;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Ll3/d0;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Ll3/e0;->b()Lo0/b;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ll3/b0;

    invoke-virtual {v3, v0}, Ll3/b0;->y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ll3/d0;->a:Ll3/b0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll3/b0;->i(Z)V

    return-void
.end method
