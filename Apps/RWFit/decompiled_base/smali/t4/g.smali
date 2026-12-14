.class public final Lt4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lf5/b;

.field public final d:Lma/c;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lf5/b;Lma/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/g;->a:Ljava/lang/Class;

    iput-object p4, p0, Lt4/g;->b:Ljava/util/List;

    iput-object p5, p0, Lt4/g;->c:Lf5/b;

    iput-object p6, p0, Lt4/g;->d:Lma/c;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt4/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILcom/bumptech/glide/load/data/g;Lkj/e;Lr4/f;)Lt4/r;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    iget-object v7, v1, Lt4/g;->d:Lma/c;

    invoke-virtual {v7}, Lma/c;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lt4/g;->b(Lcom/bumptech/glide/load/data/g;IILr4/f;Ljava/util/List;)Lt4/r;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v6}, Lma/c;->n(Ljava/lang/Object;)Z

    iget-object v3, v0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v3, Lcom/bumptech/glide/load/engine/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lt4/r;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget-object v4, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    iget-object v0, v0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/DataSource;

    iget-object v5, v3, Lcom/bumptech/glide/load/engine/b;->a:Lt4/f;

    const/4 v6, 0x0

    if-eq v0, v4, :cond_0

    invoke-virtual {v5, v12}, Lt4/f;->e(Ljava/lang/Class;)Lr4/i;

    move-result-object v4

    iget-object v7, v3, Lcom/bumptech/glide/load/engine/b;->h:Lcom/bumptech/glide/f;

    iget v8, v3, Lcom/bumptech/glide/load/engine/b;->l:I

    iget v9, v3, Lcom/bumptech/glide/load/engine/b;->m:I

    invoke-interface {v4, v7, v2, v8, v9}, Lr4/i;->a(Landroid/content/Context;Lt4/r;II)Lt4/r;

    move-result-object v7

    move-object v11, v4

    move-object v4, v7

    goto :goto_0

    :cond_0
    move-object v4, v2

    move-object v11, v6

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v2}, Lt4/r;->recycle()V

    :cond_1
    iget-object v2, v5, Lt4/f;->c:Lcom/bumptech/glide/f;

    iget-object v2, v2, Lcom/bumptech/glide/f;->b:Lcom/bumptech/glide/g;

    iget-object v2, v2, Lcom/bumptech/glide/g;->d:Lbj/m;

    invoke-interface {v4}, Lt4/r;->c()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v7}, Lbj/m;->b(Ljava/lang/Class;)Lr4/h;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v5, Lt4/f;->c:Lcom/bumptech/glide/f;

    iget-object v2, v2, Lcom/bumptech/glide/f;->b:Lcom/bumptech/glide/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lt4/r;->c()Ljava/lang/Class;

    move-result-object v6

    iget-object v2, v2, Lcom/bumptech/glide/g;->d:Lbj/m;

    invoke-virtual {v2, v6}, Lbj/m;->b(Ljava/lang/Class;)Lr4/h;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, v3, Lcom/bumptech/glide/load/engine/b;->o:Lr4/f;

    invoke-interface {v6, v2}, Lr4/h;->g(Lr4/f;)Lcom/bumptech/glide/load/EncodeStrategy;

    move-result-object v2

    :goto_1
    move-object v14, v6

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    invoke-interface {v4}, Lt4/r;->c()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_3
    sget-object v2, Lcom/bumptech/glide/load/EncodeStrategy;->NONE:Lcom/bumptech/glide/load/EncodeStrategy;

    goto :goto_1

    :goto_2
    iget-object v6, v3, Lcom/bumptech/glide/load/engine/b;->w:Lr4/c;

    invoke-virtual {v5}, Lt4/f;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v15, 0x0

    move v9, v15

    :goto_3
    const/4 v10, 0x1

    if-ge v9, v8, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx4/o;

    iget-object v13, v13, Lx4/o;->a:Lr4/c;

    invoke-interface {v13, v6}, Lr4/c;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move v6, v10

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    move v6, v15

    :goto_4
    iget-object v7, v3, Lcom/bumptech/glide/load/engine/b;->n:Lt4/h;

    iget v7, v7, Lt4/h;->a:I

    packed-switch v7, :pswitch_data_0

    if-nez v6, :cond_6

    sget-object v6, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq v0, v6, :cond_7

    :cond_6
    sget-object v6, Lcom/bumptech/glide/load/DataSource;->LOCAL:Lcom/bumptech/glide/load/DataSource;

    if-ne v0, v6, :cond_8

    :cond_7
    sget-object v0, Lcom/bumptech/glide/load/EncodeStrategy;->TRANSFORMED:Lcom/bumptech/glide/load/EncodeStrategy;

    if-ne v2, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    :pswitch_0
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_c

    if-eqz v14, :cond_b

    sget-object v0, Lcom/bumptech/glide/load/engine/a;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v10, :cond_a

    const/4 v6, 0x2

    if-ne v0, v6, :cond_9

    new-instance v0, Lt4/t;

    iget-object v2, v5, Lt4/f;->c:Lcom/bumptech/glide/f;

    iget-object v6, v2, Lcom/bumptech/glide/f;->a:Lu4/f;

    iget-object v7, v3, Lcom/bumptech/glide/load/engine/b;->w:Lr4/c;

    iget-object v8, v3, Lcom/bumptech/glide/load/engine/b;->i:Lr4/c;

    iget v9, v3, Lcom/bumptech/glide/load/engine/b;->l:I

    move v2, v10

    iget v10, v3, Lcom/bumptech/glide/load/engine/b;->m:I

    iget-object v13, v3, Lcom/bumptech/glide/load/engine/b;->o:Lr4/f;

    move-object v5, v0

    move v0, v2

    invoke-direct/range {v5 .. v13}, Lt4/t;-><init>(Lu4/f;Lr4/c;Lr4/c;IILr4/i;Ljava/lang/Class;Lr4/f;)V

    move-object v2, v5

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown strategy: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move v0, v10

    new-instance v2, Lt4/c;

    iget-object v5, v3, Lcom/bumptech/glide/load/engine/b;->w:Lr4/c;

    iget-object v6, v3, Lcom/bumptech/glide/load/engine/b;->i:Lr4/c;

    invoke-direct {v2, v5, v6}, Lt4/c;-><init>(Lr4/c;Lr4/c;)V

    :goto_6
    sget-object v5, Lt4/q;->e:Lma/c;

    invoke-virtual {v5}, Lma/c;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt4/q;

    iput-boolean v15, v5, Lt4/q;->d:Z

    iput-boolean v0, v5, Lt4/q;->c:Z

    iput-object v4, v5, Lt4/q;->b:Lt4/r;

    iget-object v0, v3, Lcom/bumptech/glide/load/engine/b;->f:Lma/c;

    iput-object v2, v0, Lma/c;->b:Ljava/lang/Object;

    iput-object v14, v0, Lma/c;->c:Ljava/lang/Object;

    iput-object v5, v0, Lma/c;->d:Ljava/lang/Object;

    move-object v4, v5

    goto :goto_7

    :cond_b
    new-instance v0, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    invoke-interface {v4}, Lt4/r;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_c
    :goto_7
    iget-object v0, v1, Lt4/g;->c:Lf5/b;

    move-object/from16 v5, p5

    invoke-interface {v0, v4, v5}, Lf5/b;->b(Lt4/r;Lr4/f;)Lt4/r;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v6}, Lma/c;->n(Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/bumptech/glide/load/data/g;IILr4/f;Ljava/util/List;)Lt4/r;
    .locals 9

    iget-object v0, p0, Lt4/g;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr4/g;

    :try_start_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/g;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Lr4/g;->b(Ljava/lang/Object;Lr4/f;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/g;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, Lr4/g;->a(Ljava/lang/Object;IILr4/f;)Lt4/r;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_1

    :catch_2
    move-exception v5

    :goto_1
    const-string v6, "DecodePath"

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to decode data for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p3, p0, Lt4/g;->e:Ljava/lang/String;

    invoke-direct {p1, p3, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt4/g;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt4/g;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt4/g;->c:Lf5/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
