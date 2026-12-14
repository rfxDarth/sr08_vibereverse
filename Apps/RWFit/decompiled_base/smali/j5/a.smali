.class public abstract Lj5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:Lt4/h;

.field public c:Lcom/bumptech/glide/Priority;

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:Lr4/c;

.field public j:Z

.field public k:Lr4/f;

.field public l:Ln5/c;

.field public m:Ljava/lang/Class;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt4/h;->d:Lt4/h;

    iput-object v0, p0, Lj5/a;->b:Lt4/h;

    sget-object v0, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    iput-object v0, p0, Lj5/a;->c:Lcom/bumptech/glide/Priority;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj5/a;->f:Z

    const/4 v1, -0x1

    iput v1, p0, Lj5/a;->g:I

    iput v1, p0, Lj5/a;->h:I

    sget-object v1, Lm5/c;->b:Lm5/c;

    iput-object v1, p0, Lj5/a;->i:Lr4/c;

    new-instance v1, Lr4/f;

    invoke-direct {v1}, Lr4/f;-><init>()V

    iput-object v1, p0, Lj5/a;->k:Lr4/f;

    new-instance v1, Ln5/c;

    invoke-direct {v1}, Lo0/k;-><init>()V

    iput-object v1, p0, Lj5/a;->l:Ln5/c;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lj5/a;->m:Ljava/lang/Class;

    iput-boolean v0, p0, Lj5/a;->p:Z

    return-void
.end method

