.class public final Landroidx/fragment/app/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/l;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l;->d:Z

    iput-boolean v0, p0, Landroidx/fragment/app/l;->e:Z

    iput-object p1, p0, Landroidx/fragment/app/l;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lo1/g1;->b(Landroid/view/ViewGroup;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, p1}, Landroidx/fragment/app/l;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static e(Lo0/b;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/r0;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v2}, Landroidx/fragment/app/l;->e(Lo0/b;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;Landroidx/fragment/app/m0;)Landroidx/fragment/app/l;
    .locals 2

    sget v0, Landroidx/fragment/R$id;->special_effects_controller_view_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/l;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/l;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/l;

    invoke-direct {p1, p0}, Landroidx/fragment/app/l;-><init>(Landroid/view/ViewGroup;)V

    sget v0, Landroidx/fragment/R$id;->special_effects_controller_view_tag:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object p1
.end method

.method public static i(Landroid/view/ViewGroup;Landroidx/fragment/app/u0;)Landroidx/fragment/app/l;
    .locals 0

    invoke-virtual {p1}, Landroidx/fragment/app/u0;->z()Landroidx/fragment/app/m0;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/fragment/app/l;->h(Landroid/view/ViewGroup;Landroidx/fragment/app/m0;)Landroidx/fragment/app/l;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lo0/b;Ljava/util/Collection;)V
    .locals 3

    invoke-virtual {p0}, Lo0/b;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lo0/h;

    invoke-virtual {p0}, Lo0/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v0, p0

    check-cast v0, Lo0/i;

    invoke-virtual {v0}, Lo0/i;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lo0/i;->next()Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lo1/r0;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lo0/i;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;Landroidx/fragment/app/b1;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lk1/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p3, Landroidx/fragment/app/b1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/l;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r1;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/r1;->c(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/fragment/app/r1;

    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/r1;-><init>(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;Landroidx/fragment/app/b1;Lk1/g;)V

    iget-object p1, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/fragment/app/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/p1;-><init>(Landroidx/fragment/app/l;Landroidx/fragment/app/r1;I)V

    iget-object p2, v2, Landroidx/fragment/app/r1;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/fragment/app/p1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/p1;-><init>(Landroidx/fragment/app/l;Landroidx/fragment/app/r1;I)V

    iget-object p2, v2, Landroidx/fragment/app/r1;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v11, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_0
    :goto_0
    const/4 v12, 0x4

    if-ge v11, v6, :cond_3

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/2addr v11, v5

    check-cast v13, Landroidx/fragment/app/r1;

    iget-object v14, v13, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    iget-object v14, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v14}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->from(Landroid/view/View;)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v14

    sget-object v15, Landroidx/fragment/app/c;->a:[I

    iget-object v8, v13, Landroidx/fragment/app/r1;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v15, v8

    if-eq v8, v5, :cond_2

    if-eq v8, v4, :cond_2

    const/4 v15, 0x3

    if-eq v8, v15, :cond_2

    if-eq v8, v12, :cond_1

    goto :goto_0

    :cond_1
    sget-object v8, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-eq v14, v8, :cond_0

    move-object v10, v13

    goto :goto_0

    :cond_2
    sget-object v8, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v14, v8, :cond_0

    if-nez v9, :cond_0

    move-object v9, v13

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v7

    :goto_1
    if-ge v14, v13, :cond_6

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/2addr v14, v5

    check-cast v15, Landroidx/fragment/app/r1;

    new-instance v12, Lk1/g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Landroidx/fragment/app/r1;->d()V

    move/from16 v16, v4

    iget-object v4, v15, Landroidx/fragment/app/r1;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v17, v5

    new-instance v5, Landroidx/fragment/app/i;

    invoke-direct {v5, v15, v12}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/r1;Lk1/g;)V

    iput-boolean v7, v5, Landroidx/fragment/app/i;->d:Z

    iput-boolean v2, v5, Landroidx/fragment/app/i;->c:Z

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lk1/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Landroidx/fragment/app/r1;->d()V

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroidx/fragment/app/k;

    if-eqz v2, :cond_5

    if-ne v15, v9, :cond_4

    :goto_2
    move/from16 v12, v17

    goto :goto_3

    :cond_4
    move v12, v7

    goto :goto_3

    :cond_5
    if-ne v15, v10, :cond_4

    goto :goto_2

    :goto_3
    invoke-direct {v4, v15, v5, v2, v12}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/r1;Lk1/g;ZZ)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroidx/fragment/app/d;

    invoke-direct {v4, v0, v11, v15}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/l;Ljava/util/ArrayList;Landroidx/fragment/app/r1;)V

    iget-object v5, v15, Landroidx/fragment/app/r1;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    move/from16 v5, v17

    const/4 v12, 0x4

    goto :goto_1

    :cond_6
    move/from16 v16, v4

    move/from16 v17, v5

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v12, v7

    const/4 v5, 0x0

    :goto_4
    if-ge v12, v4, :cond_e

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroidx/fragment/app/k;

    invoke-virtual {v13}, Landroidx/fragment/app/j;->b()Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_4

    :cond_7
    iget-object v14, v13, Landroidx/fragment/app/k;->c:Ljava/lang/Object;

    invoke-virtual {v13, v14}, Landroidx/fragment/app/k;->c(Ljava/lang/Object;)Landroidx/fragment/app/m1;

    move-result-object v15

    iget-object v7, v13, Landroidx/fragment/app/k;->e:Ljava/lang/Object;

    invoke-virtual {v13, v7}, Landroidx/fragment/app/k;->c(Ljava/lang/Object;)Landroidx/fragment/app/m1;

    move-result-object v3

    iget-object v13, v13, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/r1;

    move/from16 p1, v4

    const-string v4, " returned Transition "

    move/from16 v18, v12

    const-string v12, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    iget-object v13, v13, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    if-eqz v15, :cond_9

    if-eqz v3, :cond_9

    if-ne v15, v3, :cond_8

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_5
    if-eqz v15, :cond_a

    goto :goto_6

    :cond_a
    move-object v15, v3

    :goto_6
    if-nez v5, :cond_b

    move-object v5, v15

    goto :goto_7

    :cond_b
    if-eqz v15, :cond_d

    if-ne v5, v15, :cond_c

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " which uses a different Transition  type than other Fragments."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    :goto_7
    move/from16 v4, p1

    move/from16 v12, v18

    const/4 v7, 0x0

    goto :goto_4

    :cond_e
    iget-object v3, v0, Landroidx/fragment/app/l;->a:Landroid/view/ViewGroup;

    const-string v4, "FragmentManager"

    if-nez v5, :cond_10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v2, :cond_f

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Landroidx/fragment/app/k;

    iget-object v9, v7, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/r1;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/j;->a()V

    goto :goto_8

    :cond_f
    move-object v8, v1

    move-object v12, v4

    move-object/from16 v27, v6

    move-object/from16 v32, v11

    goto/16 :goto_1e

    :cond_10
    new-instance v7, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v7, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lo0/b;

    invoke-direct {v15}, Lo0/k;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 p1, v4

    move-object/from16 v27, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_9
    if-ge v4, v0, :cond_1b

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v4, v4, 0x1

    move/from16 v30, v0

    move-object/from16 v0, v18

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v0, v0, Landroidx/fragment/app/k;->e:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_1a

    if-eqz v10, :cond_1a

    invoke-virtual {v5, v0}, Landroidx/fragment/app/m1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/m1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v10, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    move/from16 v31, v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v32, v11

    iget-object v11, v9, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    move-object/from16 v33, v8

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v34, v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v35, v7

    move-object/from16 v36, v12

    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v7, v12, :cond_12

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    move-object/from16 v18, v1

    const/4 v1, -0x1

    if-eq v12, v1, :cond_11

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v12, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v18

    goto :goto_a

    :cond_12
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v2, :cond_13

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()La1/m0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()La1/m0;

    goto :goto_b

    :cond_13
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()La1/m0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()La1/m0;

    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_14

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v7

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v15, v12, v7}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v19

    goto :goto_c

    :cond_14
    new-instance v7, Lo0/b;

    invoke-direct {v7}, Lo0/k;-><init>()V

    iget-object v8, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v7, v8}, Landroidx/fragment/app/l;->e(Lo0/b;Landroid/view/View;)V

    invoke-static {v7, v4}, Lid/m;->q(Ljava/util/Map;Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lo0/b;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v15, v8}, Lid/m;->q(Ljava/util/Map;Ljava/util/Collection;)Z

    new-instance v8, Lo0/b;

    invoke-direct {v8}, Lo0/k;-><init>()V

    iget-object v12, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v8, v12}, Landroidx/fragment/app/l;->e(Lo0/b;Landroid/view/View;)V

    invoke-static {v8, v1}, Lid/m;->q(Ljava/util/Map;Ljava/util/Collection;)Z

    invoke-virtual {v15}, Lo0/b;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-static {v8, v12}, Lid/m;->q(Ljava/util/Map;Ljava/util/Collection;)Z

    sget-object v12, Landroidx/fragment/app/f1;->a:Landroidx/fragment/app/k1;

    iget v12, v15, Lo0/k;->c:I

    add-int/lit8 v12, v12, -0x1

    :goto_d
    if-ltz v12, :cond_16

    invoke-virtual {v15, v12}, Lo0/k;->l(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Lo0/k;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v15, v12}, Lo0/k;->j(I)Ljava/lang/Object;

    :cond_15
    const/16 v26, -0x1

    add-int/lit8 v12, v12, -0x1

    move-object/from16 v1, v19

    goto :goto_d

    :cond_16
    move-object/from16 v19, v1

    const/16 v26, -0x1

    invoke-virtual {v15}, Lo0/b;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v7, v1}, Landroidx/fragment/app/l;->k(Lo0/b;Ljava/util/Collection;)V

    invoke-virtual {v15}, Lo0/b;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v8, v1}, Landroidx/fragment/app/l;->k(Lo0/b;Ljava/util/Collection;)V

    invoke-virtual {v15}, Lo0/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    move-object v0, v14

    move-object/from16 v8, v34

    move-object/from16 v1, v35

    move-object/from16 v7, v36

    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_17
    invoke-static {v6, v11, v2}, Landroidx/fragment/app/f1;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, Landroidx/fragment/app/h;

    invoke-direct {v1, v10, v9, v2, v8}, Landroidx/fragment/app/h;-><init>(Landroidx/fragment/app/r1;Landroidx/fragment/app/r1;ZLo0/b;)V

    invoke-static {v3, v1}, Lo1/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Lo0/b;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v7, v4, v1}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, v0}, Landroidx/fragment/app/m1;->m(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    move-object/from16 v6, v28

    :goto_e
    invoke-virtual {v8}, Lo0/b;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    move-object/from16 v4, v19

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v8, v4, v1}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_19

    new-instance v1, Landroidx/fragment/app/p1;

    move-object/from16 v7, v36

    invoke-direct {v1, v5, v4, v7}, Landroidx/fragment/app/p1;-><init>(Landroidx/fragment/app/m1;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v3, v1}, Lo1/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move/from16 v29, v17

    :goto_f
    move-object/from16 v1, v35

    goto :goto_10

    :cond_19
    move-object/from16 v7, v36

    goto :goto_f

    :goto_10
    invoke-virtual {v5, v0, v1, v13}, Landroidx/fragment/app/m1;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v0

    move-object/from16 v19, v0

    move-object/from16 v18, v5

    move-object/from16 v25, v14

    invoke-virtual/range {v18 .. v25}, Landroidx/fragment/app/m1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v0, v25

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v8, v34

    invoke-virtual {v8, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v28, v6

    move-object/from16 v6, v19

    goto :goto_11

    :cond_1a
    move/from16 v31, v4

    move-object/from16 v33, v8

    move-object/from16 v32, v11

    move-object v0, v14

    const/16 v26, -0x1

    move-object v8, v1

    move-object v1, v7

    move-object v7, v12

    :goto_11
    move-object v14, v0

    move-object v12, v7

    move/from16 v0, v30

    move/from16 v4, v31

    move-object/from16 v11, v32

    move-object v7, v1

    move-object v1, v8

    move-object/from16 v8, v33

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v33, v8

    move-object/from16 v32, v11

    move-object v0, v14

    move-object v8, v1

    move-object v1, v7

    move-object v7, v12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_12
    if-ge v11, v4, :cond_28

    move/from16 p2, v4

    move-object/from16 v4, v33

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v11, v11, 0x1

    move/from16 v26, v11

    move-object/from16 v11, v18

    check-cast v11, Landroidx/fragment/app/k;

    invoke-virtual {v11}, Landroidx/fragment/app/j;->b()Z

    move-result v18

    move-object/from16 v30, v15

    iget-object v15, v11, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/r1;

    if-eqz v18, :cond_1c

    move-object/from16 v33, v4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/fragment/app/j;->a()V

    move/from16 v4, p2

    move/from16 v11, v26

    move-object/from16 v15, v30

    goto :goto_12

    :cond_1c
    move-object/from16 v33, v4

    iget-object v4, v11, Landroidx/fragment/app/k;->c:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Landroidx/fragment/app/m1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v6, :cond_1e

    if-eq v15, v9, :cond_1d

    if-ne v15, v10, :cond_1e

    :cond_1d
    move/from16 v18, v17

    goto :goto_13

    :cond_1e
    const/16 v18, 0x0

    :goto_13
    if-nez v4, :cond_20

    if-nez v18, :cond_1f

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/fragment/app/j;->a()V

    :cond_1f
    move-object/from16 v18, v1

    move-object/from16 v34, v6

    move-object/from16 v31, v10

    move-object/from16 v1, v28

    goto/16 :goto_17

    :cond_20
    move-object/from16 v31, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v34, v6

    iget-object v6, v15, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    move-object/from16 v35, v14

    iget-object v14, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v14, v10}, Landroidx/fragment/app/l;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v18, :cond_22

    if-ne v15, v9, :cond_21

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_14

    :cond_21
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_22
    :goto_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-virtual {v5, v1, v4}, Landroidx/fragment/app/m1;->a(Landroid/view/View;Ljava/lang/Object;)V

    move-object/from16 v18, v1

    goto :goto_15

    :cond_23
    invoke-virtual {v5, v4, v10}, Landroidx/fragment/app/m1;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v4

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v21, v10

    invoke-virtual/range {v18 .. v25}, Landroidx/fragment/app/m1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v14, v15, Landroidx/fragment/app/r1;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-object/from16 v18, v1

    sget-object v1, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->GONE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v14, v1, :cond_24

    move-object/from16 v1, v32

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v5, v4, v1, v14}, Landroidx/fragment/app/m1;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v1, Landroidx/fragment/app/f;

    move/from16 v6, v17

    invoke-direct {v1, v10, v6}, Landroidx/fragment/app/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lo1/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_24
    :goto_15
    iget-object v1, v15, Landroidx/fragment/app/r1;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v6, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v1, v6, :cond_26

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v29, :cond_25

    invoke-virtual {v5, v4, v7}, Landroidx/fragment/app/m1;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_25
    move-object/from16 v1, v28

    goto :goto_16

    :cond_26
    move-object/from16 v1, v28

    invoke-virtual {v5, v1, v4}, Landroidx/fragment/app/m1;->m(Landroid/view/View;Ljava/lang/Object;)V

    :goto_16
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v11, Landroidx/fragment/app/k;->d:Z

    if-eqz v6, :cond_27

    const/4 v6, 0x0

    invoke-virtual {v5, v12, v4, v6}, Landroidx/fragment/app/m1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    move-object/from16 v14, v35

    goto :goto_17

    :cond_27
    move-object/from16 v14, v35

    const/4 v6, 0x0

    invoke-virtual {v5, v14, v4, v6}, Landroidx/fragment/app/m1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    :goto_17
    move/from16 v4, p2

    move-object/from16 v28, v1

    move-object/from16 v1, v18

    move/from16 v11, v26

    move-object/from16 v15, v30

    move-object/from16 v10, v31

    move-object/from16 v6, v34

    const/16 v17, 0x1

    goto/16 :goto_12

    :cond_28
    move-object/from16 v31, v10

    move-object/from16 v30, v15

    invoke-virtual {v5, v12, v14, v6}, Landroidx/fragment/app/m1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v4, :cond_30

    move-object/from16 v10, v33

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Landroidx/fragment/app/k;

    invoke-virtual {v11}, Landroidx/fragment/app/j;->b()Z

    move-result v12

    if-eqz v12, :cond_29

    move-object/from16 v33, v10

    goto :goto_18

    :cond_29
    iget-object v12, v11, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/r1;

    move-object/from16 v14, v31

    if-eqz v6, :cond_2b

    if-eq v12, v9, :cond_2a

    if-ne v12, v14, :cond_2b

    :cond_2a
    const/4 v15, 0x1

    :goto_19
    move/from16 p2, v4

    goto :goto_1a

    :cond_2b
    const/4 v15, 0x0

    goto :goto_19

    :goto_1a
    iget-object v4, v11, Landroidx/fragment/app/k;->c:Ljava/lang/Object;

    if-nez v4, :cond_2d

    if-eqz v15, :cond_2c

    goto :goto_1b

    :cond_2c
    move-object/from16 v12, p1

    goto :goto_1d

    :cond_2d
    :goto_1b
    sget-object v4, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lo1/o0;->c(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/u0;->B(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v15, "SpecialEffectsController: Container "

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " has not been laid out. Completing operation "

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v12, p1

    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :cond_2e
    move-object/from16 v12, p1

    :goto_1c
    invoke-virtual {v11}, Landroidx/fragment/app/j;->a()V

    goto :goto_1d

    :cond_2f
    move-object/from16 v12, p1

    new-instance v4, Landroidx/fragment/app/f;

    move/from16 v15, v16

    invoke-direct {v4, v11, v15}, Landroidx/fragment/app/f;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v11, Landroidx/fragment/app/j;->b:Lk1/g;

    invoke-virtual {v5, v1, v11, v4}, Landroidx/fragment/app/m1;->o(Ljava/lang/Object;Lk1/g;Ljava/lang/Runnable;)V

    :goto_1d
    move/from16 v4, p2

    move-object/from16 v33, v10

    move-object/from16 p1, v12

    move-object/from16 v31, v14

    const/16 v16, 0x2

    goto :goto_18

    :cond_30
    move-object/from16 v12, p1

    sget-object v4, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lo1/o0;->c(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_31

    :goto_1e
    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_31
    const/4 v4, 0x4

    invoke-static {v4, v2}, Landroidx/fragment/app/f1;->b(ILjava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v7, :cond_32

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    sget-object v11, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lo1/r0;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lo1/r0;->v(Landroid/view/View;Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_32
    invoke-virtual {v5, v3, v1}, Landroidx/fragment/app/m1;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v1, :cond_36

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    sget-object v11, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lo1/r0;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_34

    move/from16 v19, v1

    move-object/from16 v10, v30

    :cond_33
    :goto_21
    const/16 v17, 0x1

    goto :goto_23

    :cond_34
    const/4 v14, 0x0

    invoke-static {v10, v14}, Lo1/r0;->v(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v10, v30

    invoke-virtual {v10, v11, v14}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v14, 0x0

    :goto_22
    move/from16 v19, v1

    if-ge v14, v1, :cond_33

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v11}, Lo1/r0;->v(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_21

    :cond_35
    const/16 v17, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v19

    goto :goto_22

    :goto_23
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v30, v10

    move/from16 v1, v19

    goto :goto_20

    :cond_36
    move/from16 v19, v1

    new-instance v18, Landroidx/fragment/app/l1;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v7

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v23}, Landroidx/fragment/app/l1;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v4, v18

    move-object/from16 v1, v20

    move-object/from16 v0, v22

    invoke-static {v3, v4}, Lo1/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    invoke-static {v4, v2}, Landroidx/fragment/app/f1;->b(ILjava/util/ArrayList;)V

    invoke-virtual {v5, v6, v0, v1}, Landroidx/fragment/app/m1;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    move v7, v6

    :goto_25
    if-ge v7, v5, :cond_3e

    move-object/from16 v9, v27

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Landroidx/fragment/app/i;

    invoke-virtual {v10}, Landroidx/fragment/app/j;->b()Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-virtual {v10}, Landroidx/fragment/app/j;->a()V

    goto :goto_26

    :cond_37
    invoke-virtual {v10, v1}, Landroidx/fragment/app/i;->c(Landroid/content/Context;)Landroidx/fragment/app/c0;

    move-result-object v11

    if-nez v11, :cond_38

    invoke-virtual {v10}, Landroidx/fragment/app/j;->a()V

    goto :goto_26

    :cond_38
    iget-object v11, v11, Landroidx/fragment/app/c0;->b:Ljava/lang/Object;

    check-cast v11, Landroid/animation/Animator;

    if-nez v11, :cond_39

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_39
    iget-object v13, v10, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/r1;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v13, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    if-eqz v14, :cond_3b

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/u0;->B(I)Z

    move-result v11

    if-eqz v11, :cond_3a

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "Ignoring Animator set on "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " as this Fragment was involved in a Transition."

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3a
    invoke-virtual {v10}, Landroidx/fragment/app/j;->a()V

    :goto_26
    move-object/from16 v27, v9

    goto :goto_25

    :cond_3b
    iget-object v6, v13, Landroidx/fragment/app/r1;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v14, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->GONE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v6, v14, :cond_3c

    const/16 v22, 0x1

    goto :goto_27

    :cond_3c
    move/from16 v22, v4

    :goto_27
    move-object/from16 v14, v32

    if-eqz v22, :cond_3d

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3d
    iget-object v6, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v19, Landroidx/fragment/app/e;

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v24, v10

    move-object/from16 v23, v13

    invoke-direct/range {v19 .. v24}, Landroidx/fragment/app/e;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/r1;Landroidx/fragment/app/i;)V

    move-object/from16 v13, v19

    invoke-virtual {v11, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11, v6}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/animation/Animator;->start()V

    new-instance v6, Landroidx/fragment/app/s;

    const/4 v13, 0x1

    invoke-direct {v6, v11, v13}, Landroidx/fragment/app/s;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v10, Landroidx/fragment/app/j;->b:Lk1/g;

    invoke-virtual {v10, v6}, Lk1/g;->setOnCancelListener(Lk1/f;)V

    move-object/from16 v27, v9

    move v6, v13

    move-object/from16 v32, v14

    goto/16 :goto_25

    :cond_3e
    move-object/from16 v14, v32

    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v4

    :goto_28
    if-ge v7, v5, :cond_44

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v13

    check-cast v8, Landroidx/fragment/app/i;

    iget-object v9, v8, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/r1;

    iget-object v10, v9, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    const-string v11, "Ignoring Animation set on "

    if-eqz v0, :cond_40

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/u0;->B(I)Z

    move-result v9

    if-eqz v9, :cond_3f

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " as Animations cannot run alongside Transitions."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    invoke-virtual {v8}, Landroidx/fragment/app/j;->a()V

    :goto_29
    const/4 v13, 0x1

    goto :goto_28

    :cond_40
    if-eqz v6, :cond_42

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/u0;->B(I)Z

    move-result v9

    if-eqz v9, :cond_41

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " as Animations cannot run alongside Animators."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    invoke-virtual {v8}, Landroidx/fragment/app/j;->a()V

    goto :goto_29

    :cond_42
    const/16 v16, 0x2

    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v8, v1}, Landroidx/fragment/app/i;->c(Landroid/content/Context;)Landroidx/fragment/app/c0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Landroidx/fragment/app/c0;->a:Ljava/lang/Cloneable;

    check-cast v11, Landroid/view/animation/Animation;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Landroidx/fragment/app/r1;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v13, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->REMOVED:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-eq v9, v13, :cond_43

    invoke-virtual {v10, v11}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v8}, Landroidx/fragment/app/j;->a()V

    goto :goto_2a

    :cond_43
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v9, Landroidx/fragment/app/d0;

    invoke-direct {v9, v11, v3, v10}, Landroidx/fragment/app/d0;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v11, Landroidx/fragment/app/g;

    invoke-direct {v11, v10, v3, v8}, Landroidx/fragment/app/g;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/i;)V

    invoke-virtual {v9, v11}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v10, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_2a
    new-instance v9, Landroidx/fragment/app/c1;

    invoke-direct {v9, v10, v3, v8}, Landroidx/fragment/app/c1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/i;)V

    iget-object v8, v8, Landroidx/fragment/app/j;->b:Lk1/g;

    invoke-virtual {v8, v9}, Lk1/g;->setOnCancelListener(Lk1/f;)V

    goto :goto_29

    :cond_44
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v7, v4

    :goto_2b
    if-ge v7, v0, :cond_45

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    check-cast v1, Landroidx/fragment/app/r1;

    iget-object v2, v1, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, v1, Landroidx/fragment/app/r1;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->applyState(Landroid/view/View;)V

    goto :goto_2b

    :cond_45
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d()V
    .locals 9

    iget-boolean v0, p0, Landroidx/fragment/app/l;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l;->a:Landroid/view/ViewGroup;

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo1/o0;->b(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l;->g()V

    iput-boolean v1, p0, Landroidx/fragment/app/l;->d:Z

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/l;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Landroidx/fragment/app/l;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_2
    :goto_0
    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/r1;

    const/4 v6, 0x2

    invoke-static {v6}, Landroidx/fragment/app/u0;->B(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "FragmentManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SpecialEffectsController: Cancelling operation "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/r1;->a()V

    iget-boolean v6, v5, Landroidx/fragment/app/r1;->g:Z

    if-nez v6, :cond_2

    iget-object v6, p0, Landroidx/fragment/app/l;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/l;->l()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Landroidx/fragment/app/l;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/r1;

    invoke-virtual {v5}, Landroidx/fragment/app/r1;->d()V

    goto :goto_2

    :cond_5
    iget-boolean v3, p0, Landroidx/fragment/app/l;->d:Z

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/l;->c(Ljava/util/ArrayList;Z)V

    iput-boolean v1, p0, Landroidx/fragment/app/l;->d:Z

    :cond_6
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r1;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/fragment/app/r1;

    iget-object v4, v3, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v3, Landroidx/fragment/app/r1;->f:Z

    if-nez v4, :cond_0

    return-object v3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, Landroidx/fragment/app/l;->a:Landroid/view/ViewGroup;

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo1/o0;->b(Landroid/view/View;)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/l;->l()V

    iget-object v2, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/fragment/app/r1;

    invoke-virtual {v6}, Landroidx/fragment/app/r1;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/l;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_1
    const/4 v6, 0x2

    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Landroidx/fragment/app/r1;

    invoke-static {v6}, Landroidx/fragment/app/u0;->B(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "FragmentManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SpecialEffectsController: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    const-string v9, ""

    goto :goto_2

    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Container "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Landroidx/fragment/app/l;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " is not attached to window. "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "Cancelling running operation "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/r1;->a()V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_3
    if-ge v4, v3, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/r1;

    invoke-static {v6}, Landroidx/fragment/app/u0;->B(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "FragmentManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SpecialEffectsController: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    const-string v9, ""

    goto :goto_4

    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Container "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Landroidx/fragment/app/l;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " is not attached to window. "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "Cancelling pending operation "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/r1;->a()V

    goto :goto_3

    :cond_6
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/l;->l()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/l;->e:Z

    iget-object v1, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/r1;

    iget-object v3, v2, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v3}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->from(Landroid/view/View;)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v3

    iget-object v4, v2, Landroidx/fragment/app/r1;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    sget-object v5, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    if-ne v4, v5, :cond_0

    if-eq v3, v5, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    move-result v1

    iput-boolean v1, p0, Landroidx/fragment/app/l;->e:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/fragment/app/r1;

    iget-object v4, v3, Landroidx/fragment/app/r1;->b:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    sget-object v5, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->ADDING:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    if-ne v4, v5, :cond_0

    iget-object v4, v3, Landroidx/fragment/app/r1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-static {v4}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->from(I)Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v4

    sget-object v5, Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;->NONE:Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;

    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/r1;->c(Landroidx/fragment/app/SpecialEffectsController$Operation$State;Landroidx/fragment/app/SpecialEffectsController$Operation$LifecycleImpact;)V

    goto :goto_0

    :cond_1
    return-void
.end method
