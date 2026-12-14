.class public Lcom/google/common/collect/f2;
.super Lcom/google/common/collect/h5;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/common/collect/k2;

.field public b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    new-instance v0, Lcom/google/common/collect/j2;

    invoke-direct {v0, p1}, Lcom/google/common/collect/j2;-><init>(I)V

    iput-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    return-void

    :cond_0
    sget-object p1, Lcom/google/common/collect/g2;->c:Lcom/google/common/collect/g2;

    iput-object p1, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/Object;)Lcom/google/common/collect/f2;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/google/common/collect/f2;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/f2;->N()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/common/collect/f2;->b:Z

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/k2;->a(Ljava/lang/Object;)Lcom/google/common/collect/k2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    return-object p0
.end method

.method public L()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/common/collect/f2;->b:Z

    iget-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    invoke-virtual {v0}, Lcom/google/common/collect/k2;->e()Lcom/google/common/collect/k2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    invoke-virtual {v0}, Lcom/google/common/collect/k2;->c()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public M(Lcom/google/common/collect/f2;)Lcom/google/common/collect/f2;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/common/collect/f2;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/f2;->N()V

    iput-boolean v1, p0, Lcom/google/common/collect/f2;->b:Z

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    iget-object p1, p1, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget v2, p1, Lcom/google/common/collect/k2;->b:I

    if-ge v1, v2, :cond_1

    iget-object v2, p1, Lcom/google/common/collect/k2;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/k2;->a(Ljava/lang/Object;)Lcom/google/common/collect/k2;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    return-object p0
.end method

.method public N()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    invoke-virtual {v0}, Lcom/google/common/collect/k2;->d()Lcom/google/common/collect/k2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/f2;->a:Lcom/google/common/collect/k2;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Lcom/google/common/collect/h5;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/f2;->K(Ljava/lang/Object;)Lcom/google/common/collect/f2;

    move-result-object p1

    return-object p1
.end method
