.class public final Lcom/google/common/collect/f0;
.super Lcom/google/common/collect/i1;
.source "SourceFile"

# interfaces
.implements Ljava/util/NavigableMap;


# instance fields
.field public transient a:Lcom/google/common/collect/y4;

.field public transient b:Lcom/google/common/collect/h;

.field public transient c:Lcom/google/common/collect/l4;

.field public final synthetic d:Lcom/google/common/collect/g0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    return-void
.end method


# virtual methods
.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/g0;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/g0;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->a:Lcom/google/common/collect/y4;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/y4;->natural()Lcom/google/common/collect/y4;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/y4;->from(Ljava/util/Comparator;)Lcom/google/common/collect/y4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/y4;->reverse()Lcom/google/common/collect/y4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/f0;->a:Lcom/google/common/collect/y4;

    :cond_1
    return-object v0
.end method

.method public final delegate()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    return-object v0
.end method

.method public final delegate()Ljava/util/Map;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    return-object v0
.end method

.method public final descendingKeySet()Ljava/util/NavigableSet;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/common/collect/l4;

    invoke-direct {v1, v0}, Lcom/google/common/collect/k4;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final descendingMap()Ljava/util/NavigableMap;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/f0;->b:Lcom/google/common/collect/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/h;-><init>(Ljava/util/Map;I)V

    iput-object v0, p0, Lcom/google/common/collect/f0;->b:Lcom/google/common/collect/h;

    :cond_0
    return-object v0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0}, Lcom/google/common/collect/g0;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0}, Lcom/google/common/collect/g0;->lastKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/g0;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/g0;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-interface {v0, p1, p2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/f0;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/g0;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/g0;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/f0;->navigableKeySet()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0}, Lcom/google/common/collect/g0;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0}, Lcom/google/common/collect/g0;->firstKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/g0;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/g0;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final navigableKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->c:Lcom/google/common/collect/l4;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/l4;

    invoke-direct {v0, p0}, Lcom/google/common/collect/k4;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/common/collect/f0;->c:Lcom/google/common/collect/l4;

    :cond_0
    return-object v0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0}, Lcom/google/common/collect/g0;->pollLastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-virtual {v0}, Lcom/google/common/collect/g0;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public final subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-interface {v0, p3, p4, p1, p2}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/common/collect/f0;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/f0;->d:Lcom/google/common/collect/g0;

    invoke-interface {v0, p1, p2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/f0;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/i1;->standardToString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lcom/google/common/collect/t3;

    invoke-direct {v0, p0}, Lcom/google/common/collect/t3;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
