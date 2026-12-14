.class public final Lcom/bumptech/glide/i;
.super Lj5/a;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public B:Z

.field public C:Z

.field public final r:Landroid/content/Context;

.field public final s:Lcom/bumptech/glide/j;

.field public final t:Ljava/lang/Class;

.field public final u:Lcom/bumptech/glide/f;

.field public v:Lcom/bumptech/glide/a;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/ArrayList;

.field public y:Lcom/bumptech/glide/i;

.field public z:Lcom/bumptech/glide/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/e;

    invoke-direct {v0}, Lj5/a;-><init>()V

    sget-object v1, Lt4/h;->c:Lt4/h;

    invoke-virtual {v0, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v0

    check-cast v0, Lj5/e;

    sget-object v1, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    invoke-virtual {v0, v1}, Lj5/a;->j(Lcom/bumptech/glide/Priority;)Lj5/a;

    move-result-object v0

    check-cast v0, Lj5/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v0

    check-cast v0, Lj5/e;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/j;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lj5/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/i;->A:Z

    iput-object p2, p0, Lcom/bumptech/glide/i;->s:Lcom/bumptech/glide/j;

    iput-object p3, p0, Lcom/bumptech/glide/i;->t:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/i;->r:Landroid/content/Context;

    iget-object p4, p2, Lcom/bumptech/glide/j;->a:Lcom/bumptech/glide/b;

    iget-object p4, p4, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/f;

    iget-object p4, p4, Lcom/bumptech/glide/f;->f:Lo0/b;

    const/4 v0, 0x0

    invoke-virtual {p4, p3, v0}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/a;

    if-nez v0, :cond_1

    invoke-virtual {p4}, Lo0/b;->entrySet()Ljava/util/Set;

    move-result-object p4

    check-cast p4, Lo0/h;

    invoke-virtual {p4}, Lo0/h;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/a;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/bumptech/glide/f;->k:Lcom/bumptech/glide/a;

    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/i;->v:Lcom/bumptech/glide/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/f;

    iput-object p1, p0, Lcom/bumptech/glide/i;->u:Lcom/bumptech/glide/f;

    iget-object p1, p2, Lcom/bumptech/glide/j;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->t()Lcom/bumptech/glide/i;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_4
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/j;->j:Lj5/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final bridge synthetic a(Lj5/a;)Lj5/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b()Lj5/a;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->w()Lcom/bumptech/glide/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->w()Lcom/bumptech/glide/i;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/bumptech/glide/i;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->w()Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/i;->t()Lcom/bumptech/glide/i;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public final u(Lj5/a;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-static {p1}, Ln5/f;->b(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lj5/a;->a(Lj5/a;)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    return-object p1
.end method

.method public final v(Ljava/lang/Object;Lk5/g;Lj5/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILj5/a;)Lj5/c;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v7, p8

    iget-object v3, v0, Lcom/bumptech/glide/i;->z:Lcom/bumptech/glide/i;

    if-eqz v3, :cond_0

    new-instance v3, Lj5/b;

    move-object/from16 v4, p3

    invoke-direct {v3, v2, v4}, Lj5/b;-><init>(Ljava/lang/Object;Lj5/d;)V

    move-object v13, v3

    move-object/from16 v16, v13

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    const/4 v3, 0x0

    move-object/from16 v16, v3

    move-object v13, v4

    :goto_0
    iget-object v3, v0, Lcom/bumptech/glide/i;->y:Lcom/bumptech/glide/i;

    if-eqz v3, :cond_9

    iget-boolean v4, v0, Lcom/bumptech/glide/i;->C:Z

    if-nez v4, :cond_8

    iget-object v4, v3, Lcom/bumptech/glide/i;->v:Lcom/bumptech/glide/a;

    iget-boolean v5, v3, Lcom/bumptech/glide/i;->A:Z

    if-eqz v5, :cond_1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_1
    move-object/from16 v17, v4

    :goto_1
    iget v3, v3, Lj5/a;->a:I

    const/16 v4, 0x8

    invoke-static {v3, v4}, Lj5/a;->f(II)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/bumptech/glide/i;->y:Lcom/bumptech/glide/i;

    iget-object v3, v3, Lj5/a;->c:Lcom/bumptech/glide/Priority;

    :goto_2
    move-object/from16 v18, v3

    goto :goto_4

    :cond_2
    sget-object v3, Lcom/bumptech/glide/h;->b:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v4, :cond_6

    const/4 v5, 0x2

    if-eq v3, v5, :cond_5

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4

    const/4 v5, 0x4

    if-ne v3, v5, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown priority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lj5/a;->c:Lcom/bumptech/glide/Priority;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_3
    sget-object v3, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :goto_4
    iget-object v3, v0, Lcom/bumptech/glide/i;->y:Lcom/bumptech/glide/i;

    iget v5, v3, Lj5/a;->h:I

    iget v3, v3, Lj5/a;->g:I

    invoke-static/range {p6 .. p7}, Ln5/m;->h(II)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/bumptech/glide/i;->y:Lcom/bumptech/glide/i;

    iget v8, v6, Lj5/a;->h:I

    iget v6, v6, Lj5/a;->g:I

    invoke-static {v8, v6}, Ln5/m;->h(II)Z

    move-result v6

    if-nez v6, :cond_7

    iget v5, v7, Lj5/a;->h:I

    iget v3, v7, Lj5/a;->g:I

    :cond_7
    move/from16 v19, v3

    move/from16 v20, v5

    new-instance v3, Lj5/f;

    invoke-direct {v3, v2, v13}, Lj5/f;-><init>(Ljava/lang/Object;Lj5/d;)V

    iget-object v5, v0, Lcom/bumptech/glide/i;->w:Ljava/lang/Object;

    iget-object v12, v0, Lcom/bumptech/glide/i;->x:Ljava/util/ArrayList;

    move-object v13, v3

    iget-object v3, v0, Lcom/bumptech/glide/i;->u:Lcom/bumptech/glide/f;

    iget-object v14, v3, Lcom/bumptech/glide/f;->g:Lcom/bumptech/glide/load/engine/c;

    iget-object v15, v1, Lcom/bumptech/glide/a;->a:Ll5/a;

    new-instance v1, Lcom/bumptech/glide/request/a;

    iget-object v2, v0, Lcom/bumptech/glide/i;->r:Landroid/content/Context;

    iget-object v6, v0, Lcom/bumptech/glide/i;->t:Ljava/lang/Class;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v15}, Lcom/bumptech/glide/request/a;-><init>(Landroid/content/Context;Lcom/bumptech/glide/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lj5/a;IILcom/bumptech/glide/Priority;Lk5/g;Ljava/util/ArrayList;Lj5/d;Lcom/bumptech/glide/load/engine/c;Ll5/a;)V

    move-object v10, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bumptech/glide/i;->C:Z

    iget-object v1, v0, Lcom/bumptech/glide/i;->y:Lcom/bumptech/glide/i;

    move-object v9, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v13

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move/from16 v8, v19

    move/from16 v7, v20

    invoke-virtual/range {v1 .. v9}, Lcom/bumptech/glide/i;->v(Ljava/lang/Object;Lk5/g;Lj5/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILj5/a;)Lj5/c;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bumptech/glide/i;->C:Z

    iput-object v10, v13, Lj5/f;->c:Lcom/bumptech/glide/request/a;

    iput-object v1, v13, Lj5/f;->d:Lj5/c;

    move-object/from16 v7, p8

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v5, v0, Lcom/bumptech/glide/i;->w:Ljava/lang/Object;

    iget-object v12, v0, Lcom/bumptech/glide/i;->x:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/bumptech/glide/i;->u:Lcom/bumptech/glide/f;

    iget-object v14, v3, Lcom/bumptech/glide/f;->g:Lcom/bumptech/glide/load/engine/c;

    iget-object v15, v1, Lcom/bumptech/glide/a;->a:Ll5/a;

    new-instance v1, Lcom/bumptech/glide/request/a;

    iget-object v2, v0, Lcom/bumptech/glide/i;->r:Landroid/content/Context;

    iget-object v6, v0, Lcom/bumptech/glide/i;->t:Ljava/lang/Class;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v15}, Lcom/bumptech/glide/request/a;-><init>(Landroid/content/Context;Lcom/bumptech/glide/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lj5/a;IILcom/bumptech/glide/Priority;Lk5/g;Ljava/util/ArrayList;Lj5/d;Lcom/bumptech/glide/load/engine/c;Ll5/a;)V

    move-object v13, v1

    :goto_5
    if-nez v16, :cond_a

    return-object v13

    :cond_a
    iget-object v1, v0, Lcom/bumptech/glide/i;->z:Lcom/bumptech/glide/i;

    iget v2, v1, Lj5/a;->h:I

    iget v1, v1, Lj5/a;->g:I

    invoke-static/range {p6 .. p7}, Ln5/m;->h(II)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/bumptech/glide/i;->z:Lcom/bumptech/glide/i;

    iget v4, v3, Lj5/a;->h:I

    iget v3, v3, Lj5/a;->g:I

    invoke-static {v4, v3}, Ln5/m;->h(II)Z

    move-result v3

    if-nez v3, :cond_b

    iget v2, v7, Lj5/a;->h:I

    iget v1, v7, Lj5/a;->g:I

    :cond_b
    move v8, v1

    move v7, v2

    iget-object v1, v0, Lcom/bumptech/glide/i;->z:Lcom/bumptech/glide/i;

    iget-object v5, v1, Lcom/bumptech/glide/i;->v:Lcom/bumptech/glide/a;

    iget-object v6, v1, Lj5/a;->c:Lcom/bumptech/glide/Priority;

    move-object v9, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v16

    invoke-virtual/range {v1 .. v9}, Lcom/bumptech/glide/i;->v(Ljava/lang/Object;Lk5/g;Lj5/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILj5/a;)Lj5/c;

    move-result-object v1

    iput-object v13, v4, Lj5/b;->c:Lj5/c;

    iput-object v1, v4, Lj5/b;->d:Lj5/c;

    return-object v4
.end method

.method public final w()Lcom/bumptech/glide/i;
    .locals 3

    invoke-super {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    iget-object v1, v0, Lcom/bumptech/glide/i;->v:Lcom/bumptech/glide/a;

    invoke-virtual {v1}, Lcom/bumptech/glide/a;->a()Lcom/bumptech/glide/a;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/i;->v:Lcom/bumptech/glide/a;

    iget-object v1, v0, Lcom/bumptech/glide/i;->x:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/bumptech/glide/i;->x:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/bumptech/glide/i;->x:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/i;->y:Lcom/bumptech/glide/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bumptech/glide/i;->w()Lcom/bumptech/glide/i;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/i;->y:Lcom/bumptech/glide/i;

    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/i;->z:Lcom/bumptech/glide/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bumptech/glide/i;->w()Lcom/bumptech/glide/i;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/i;->z:Lcom/bumptech/glide/i;

    :cond_2
    return-object v0
.end method

.method public final x(Landroid/widget/ImageView;)V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, Ln5/m;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Ln5/f;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj5/a;->a:I

    const/16 v2, 0x800

    invoke-static {v1, v2}, Lj5/a;->f(II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/bumptech/glide/h;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->w()Lcom/bumptech/glide/i;

    move-result-object v1

    sget-object v2, La5/n;->c:La5/n;

    new-instance v3, La5/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3, v0}, Lj5/a;->k(La5/n;La5/e;Z)Lj5/a;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->w()Lcom/bumptech/glide/i;

    move-result-object v1

    sget-object v2, La5/n;->b:La5/n;

    new-instance v3, La5/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3, v0}, Lj5/a;->k(La5/n;La5/e;Z)Lj5/a;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->w()Lcom/bumptech/glide/i;

    move-result-object v1

    sget-object v2, La5/n;->c:La5/n;

    new-instance v3, La5/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3, v0}, Lj5/a;->k(La5/n;La5/e;Z)Lj5/a;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->w()Lcom/bumptech/glide/i;

    move-result-object v1

    sget-object v2, La5/n;->d:La5/n;

    new-instance v3, La5/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3}, Lj5/a;->g(La5/n;La5/e;)Lj5/a;

    move-result-object v1

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, p0

    :goto_1
    iget-object v2, p0, Lcom/bumptech/glide/i;->u:Lcom/bumptech/glide/f;

    iget-object v2, v2, Lcom/bumptech/glide/f;->c:Lmd/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/bumptech/glide/i;->t:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lk5/b;

    invoke-direct {v2, p1, v0}, Lk5/b;-><init>(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_1
    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lk5/b;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0}, Lk5/b;-><init>(Landroid/widget/ImageView;I)V

    :goto_2
    invoke-virtual {p0, v2, v1}, Lcom/bumptech/glide/i;->y(Lk5/g;Lj5/a;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unhandled class: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on the main thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lk5/g;Lj5/a;)V
    .locals 10

    invoke-static {p1}, Ln5/f;->b(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bumptech/glide/i;->B:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/bumptech/glide/i;->v:Lcom/bumptech/glide/a;

    iget-object v6, p2, Lj5/a;->c:Lcom/bumptech/glide/Priority;

    iget v7, p2, Lj5/a;->h:I

    iget v8, p2, Lj5/a;->g:I

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v9, p2

    invoke-virtual/range {v1 .. v9}, Lcom/bumptech/glide/i;->v(Ljava/lang/Object;Lk5/g;Lj5/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILj5/a;)Lj5/c;

    move-result-object p1

    invoke-interface {v3}, Lk5/g;->g()Lj5/c;

    move-result-object p2

    invoke-interface {p1, p2}, Lj5/c;->c(Lj5/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, Lj5/a;->f:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lj5/c;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lj5/c;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2}, Lj5/c;->j()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p2, v1, Lcom/bumptech/glide/i;->s:Lcom/bumptech/glide/j;

    invoke-virtual {p2, v3}, Lcom/bumptech/glide/j;->j(Lk5/g;)V

    invoke-interface {v3, p1}, Lk5/g;->e(Lj5/c;)V

    iget-object p2, v1, Lcom/bumptech/glide/i;->s:Lcom/bumptech/glide/j;

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Lcom/bumptech/glide/j;->f:Lg5/m;

    iget-object v0, v0, Lg5/m;->a:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Lcom/bumptech/glide/j;->d:Lcom/google/gson/internal/c;

    iget-object v2, v0, Lcom/google/gson/internal/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/google/gson/internal/c;->b:Z

    if-nez v2, :cond_3

    invoke-interface {p1}, Lj5/c;->j()V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lj5/c;->clear()V

    const-string v2, "RequestTracker"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Paused, delaying request"

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, v0, Lcom/google/gson/internal/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    move-object v1, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must call #load() before calling #into()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z(Ljava/lang/Object;)Lcom/bumptech/glide/i;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->w()Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->z(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/i;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/i;->B:Z

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method
