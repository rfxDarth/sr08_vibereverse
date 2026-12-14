.class public final Lcom/google/common/collect/p1;
.super Lcom/google/common/collect/h5;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/p1;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/collect/p1;->b:I

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/common/collect/p1;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/p1;->M(I)V

    iget-object v0, p0, Lcom/google/common/collect/p1;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/p1;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/common/collect/p1;->b:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final L()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/common/collect/p1;->c:Z

    iget-object v0, p0, Lcom/google/common/collect/p1;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/p1;->b:I

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final M(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/p1;->a:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    if-ge v1, p1, :cond_0

    array-length v1, v0

    invoke-static {v1, p1}, Lcom/google/common/collect/h5;->o(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/p1;->a:[Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/google/common/collect/p1;->c:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/google/common/collect/p1;->c:Z

    if-eqz p1, :cond_1

    array-length p1, v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/p1;->a:[Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/google/common/collect/p1;->c:Z

    :cond_1
    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Lcom/google/common/collect/h5;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/p1;->K(Ljava/lang/Object;)V

    return-object p0
.end method
