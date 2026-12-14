.class public final synthetic Lc6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc6/i;


# direct methods
.method public synthetic constructor <init>(Lc6/i;I)V
    .locals 0

    iput p2, p0, Lc6/d;->a:I

    iput-object p1, p0, Lc6/d;->b:Lc6/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lc6/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lc6/d;->b:Lc6/i;

    iget-object v0, v0, Lc6/i;->q:Lz5/a;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iget-object v0, v0, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Le3/e;

    iget-object p1, v5, Le3/e;->d:Le3/g;

    invoke-virtual {p1}, Le3/g;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "submitList "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "viewer"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lc6/d;->b:Lc6/i;

    invoke-virtual {p1}, Lc6/i;->p0()Ld6/a;

    move-result-object v0

    iget-object v1, v0, Ld6/a;->a:Le3/b;

    iget-object v0, v1, Le3/b;->e:Le3/e;

    if-nez v0, :cond_1

    iget-object v0, v1, Le3/b;->f:Le3/e;

    if-nez v0, :cond_1

    invoke-virtual {v5}, Le3/e;->g()Z

    move-result v0

    iput-boolean v0, v1, Le3/b;->d:Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Le3/e;->g()Z

    move-result v0

    iget-boolean v2, v1, Le3/b;->d:Z

    if-ne v0, v2, :cond_c

    :goto_1
    iget v0, v1, Le3/b;->g:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v1, Le3/b;->g:I

    iget-object v0, v1, Le3/b;->e:Le3/e;

    const/4 v7, 0x0

    if-ne v5, v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v2, v1, Le3/b;->f:Le3/e;

    iget-object v3, v1, Le3/b;->h:Le3/a;

    const/4 v6, 0x0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    iput-object v5, v1, Le3/b;->e:Le3/e;

    invoke-virtual {v5, v6, v3}, Le3/e;->a(Ljava/util/List;Le3/a;)V

    iget-object v0, v5, Le3/e;->d:Le3/g;

    invoke-virtual {v0}, Le3/g;->size()I

    move-result v0

    iget-object v2, v1, Le3/b;->a:Landroidx/recyclerview/widget/b;

    invoke-virtual {v2, v7, v0}, Landroidx/recyclerview/widget/b;->onInserted(II)V

    invoke-virtual {v1}, Le3/b;->a()V

    goto :goto_5

    :cond_3
    if-eqz v0, :cond_8

    iget-object v0, v0, Le3/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_2
    if-ltz v2, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le3/a;

    if-eqz v8, :cond_4

    if-ne v8, v3, :cond_5

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_6
    iget-object v0, v1, Le3/b;->e:Le3/e;

    invoke-virtual {v0}, Le3/e;->n()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    new-instance v2, Le3/i;

    invoke-direct {v2, v0}, Le3/i;-><init>(Le3/e;)V

    move-object v0, v2

    :goto_3
    iput-object v0, v1, Le3/b;->f:Le3/e;

    iput-object v6, v1, Le3/b;->e:Le3/e;

    :cond_8
    iget-object v2, v1, Le3/b;->f:Le3/e;

    if-eqz v2, :cond_b

    iget-object v0, v1, Le3/b;->e:Le3/e;

    if-nez v0, :cond_b

    invoke-virtual {v5}, Le3/e;->n()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v5

    goto :goto_4

    :cond_9
    new-instance v0, Le3/i;

    invoke-direct {v0, v5}, Le3/i;-><init>(Le3/e;)V

    move-object v3, v0

    :goto_4
    iget-object v0, v1, Le3/b;->b:Landroidx/recyclerview/widget/b;

    iget-object v0, v0, Landroidx/recyclerview/widget/b;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroidx/fragment/app/l1;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Landroidx/fragment/app/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, -0x1

    iput v0, p1, Lc6/i;->x:I

    iget-object v0, p1, Lc6/i;->q:Lz5/a;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget p1, p1, Lc6/i;->x:I

    iget-object v1, v0, Landroidx/viewpager2/widget/ViewPager2;->n:La3/c;

    iget-object v1, v1, La3/c;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, v7}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :cond_a
    invoke-static {v0}, Landroid/support/v4/media/session/f;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "must be in snapshot state to diff"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AsyncPagedListDiffer cannot handle both contiguous and non-contiguous lists."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
