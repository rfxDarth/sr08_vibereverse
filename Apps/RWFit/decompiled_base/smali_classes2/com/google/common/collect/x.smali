.class public final Lcom/google/common/collect/x;
.super Lcom/google/common/collect/v4;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lcom/google/common/collect/w;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/w;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/x;->b:Lcom/google/common/collect/w;

    iput-object p2, p0, Lcom/google/common/collect/x;->a:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/x;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/Count;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/common/collect/Count;->get()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/x;->b:Lcom/google/common/collect/w;

    iget-object v2, v2, Lcom/google/common/collect/w;->d:Lcom/google/common/collect/AbstractMapBasedMultiset;

    invoke-static {v2}, Lcom/google/common/collect/AbstractMapBasedMultiset;->access$100(Lcom/google/common/collect/AbstractMapBasedMultiset;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Count;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/Count;->get()I

    move-result v0

    return v0

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v1}, Lcom/google/common/collect/Count;->get()I

    move-result v0

    return v0
.end method

.method public final getElement()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/x;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
