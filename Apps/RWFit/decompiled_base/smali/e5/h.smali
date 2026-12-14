.class public final Le5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq4/d;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/bumptech/glide/j;

.field public final e:Lu4/a;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/i;

.field public i:Le5/e;

.field public j:Z

.field public k:Le5/e;

.field public l:Landroid/graphics/Bitmap;

.field public m:Le5/e;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/b;Lq4/d;IILandroid/graphics/Bitmap;)V
    .locals 5

    sget-object v0, Lz4/c;->b:Lz4/c;

    iget-object v1, p1, Lcom/bumptech/glide/b;->a:Lu4/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/f;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p1

    const-class v3, Landroid/graphics/Bitmap;

    invoke-virtual {p1, v3}, Lcom/bumptech/glide/j;->i(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object p1

    sget-object v3, Lcom/bumptech/glide/j;->k:Lj5/e;

    invoke-virtual {p1, v3}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    sget-object v3, Lt4/h;->b:Lt4/h;

    new-instance v4, Lj5/e;

    invoke-direct {v4}, Lj5/a;-><init>()V

    invoke-virtual {v4, v3}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v3

    check-cast v3, Lj5/e;

    invoke-virtual {v3}, Lj5/a;->s()Lj5/a;

    move-result-object v3

    check-cast v3, Lj5/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v3

    check-cast v3, Lj5/e;

    invoke-virtual {v3, p3, p4}, Lj5/a;->h(II)Lj5/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Le5/h;->c:Ljava/util/ArrayList;

    iput-object v2, p0, Le5/h;->d:Lcom/bumptech/glide/j;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v2, Lah/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lah/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, p4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Le5/h;->e:Lu4/a;

    iput-object p3, p0, Le5/h;->b:Landroid/os/Handler;

    iput-object p1, p0, Le5/h;->h:Lcom/bumptech/glide/i;

    iput-object p2, p0, Le5/h;->a:Lq4/d;

    invoke-virtual {p0, v0, p5}, Le5/h;->c(Lr4/i;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-boolean v0, p0, Le5/h;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Le5/h;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Le5/h;->m:Le5/e;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Le5/h;->m:Le5/e;

    invoke-virtual {p0, v0}, Le5/h;->b(Le5/e;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Le5/h;->g:Z

    iget-object v1, p0, Le5/h;->a:Lq4/d;

    iget-object v2, v1, Lq4/d;->l:Lq4/b;

    iget v3, v2, Lq4/b;->c:I

    if-lez v3, :cond_4

    iget v4, v1, Lq4/d;->k:I

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_3

    if-ge v4, v3, :cond_3

    iget-object v2, v2, Lq4/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq4/a;

    iget v2, v2, Lq4/a;->i:I

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    iget v2, v1, Lq4/d;->k:I

    add-int/2addr v2, v0

    iget-object v0, v1, Lq4/d;->l:Lq4/b;

    iget v0, v0, Lq4/b;->c:I

    rem-int/2addr v2, v0

    iput v2, v1, Lq4/d;->k:I

    new-instance v0, Le5/e;

    iget-object v5, p0, Le5/h;->b:Landroid/os/Handler;

    invoke-direct {v0, v5, v2, v3, v4}, Le5/e;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Le5/h;->k:Le5/e;

    iget-object v0, p0, Le5/h;->h:Lcom/bumptech/glide/i;

    new-instance v2, Lm5/d;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Lm5/d;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lj5/e;

    invoke-direct {v3}, Lj5/a;-><init>()V

    invoke-virtual {v3, v2}, Lj5/a;->n(Lr4/c;)Lj5/a;

    move-result-object v2

    check-cast v2, Lj5/e;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->z(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object v1, p0, Le5/h;->k:Le5/e;

    invoke-virtual {v0, v1, v0}, Lcom/bumptech/glide/i;->y(Lk5/g;Lj5/a;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Le5/e;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Le5/h;->g:Z

    iget-boolean v0, p0, Le5/h;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, Le5/h;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, Le5/h;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Le5/h;->m:Le5/e;

    return-void

    :cond_1
    iget-object v0, p1, Le5/e;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v0, p0, Le5/h;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, Le5/h;->e:Lu4/a;

    invoke-interface {v3, v0}, Lu4/a;->b(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Le5/h;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Le5/h;->i:Le5/e;

    iput-object p1, p0, Le5/h;->i:Le5/e;

    iget-object p1, p0, Le5/h;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le5/f;

    check-cast v4, Le5/c;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {v4}, Le5/c;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, v4, Le5/c;->a:Le5/b;

    iget-object v5, v5, Le5/b;->b:Ljava/lang/Object;

    check-cast v5, Le5/h;

    iget-object v6, v5, Le5/h;->i:Le5/e;

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    iget v6, v6, Le5/e;->e:I

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    iget-object v5, v5, Le5/h;->a:Lq4/d;

    iget-object v5, v5, Lq4/d;->l:Lq4/b;

    iget v5, v5, Lq4/b;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ne v6, v5, :cond_6

    iget v5, v4, Le5/c;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Le5/c;->f:I

    :cond_6
    iget v5, v4, Le5/c;->g:I

    if-eq v5, v7, :cond_7

    iget v6, v4, Le5/c;->f:I

    if-lt v6, v5, :cond_7

    invoke-virtual {v4}, Le5/c;->stop()V

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_9
    invoke-virtual {p0}, Le5/h;->a()V

    return-void
.end method

.method public final c(Lr4/i;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Le5/h;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Le5/h;->h:Lcom/bumptech/glide/i;

    new-instance v1, Lj5/e;

    invoke-direct {v1}, Lj5/a;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lj5/a;->r(Lr4/i;Z)Lj5/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    iput-object p1, p0, Le5/h;->h:Lcom/bumptech/glide/i;

    invoke-static {p2}, Ln5/m;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Le5/h;->n:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Le5/h;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Le5/h;->p:I

    return-void
.end method

.method public setOnEveryFrameReadyListener(Le5/g;)V
    .locals 0

    return-void
.end method
