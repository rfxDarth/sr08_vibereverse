.class public final Lt4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/e;
.implements Lt4/d;


# instance fields
.field public final a:Lt4/f;

.field public final b:Lcom/bumptech/glide/load/engine/b;

.field public c:I

.field public d:Lt4/b;

.field public e:Ljava/lang/Object;

.field public volatile f:Lx4/o;

.field public g:Lt4/c;


# direct methods
.method public constructor <init>(Lt4/f;Lcom/bumptech/glide/load/engine/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/v;->a:Lt4/f;

    iput-object p2, p0, Lt4/v;->b:Lcom/bumptech/glide/load/engine/b;

    return-void
.end method


# virtual methods
.method public final a(Lr4/c;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V
    .locals 1

    iget-object p4, p0, Lt4/v;->b:Lcom/bumptech/glide/load/engine/b;

    iget-object v0, p0, Lt4/v;->f:Lx4/o;

    iget-object v0, v0, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    move-result-object v0

    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/bumptech/glide/load/engine/b;->a(Lr4/c;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final b()Z
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lt4/v;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iput-object v3, p0, Lt4/v;->e:Ljava/lang/Object;

    const-string v4, "SourceGenerator"

    const-string v5, "Finished encoding source to cache, key: "

    sget v6, Ln5/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    :try_start_0
    iget-object v8, p0, Lt4/v;->a:Lt4/f;

    invoke-virtual {v8, v2}, Lt4/f;->d(Ljava/lang/Object;)Lr4/a;

    move-result-object v8

    new-instance v9, Lma/c;

    iget-object v10, p0, Lt4/v;->a:Lt4/f;

    iget-object v10, v10, Lt4/f;->i:Lr4/f;

    const/16 v11, 0xa

    invoke-direct {v9, v8, v11, v2, v10}, Lma/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lt4/c;

    iget-object v11, p0, Lt4/v;->f:Lx4/o;

    iget-object v11, v11, Lx4/o;->a:Lr4/c;

    iget-object v12, p0, Lt4/v;->a:Lt4/f;

    iget-object v13, v12, Lt4/f;->n:Lr4/c;

    invoke-direct {v10, v11, v13}, Lt4/c;-><init>(Lr4/c;Lr4/c;)V

    iput-object v10, p0, Lt4/v;->g:Lt4/c;

    iget-object v10, v12, Lt4/f;->h:Lt4/i;

    invoke-virtual {v10}, Lt4/i;->a()Lv4/a;

    move-result-object v10

    iget-object v11, p0, Lt4/v;->g:Lt4/c;

    invoke-interface {v10, v11, v9}, Lv4/a;->b(Lr4/c;Lma/c;)V

    const/4 v9, 0x2

    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lt4/v;->g:Lt4/c;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", data: "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", encoder: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Ln5/g;->a(J)D

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lt4/v;->f:Lx4/o;

    iget-object v2, v2, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->b()V

    new-instance v2, Lt4/b;

    iget-object v4, p0, Lt4/v;->f:Lx4/o;

    iget-object v4, v4, Lx4/o;->a:Lr4/c;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lt4/v;->a:Lt4/f;

    invoke-direct {v2, v4, v5, p0}, Lt4/b;-><init>(Ljava/util/List;Lt4/f;Lt4/d;)V

    iput-object v2, p0, Lt4/v;->d:Lt4/b;

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lt4/v;->f:Lx4/o;

    iget-object v1, v1, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/e;->b()V

    throw v0

    :cond_1
    :goto_2
    iget-object v2, p0, Lt4/v;->d:Lt4/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lt4/b;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    iput-object v3, p0, Lt4/v;->d:Lt4/b;

    iput-object v3, p0, Lt4/v;->f:Lx4/o;

    move v2, v0

    :cond_3
    :goto_3
    if-nez v2, :cond_5

    iget v3, p0, Lt4/v;->c:I

    iget-object v4, p0, Lt4/v;->a:Lt4/f;

    invoke-virtual {v4}, Lt4/f;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget-object v3, p0, Lt4/v;->a:Lt4/f;

    invoke-virtual {v3}, Lt4/f;->b()Ljava/util/ArrayList;

    move-result-object v3

    iget v4, p0, Lt4/v;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lt4/v;->c:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx4/o;

    iput-object v3, p0, Lt4/v;->f:Lx4/o;

    iget-object v3, p0, Lt4/v;->f:Lx4/o;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lt4/v;->a:Lt4/f;

    iget-object v3, v3, Lt4/f;->p:Lt4/h;

    iget-object v4, p0, Lt4/v;->f:Lx4/o;

    iget-object v4, v4, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    move-result-object v4

    invoke-virtual {v3, v4}, Lt4/h;->a(Lcom/bumptech/glide/load/DataSource;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lt4/v;->a:Lt4/f;

    iget-object v4, p0, Lt4/v;->f:Lx4/o;

    iget-object v4, v4, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Lt4/f;->c(Ljava/lang/Class;)Lt4/p;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_4
    iget-object v2, p0, Lt4/v;->f:Lx4/o;

    iget-object v3, p0, Lt4/v;->f:Lx4/o;

    iget-object v3, v3, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    iget-object v4, p0, Lt4/v;->a:Lt4/f;

    iget-object v4, v4, Lt4/f;->o:Lcom/bumptech/glide/Priority;

    new-instance v5, Lja/f;

    const/16 v6, 0xd

    invoke-direct {v5, p0, v6, v2, v0}, Lja/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v3, v4, v5}, Lcom/bumptech/glide/load/data/e;->e(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d;)V

    move v2, v1

    goto :goto_3

    :cond_5
    return v2
.end method

.method public final c(Lr4/c;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;Lr4/c;)V
    .locals 6

    iget-object v0, p0, Lt4/v;->b:Lcom/bumptech/glide/load/engine/b;

    iget-object p4, p0, Lt4/v;->f:Lx4/o;

    iget-object p4, p4, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p4}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    move-result-object v4

    move-object v5, p1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/b;->c(Lr4/c;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;Lr4/c;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lt4/v;->f:Lx4/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    :cond_0
    return-void
.end method
