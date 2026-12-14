.class public final Lcom/google/common/collect/p2;
.super Ljava/util/Spliterators$AbstractSpliterator;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/collect/s5;

.field public final synthetic b:Lcom/google/common/collect/ImmutableSortedSet;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableSortedSet;J)V
    .locals 1

    iput-object p1, p0, Lcom/google/common/collect/p2;->b:Lcom/google/common/collect/ImmutableSortedSet;

    const/16 v0, 0x555

    invoke-direct {p0, p2, p3, v0}, Ljava/util/Spliterators$AbstractSpliterator;-><init>(JI)V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSortedSet;->iterator()Lcom/google/common/collect/s5;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/p2;->a:Lcom/google/common/collect/s5;

    return-void
.end method


# virtual methods
.method public final getComparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/p2;->b:Lcom/google/common/collect/ImmutableSortedSet;

    iget-object v0, v0, Lcom/google/common/collect/ImmutableSortedSet;->comparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/p2;->a:Lcom/google/common/collect/s5;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
