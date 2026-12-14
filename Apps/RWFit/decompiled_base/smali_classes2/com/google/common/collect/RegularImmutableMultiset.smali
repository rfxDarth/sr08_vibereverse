.class Lcom/google/common/collect/RegularImmutableMultiset;
.super Lcom/google/common/collect/ImmutableMultiset;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/RegularImmutableMultiset$NonTerminalEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMultiset<",
        "TE;>;"
    }
.end annotation


# static fields
.field static final EMPTY:Lcom/google/common/collect/ImmutableMultiset;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMultiset<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final HASH_FLOODING_FPP:D = 0.001

.field static final MAX_HASH_BUCKET_LENGTH:I = 0x9

.field static final MAX_LOAD_FACTOR:D = 1.0

.field public static final j:[Lcom/google/common/collect/Multisets$ImmutableEntry;


# instance fields
.field public final transient e:[Lcom/google/common/collect/Multisets$ImmutableEntry;

.field public final transient f:[Lcom/google/common/collect/Multisets$ImmutableEntry;

.field public final transient g:I

.field public final transient h:I

.field public transient i:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/common/collect/Multisets$ImmutableEntry;

    sput-object v0, Lcom/google/common/collect/RegularImmutableMultiset;->j:[Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/RegularImmutableMultiset;->create(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMultiset;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/RegularImmutableMultiset;->EMPTY:Lcom/google/common/collect/ImmutableMultiset;

    return-void
.end method

.method public constructor <init>([Lcom/google/common/collect/Multisets$ImmutableEntry;[Lcom/google/common/collect/Multisets$ImmutableEntry;IILcom/google/common/collect/ImmutableSet;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableMultiset;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/RegularImmutableMultiset;->e:[Lcom/google/common/collect/Multisets$ImmutableEntry;

    iput-object p2, p0, Lcom/google/common/collect/RegularImmutableMultiset;->f:[Lcom/google/common/collect/Multisets$ImmutableEntry;

    iput p3, p0, Lcom/google/common/collect/RegularImmutableMultiset;->g:I

    iput p4, p0, Lcom/google/common/collect/RegularImmutableMultiset;->h:I

    iput-object p5, p0, Lcom/google/common/collect/RegularImmutableMultiset;->i:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public static create(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/google/common/collect/s4;",
            ">;)",
            "Lcom/google/common/collect/ImmutableMultiset<",
            "TE;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v2, v0, [Lcom/google/common/collect/Multisets$ImmutableEntry;

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/common/collect/RegularImmutableMultiset;

    sget-object v3, Lcom/google/common/collect/RegularImmutableMultiset;->j:[Lcom/google/common/collect/Multisets$ImmutableEntry;

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object v6

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/common/collect/RegularImmutableMultiset;-><init>([Lcom/google/common/collect/Multisets$ImmutableEntry;[Lcom/google/common/collect/Multisets$ImmutableEntry;IILcom/google/common/collect/ImmutableSet;)V

    return-object v1

    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v3, v4}, Lcom/google/common/collect/h5;->k(ID)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-array v3, v0, [Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v7, v4

    move v8, v7

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/common/collect/s4;

    invoke-interface {v9}, Lcom/google/common/collect/s4;->getElement()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/google/common/collect/s4;->getCount()I

    move-result v11

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v12

    invoke-static {v12}, Lcom/google/common/collect/h5;->F(I)I

    move-result v13

    and-int/2addr v13, v1

    aget-object v14, v3, v13

    if-nez v14, :cond_2

    instance-of v14, v9, Lcom/google/common/collect/Multisets$ImmutableEntry;

    if-eqz v14, :cond_1

    instance-of v14, v9, Lcom/google/common/collect/RegularImmutableMultiset$NonTerminalEntry;

    if-nez v14, :cond_1

    check-cast v9, Lcom/google/common/collect/Multisets$ImmutableEntry;

    goto :goto_1

    :cond_1
    new-instance v9, Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-direct {v9, v10, v11}, Lcom/google/common/collect/Multisets$ImmutableEntry;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    new-instance v9, Lcom/google/common/collect/RegularImmutableMultiset$NonTerminalEntry;

    invoke-direct {v9, v10, v11, v14}, Lcom/google/common/collect/RegularImmutableMultiset$NonTerminalEntry;-><init>(Ljava/lang/Object;ILcom/google/common/collect/Multisets$ImmutableEntry;)V

    :goto_1
    xor-int v10, v12, v11

    add-int/2addr v7, v10

    add-int/lit8 v10, v8, 0x1

    aput-object v9, v2, v8

    aput-object v9, v3, v13

    int-to-long v8, v11

    add-long/2addr v5, v8

    move v8, v10

    goto :goto_0

    :cond_3
    move p0, v4

    :goto_2
    if-ge p0, v0, :cond_6

    aget-object v1, v3, p0

    move v8, v4

    :goto_3
    if-eqz v1, :cond_5

    add-int/lit8 v8, v8, 0x1

    const/16 v9, 0x9

    if-le v8, v9, :cond_4

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/JdkBackedImmutableMultiset;->create(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMultiset;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1}, Lcom/google/common/collect/Multisets$ImmutableEntry;->nextInBucket()Lcom/google/common/collect/Multisets$ImmutableEntry;

    move-result-object v1

    goto :goto_3

    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/google/common/collect/RegularImmutableMultiset;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/s6;->a(J)I

    move-result v4

    const/4 v6, 0x0

    move v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/common/collect/RegularImmutableMultiset;-><init>([Lcom/google/common/collect/Multisets$ImmutableEntry;[Lcom/google/common/collect/Multisets$ImmutableEntry;IILcom/google/common/collect/ImmutableSet;)V

    return-object v1
.end method


# virtual methods
.method public count(Ljava/lang/Object;)I
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableMultiset;->f:[Lcom/google/common/collect/Multisets$ImmutableEntry;

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lcom/google/common/collect/h5;->F(I)I

    move-result v1

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v1, v2

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/common/collect/Multisets$ImmutableEntry;->getElement()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/Multisets$ImmutableEntry;->getCount()I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/Multisets$ImmutableEntry;->nextInBucket()Lcom/google/common/collect/Multisets$ImmutableEntry;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public elementSet()Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableMultiset;->i:Lcom/google/common/collect/ImmutableSet;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/common/collect/ImmutableMultiset$ElementSet;

    iget-object v1, p0, Lcom/google/common/collect/RegularImmutableMultiset;->e:[Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/ImmutableMultiset$ElementSet;-><init>(Ljava/util/List;Lcom/google/common/collect/t4;)V

    iput-object v0, p0, Lcom/google/common/collect/RegularImmutableMultiset;->i:Lcom/google/common/collect/ImmutableSet;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic elementSet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/RegularImmutableMultiset;->elementSet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/t4;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic forEachEntry(Ljava/util/function/ObjIntConsumer;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/t4;->forEachEntry(Ljava/util/function/ObjIntConsumer;)V

    return-void
.end method

.method public getEntry(I)Lcom/google/common/collect/s4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/s4;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableMultiset;->e:[Lcom/google/common/collect/Multisets$ImmutableEntry;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/RegularImmutableMultiset;->h:I

    return v0
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/RegularImmutableMultiset;->g:I

    return v0
.end method
