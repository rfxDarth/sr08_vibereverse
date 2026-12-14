.class public final Lt4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/e;
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final a:Lcom/bumptech/glide/load/engine/b;

.field public final b:Lt4/f;

.field public c:I

.field public d:I

.field public e:Lr4/c;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:Lx4/o;

.field public i:Ljava/io/File;

.field public j:Lt4/t;


# direct methods
.method public constructor <init>(Lt4/f;Lcom/bumptech/glide/load/engine/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lt4/s;->d:I

    iput-object p1, p0, Lt4/s;->b:Lt4/f;

    iput-object p2, p0, Lt4/s;->a:Lcom/bumptech/glide/load/engine/b;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lt4/s;->b:Lt4/f;

    invoke-virtual {v0}, Lt4/f;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v1, Lt4/s;->b:Lt4/f;

    iget-object v4, v2, Lt4/f;->c:Lcom/bumptech/glide/f;

    iget-object v4, v4, Lcom/bumptech/glide/f;->b:Lcom/bumptech/glide/g;

    iget-object v5, v2, Lt4/f;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v6, v2, Lt4/f;->g:Ljava/lang/Class;

    iget-object v2, v2, Lt4/f;->k:Ljava/lang/Class;

    iget-object v7, v4, Lcom/bumptech/glide/g;->h:Lth/h;

    iget-object v8, v7, Lth/h;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln5/k;

    if-nez v8, :cond_1

    new-instance v8, Ln5/k;

    invoke-direct {v8, v5, v6, v2}, Ln5/k;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iput-object v5, v8, Ln5/k;->a:Ljava/lang/Class;

    iput-object v6, v8, Ln5/k;->b:Ljava/lang/Class;

    iput-object v2, v8, Ln5/k;->c:Ljava/lang/Class;

    :goto_0
    iget-object v10, v7, Lth/h;->c:Ljava/lang/Object;

    check-cast v10, Lo0/b;

    monitor-enter v10

    :try_start_0
    iget-object v11, v7, Lth/h;->c:Ljava/lang/Object;

    check-cast v11, Lo0/b;

    invoke-virtual {v11, v8, v9}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v7, v7, Lth/h;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v11, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, Lcom/bumptech/glide/g;->a:Lx4/s;

    monitor-enter v7

    :try_start_1
    iget-object v8, v7, Lx4/s;->a:Lx4/v;

    invoke-virtual {v8, v5}, Lx4/v;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :cond_2
    if-ge v10, v7, :cond_4

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Ljava/lang/Class;

    iget-object v13, v4, Lcom/bumptech/glide/g;->c:Lcom/example/test/utils/d0;

    invoke-virtual {v13, v12, v6}, Lcom/example/test/utils/d0;->r(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :cond_3
    :goto_1
    if-ge v14, v13, :cond_2

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/Class;

    const/16 v16, 0x0

    iget-object v3, v4, Lcom/bumptech/glide/g;->f:Lbj/m;

    invoke-virtual {v3, v15, v2}, Lbj/m;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    iget-object v3, v4, Lcom/bumptech/glide/g;->h:Lth/h;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v7, v3, Lth/h;->c:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lo0/b;

    monitor-enter v8

    :try_start_2
    iget-object v3, v3, Lth/h;->c:Ljava/lang/Object;

    check-cast v3, Lo0/b;

    new-instance v7, Ln5/k;

    invoke-direct {v7, v5, v6, v2}, Ln5/k;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v3, v7, v4}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v8

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    const/16 v16, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const-class v0, Ljava/io/File;

    iget-object v2, v1, Lt4/s;->b:Lt4/f;

    iget-object v2, v2, Lt4/f;->k:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to find any load path from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lt4/s;->b:Lt4/f;

    iget-object v3, v3, Lt4/f;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lt4/s;->b:Lt4/f;

    iget-object v3, v3, Lt4/f;->k:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    iget-object v2, v1, Lt4/s;->f:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    iget v4, v1, Lt4/s;->g:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_a

    iput-object v9, v1, Lt4/s;->h:Lx4/o;

    :cond_8
    :goto_4
    if-nez v16, :cond_9

    iget v0, v1, Lt4/s;->g:I

    iget-object v2, v1, Lt4/s;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    iget-object v0, v1, Lt4/s;->f:Ljava/util/List;

    iget v2, v1, Lt4/s;->g:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v1, Lt4/s;->g:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/p;

    iget-object v2, v1, Lt4/s;->i:Ljava/io/File;

    iget-object v4, v1, Lt4/s;->b:Lt4/f;

    iget v5, v4, Lt4/f;->e:I

    iget v6, v4, Lt4/f;->f:I

    iget-object v4, v4, Lt4/f;->i:Lr4/f;

    invoke-interface {v0, v2, v5, v6, v4}, Lx4/p;->b(Ljava/lang/Object;IILr4/f;)Lx4/o;

    move-result-object v0

    iput-object v0, v1, Lt4/s;->h:Lx4/o;

    iget-object v0, v1, Lt4/s;->h:Lx4/o;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lt4/s;->b:Lt4/f;

    iget-object v2, v1, Lt4/s;->h:Lx4/o;

    iget-object v2, v2, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt4/f;->c(Ljava/lang/Class;)Lt4/p;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lt4/s;->h:Lx4/o;

    iget-object v0, v0, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    iget-object v2, v1, Lt4/s;->b:Lt4/f;

    iget-object v2, v2, Lt4/f;->o:Lcom/bumptech/glide/Priority;

    invoke-interface {v0, v2, v1}, Lcom/bumptech/glide/load/data/e;->e(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d;)V

    move/from16 v16, v3

    goto :goto_4

    :cond_9
    return v16

    :cond_a
    iget v2, v1, Lt4/s;->d:I

    add-int/2addr v2, v3

    iput v2, v1, Lt4/s;->d:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-lt v2, v4, :cond_c

    iget v2, v1, Lt4/s;->c:I

    add-int/2addr v2, v3

    iput v2, v1, Lt4/s;->c:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_b

    :goto_5
    return v16

    :cond_b
    move/from16 v2, v16

    iput v2, v1, Lt4/s;->d:I

    :cond_c
    iget v2, v1, Lt4/s;->c:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lr4/c;

    iget v2, v1, Lt4/s;->d:I

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v3, v1, Lt4/s;->b:Lt4/f;

    invoke-virtual {v3, v2}, Lt4/f;->e(Ljava/lang/Class;)Lr4/i;

    move-result-object v23

    new-instance v17, Lt4/t;

    iget-object v3, v1, Lt4/s;->b:Lt4/f;

    iget-object v4, v3, Lt4/f;->c:Lcom/bumptech/glide/f;

    iget-object v4, v4, Lcom/bumptech/glide/f;->a:Lu4/f;

    iget-object v5, v3, Lt4/f;->n:Lr4/c;

    iget v6, v3, Lt4/f;->e:I

    iget v7, v3, Lt4/f;->f:I

    iget-object v8, v3, Lt4/f;->i:Lr4/f;

    move-object/from16 v24, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v7

    move-object/from16 v25, v8

    invoke-direct/range {v17 .. v25}, Lt4/t;-><init>(Lu4/f;Lr4/c;Lr4/c;IILr4/i;Ljava/lang/Class;Lr4/f;)V

    move-object/from16 v4, v17

    move-object/from16 v2, v19

    iput-object v4, v1, Lt4/s;->j:Lt4/t;

    iget-object v3, v3, Lt4/f;->h:Lt4/i;

    invoke-virtual {v3}, Lt4/i;->a()Lv4/a;

    move-result-object v3

    iget-object v4, v1, Lt4/s;->j:Lt4/t;

    invoke-interface {v3, v4}, Lv4/a;->a(Lr4/c;)Ljava/io/File;

    move-result-object v3

    iput-object v3, v1, Lt4/s;->i:Ljava/io/File;

    if-eqz v3, :cond_d

    iput-object v2, v1, Lt4/s;->e:Lr4/c;

    iget-object v2, v1, Lt4/s;->b:Lt4/f;

    iget-object v2, v2, Lt4/f;->c:Lcom/bumptech/glide/f;

    iget-object v2, v2, Lcom/bumptech/glide/f;->b:Lcom/bumptech/glide/g;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/g;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lt4/s;->f:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, v1, Lt4/s;->g:I

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    move/from16 v16, v2

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lt4/s;->a:Lcom/bumptech/glide/load/engine/b;

    iget-object v1, p0, Lt4/s;->j:Lt4/t;

    iget-object v2, p0, Lt4/s;->h:Lx4/o;

    iget-object v2, v2, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v3, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/bumptech/glide/load/engine/b;->a(Lr4/c;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lt4/s;->h:Lx4/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lt4/s;->a:Lcom/bumptech/glide/load/engine/b;

    iget-object v1, p0, Lt4/s;->e:Lr4/c;

    iget-object v2, p0, Lt4/s;->h:Lx4/o;

    iget-object v3, v2, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v4, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    iget-object v5, p0, Lt4/s;->j:Lt4/t;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/b;->c(Lr4/c;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;Lr4/c;)V

    return-void
.end method
