.class public final Lt4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/e;
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lt4/f;

.field public final c:Lt4/d;

.field public d:I

.field public e:Lr4/c;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:Lx4/o;

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lt4/f;Lt4/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lt4/b;->d:I

    iput-object p1, p0, Lt4/b;->a:Ljava/util/List;

    iput-object p2, p0, Lt4/b;->b:Lt4/f;

    iput-object p3, p0, Lt4/b;->c:Lt4/d;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lt4/b;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lt4/b;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lt4/b;->h:Lx4/o;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lt4/b;->g:I

    iget-object v3, p0, Lt4/b;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lt4/b;->f:Ljava/util/List;

    iget v3, p0, Lt4/b;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lt4/b;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/p;

    iget-object v3, p0, Lt4/b;->i:Ljava/io/File;

    iget-object v4, p0, Lt4/b;->b:Lt4/f;

    iget v5, v4, Lt4/f;->e:I

    iget v6, v4, Lt4/f;->f:I

    iget-object v4, v4, Lt4/f;->i:Lr4/f;

    invoke-interface {v0, v3, v5, v6, v4}, Lx4/p;->b(Ljava/lang/Object;IILr4/f;)Lx4/o;

    move-result-object v0

    iput-object v0, p0, Lt4/b;->h:Lx4/o;

    iget-object v0, p0, Lt4/b;->h:Lx4/o;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt4/b;->b:Lt4/f;

    iget-object v3, p0, Lt4/b;->h:Lx4/o;

    iget-object v3, v3, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lt4/f;->c(Ljava/lang/Class;)Lt4/p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt4/b;->h:Lx4/o;

    iget-object v0, v0, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    iget-object v2, p0, Lt4/b;->b:Lt4/f;

    iget-object v2, v2, Lt4/f;->o:Lcom/bumptech/glide/Priority;

    invoke-interface {v0, v2, p0}, Lcom/bumptech/glide/load/data/e;->e(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lt4/b;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lt4/b;->d:I

    iget-object v1, p0, Lt4/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lt4/b;->a:Ljava/util/List;

    iget v1, p0, Lt4/b;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/c;

    new-instance v1, Lt4/c;

    iget-object v3, p0, Lt4/b;->b:Lt4/f;

    iget-object v4, v3, Lt4/f;->n:Lr4/c;

    invoke-direct {v1, v0, v4}, Lt4/c;-><init>(Lr4/c;Lr4/c;)V

    iget-object v3, v3, Lt4/f;->h:Lt4/i;

    invoke-virtual {v3}, Lt4/i;->a()Lv4/a;

    move-result-object v3

    invoke-interface {v3, v1}, Lv4/a;->a(Lr4/c;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lt4/b;->i:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lt4/b;->e:Lr4/c;

    iget-object v0, p0, Lt4/b;->b:Lt4/f;

    iget-object v0, v0, Lt4/f;->c:Lcom/bumptech/glide/f;

    iget-object v0, v0, Lcom/bumptech/glide/f;->b:Lcom/bumptech/glide/g;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/g;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lt4/b;->f:Ljava/util/List;

    iput v2, p0, Lt4/b;->g:I

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lt4/b;->c:Lt4/d;

    iget-object v1, p0, Lt4/b;->e:Lr4/c;

    iget-object v2, p0, Lt4/b;->h:Lx4/o;

    iget-object v2, v2, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v3, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-interface {v0, v1, p1, v2, v3}, Lt4/d;->a(Lr4/c;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lt4/b;->h:Lx4/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lt4/b;->c:Lt4/d;

    iget-object v1, p0, Lt4/b;->e:Lr4/c;

    iget-object v2, p0, Lt4/b;->h:Lx4/o;

    iget-object v3, v2, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v4, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    iget-object v5, p0, Lt4/b;->e:Lr4/c;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lt4/d;->c(Lr4/c;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;Lr4/c;)V

    return-void
.end method