.method public static f(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Lj5/a;)Lj5/a;
    .locals 3

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj5/a;->a(Lj5/a;)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p1, Lj5/a;->a:I

    iget v0, p1, Lj5/a;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lj5/a;->q:Z

    iput-boolean v0, p0, Lj5/a;->q:Z

    :cond_1
    iget v0, p1, Lj5/a;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lj5/a;->b:Lt4/h;

    iput-object v0, p0, Lj5/a;->b:Lt4/h;

    :cond_2
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lj5/a;->c:Lcom/bumptech/glide/Priority;

    iput-object v0, p0, Lj5/a;->c:Lcom/bumptech/glide/Priority;

    :cond_3
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput v1, p0, Lj5/a;->d:I

    iget v0, p0, Lj5/a;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lj5/a;->a:I

    :cond_4
    iget v0, p1, Lj5/a;->a:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, Lj5/a;->d:I

    iput v0, p0, Lj5/a;->d:I

    iget v0, p0, Lj5/a;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lj5/a;->a:I

    :cond_5
    iget v0, p1, Lj5/a;->a:I

    const/16 v2, 0x40

    invoke-static {v0, v2}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v1, p0, Lj5/a;->e:I

    iget v0, p0, Lj5/a;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lj5/a;->a:I

    :cond_6
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p1, Lj5/a;->e:I

    iput v0, p0, Lj5/a;->e:I

    iget v0, p0, Lj5/a;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lj5/a;->a:I

    :cond_7
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x100

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lj5/a;->f:Z

    iput-boolean v0, p0, Lj5/a;->f:Z

    :cond_8
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x200

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lj5/a;->h:I

    iput v0, p0, Lj5/a;->h:I

    iget v0, p1, Lj5/a;->g:I

    iput v0, p0, Lj5/a;->g:I

    :cond_9
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lj5/a;->i:Lr4/c;

    iput-object v0, p0, Lj5/a;->i:Lr4/c;

    :cond_a
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lj5/a;->m:Ljava/lang/Class;

    iput-object v0, p0, Lj5/a;->m:Ljava/lang/Class;

    :cond_b
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lj5/a;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lj5/a;->a:I

    :cond_c
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x4000

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lj5/a;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lj5/a;->a:I

    :cond_d
    iget v0, p1, Lj5/a;->a:I

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p1, Lj5/a;->j:Z

    iput-boolean v0, p0, Lj5/a;->j:Z

    :cond_e
    iget v0, p1, Lj5/a;->a:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lj5/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lj5/a;->l:Ln5/c;

    iget-object v1, p1, Lj5/a;->l:Ln5/c;

    invoke-virtual {v0, v1}, Lo0/b;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lj5/a;->p:Z

    iput-boolean v0, p0, Lj5/a;->p:Z

    :cond_f
    iget v0, p0, Lj5/a;->a:I

    iget v1, p1, Lj5/a;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lj5/a;->a:I

    iget-object v0, p0, Lj5/a;->k:Lr4/f;

    iget-object p1, p1, Lj5/a;->k:Lr4/f;

    iget-object v0, v0, Lr4/f;->b:Ln5/c;

    iget-object p1, p1, Lr4/f;->b:Ln5/c;

    invoke-virtual {v0, p1}, Ln5/c;->i(Lo0/b;)V

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public b()Lj5/a;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/a;

    new-instance v1, Lr4/f;

    invoke-direct {v1}, Lr4/f;-><init>()V

    iput-object v1, v0, Lj5/a;->k:Lr4/f;

    iget-object v2, p0, Lj5/a;->k:Lr4/f;

    iget-object v1, v1, Lr4/f;->b:Ln5/c;

    iget-object v2, v2, Lr4/f;->b:Ln5/c;

    invoke-virtual {v1, v2}, Ln5/c;->i(Lo0/b;)V

    new-instance v1, Ln5/c;

    invoke-direct {v1}, Lo0/k;-><init>()V

    iput-object v1, v0, Lj5/a;->l:Ln5/c;

    iget-object v2, p0, Lj5/a;->l:Ln5/c;

    invoke-virtual {v1, v2}, Lo0/b;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lj5/a;->n:Z

    iput-boolean v1, v0, Lj5/a;->o:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c(Ljava/lang/Class;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj5/a;->c(Ljava/lang/Class;)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lj5/a;->m:Ljava/lang/Class;

    iget p1, p0, Lj5/a;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lt4/h;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lj5/a;->b:Lt4/h;

    iget p1, p0, Lj5/a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public final e(I)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj5/a;->e(I)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lj5/a;->d:I

    iget p1, p0, Lj5/a;->a:I

    or-int/lit8 p1, p1, 0x20

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lj5/a;

    if-eqz v0, :cond_0

    check-cast p1, Lj5/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lj5/a;->d:I

    iget v1, p1, Lj5/a;->d:I

    if-ne v0, v1, :cond_0

    sget-object v0, Ln5/m;->a:[C

    iget v0, p0, Lj5/a;->e:I

    iget v1, p1, Lj5/a;->e:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj5/a;->f:Z

    iget-boolean v1, p1, Lj5/a;->f:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lj5/a;->g:I

    iget v1, p1, Lj5/a;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lj5/a;->h:I

    iget v1, p1, Lj5/a;->h:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj5/a;->j:Z

    iget-boolean v1, p1, Lj5/a;->j:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lj5/a;->b:Lt4/h;

    iget-object v1, p1, Lj5/a;->b:Lt4/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/a;->c:Lcom/bumptech/glide/Priority;

    iget-object v1, p1, Lj5/a;->c:Lcom/bumptech/glide/Priority;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lj5/a;->k:Lr4/f;

    iget-object v1, p1, Lj5/a;->k:Lr4/f;

    invoke-virtual {v0, v1}, Lr4/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/a;->l:Ln5/c;

    iget-object v1, p1, Lj5/a;->l:Ln5/c;

    invoke-virtual {v0, v1}, Lo0/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/a;->m:Ljava/lang/Class;

    iget-object v1, p1, Lj5/a;->m:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/a;->i:Lr4/c;

    iget-object p1, p1, Lj5/a;->i:Lr4/c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(La5/n;La5/e;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lj5/a;->g(La5/n;La5/e;)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, La5/n;->g:Lr4/e;

    invoke-virtual {p0, v0, p1}, Lj5/a;->m(Lr4/e;La5/n;)Lj5/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lj5/a;->r(Lr4/i;Z)Lj5/a;

    move-result-object p1

    return-object p1
.end method

.method public final h(II)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lj5/a;->h(II)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lj5/a;->h:I

    iput p2, p0, Lj5/a;->g:I

    iget p1, p0, Lj5/a;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Ln5/m;->a:[C

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, Ln5/m;->f(II)I

    move-result v0

    iget v1, p0, Lj5/a;->d:I

    invoke-static {v1, v0}, Ln5/m;->f(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ln5/m;->g(ILjava/lang/Object;)I

    move-result v0

    iget v2, p0, Lj5/a;->e:I

    invoke-static {v2, v0}, Ln5/m;->f(II)I

    move-result v0

    invoke-static {v0, v1}, Ln5/m;->g(ILjava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ln5/m;->f(II)I

    move-result v0

    invoke-static {v0, v1}, Ln5/m;->g(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v3, p0, Lj5/a;->f:Z

    invoke-static {v3, v0}, Ln5/m;->f(II)I

    move-result v0

    iget v3, p0, Lj5/a;->g:I

    invoke-static {v3, v0}, Ln5/m;->f(II)I

    move-result v0

    iget v3, p0, Lj5/a;->h:I

    invoke-static {v3, v0}, Ln5/m;->f(II)I

    move-result v0

    iget-boolean v3, p0, Lj5/a;->j:Z

    invoke-static {v3, v0}, Ln5/m;->f(II)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ln5/m;->f(II)I

    move-result v0

    invoke-static {v2, v0}, Ln5/m;->f(II)I

    move-result v0

    invoke-static {v2, v0}, Ln5/m;->f(II)I

    move-result v0

    iget-object v2, p0, Lj5/a;->b:Lt4/h;

    invoke-static {v0, v2}, Ln5/m;->g(ILjava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Lj5/a;->c:Lcom/bumptech/glide/Priority;

    invoke-static {v0, v2}, Ln5/m;->g(ILjava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Lj5/a;->k:Lr4/f;

    invoke-static {v0, v2}, Ln5/m;->g(ILjava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Lj5/a;->l:Ln5/c;

    invoke-static {v0, v2}, Ln5/m;->g(ILjava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Lj5/a;->m:Ljava/lang/Class;

    invoke-static {v0, v2}, Ln5/m;->g(ILjava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Lj5/a;->i:Lr4/c;

    invoke-static {v0, v2}, Ln5/m;->g(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v0, v1}, Ln5/m;->g(ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i(I)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj5/a;->i(I)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lj5/a;->e:I

    iget p1, p0, Lj5/a;->a:I

    or-int/lit16 p1, p1, 0x80

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public final j(Lcom/bumptech/glide/Priority;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj5/a;->j(Lcom/bumptech/glide/Priority;)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lj5/a;->c:Lcom/bumptech/glide/Priority;

    iget p1, p0, Lj5/a;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public final k(La5/n;La5/e;Z)Lj5/a;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lj5/a;->p(La5/n;La5/e;)Lj5/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj5/a;->g(La5/n;La5/e;)Lj5/a;

    move-result-object p1

    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p1, Lj5/a;->p:Z

    return-object p1
.end method

.method public final l()V
    .locals 2

    iget-boolean v0, p0, Lj5/a;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(Lr4/e;La5/n;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lj5/a;->m(Lr4/e;La5/n;)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Ln5/f;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lj5/a;->k:Lr4/f;

    iget-object v0, v0, Lr4/f;->b:Ln5/c;

    invoke-virtual {v0, p1, p2}, Ln5/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public final n(Lr4/c;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj5/a;->n(Lr4/c;)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lj5/a;->i:Lr4/c;

    iget p1, p0, Lj5/a;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public final o(Z)Lj5/a;
    .locals 2

    iget-boolean v0, p0, Lj5/a;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lj5/a;->f:Z

    iget p1, p0, Lj5/a;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public final p(La5/n;La5/e;)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lj5/a;->p(La5/n;La5/e;)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, La5/n;->g:Lr4/e;

    invoke-virtual {p0, v0, p1}, Lj5/a;->m(Lr4/e;La5/n;)Lj5/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lj5/a;->r(Lr4/i;Z)Lj5/a;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Class;Lr4/i;Z)Lj5/a;
    .locals 1

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lj5/a;->q(Ljava/lang/Class;Lr4/i;Z)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, Ln5/f;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lj5/a;->l:Ln5/c;

    invoke-virtual {v0, p1, p2}, Ln5/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lj5/a;->a:I

    const p2, 0x10800

    or-int/2addr p2, p1

    iput p2, p0, Lj5/a;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lj5/a;->p:Z

    if-eqz p3, :cond_1

    const p2, 0x30800

    or-int/2addr p1, p2

    iput p1, p0, Lj5/a;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj5/a;->j:Z

    :cond_1
    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public final r(Lr4/i;Z)Lj5/a;
    .locals 2

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lj5/a;->r(Lr4/i;Z)Lj5/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, La5/s;

    invoke-direct {v0, p1, p2}, La5/s;-><init>(Lr4/i;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lj5/a;->q(Ljava/lang/Class;Lr4/i;Z)Lj5/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lj5/a;->q(Ljava/lang/Class;Lr4/i;Z)Lj5/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lj5/a;->q(Ljava/lang/Class;Lr4/i;Z)Lj5/a;

    new-instance v0, Le5/d;

    invoke-direct {v0, p1}, Le5/d;-><init>(Lr4/i;)V

    const-class p1, Le5/c;

    invoke-virtual {p0, p1, v0, p2}, Lj5/a;->q(Ljava/lang/Class;Lr4/i;Z)Lj5/a;

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method

.method public final s()Lj5/a;
    .locals 2

    iget-boolean v0, p0, Lj5/a;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {v0}, Lj5/a;->s()Lj5/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj5/a;->q:Z

    iget v0, p0, Lj5/a;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lj5/a;->a:I

    invoke-virtual {p0}, Lj5/a;->l()V

    return-object p0
.end method
