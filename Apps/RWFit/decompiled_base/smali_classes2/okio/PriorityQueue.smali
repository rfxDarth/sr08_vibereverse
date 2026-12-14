.class public final Lokio/PriorityQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public array:[Lokio/AsyncTimeout;

.field public size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Lokio/AsyncTimeout;

    iput-object v0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    return-void
.end method

.method private final compareTo(Lokio/AsyncTimeout;Lokio/AsyncTimeout;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v0

    invoke-virtual {p2}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->i(J)I

    move-result p1

    return p1
.end method

.method private final heapifyDown(ILokio/AsyncTimeout;)V
    .locals 6

    :goto_0
    shl-int/lit8 v0, p1, 0x1

    add-int/lit8 v1, v0, 0x1

    iget v2, p0, Lokio/PriorityQueue;->size:I

    if-gt v1, v2, :cond_1

    iget-object v2, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aget-object v0, v2, v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aget-object v1, v2, v1

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v2

    invoke-virtual {v1}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->i(J)I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    if-gt v0, v2, :cond_2

    iget-object v1, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aget-object v0, v1, v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p2}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v1

    invoke-virtual {v0}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->i(J)I

    move-result v1

    if-lez v1, :cond_2

    iget v1, v0, Lokio/AsyncTimeout;->index:I

    iput p1, v0, Lokio/AsyncTimeout;->index:I

    iget-object v2, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aput-object v0, v2, p1

    move p1, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aput-object p2, v0, p1

    iput p1, p2, Lokio/AsyncTimeout;->index:I

    return-void
.end method

.method private final heapifyUp(ILokio/AsyncTimeout;)V
    .locals 6

    :goto_0
    shr-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aget-object v1, v1, v0

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v2

    invoke-virtual {p2}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->i(J)I

    move-result v2

    if-lez v2, :cond_0

    iput p1, v1, Lokio/AsyncTimeout;->index:I

    iget-object v2, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aput-object v1, v2, p1

    move p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aput-object p2, v0, p1

    iput p1, p2, Lokio/AsyncTimeout;->index:I

    return-void
.end method


# virtual methods
.method public final add(Lokio/AsyncTimeout;)V
    .locals 5

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lokio/PriorityQueue;->size:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lokio/PriorityQueue;->size:I

    iget-object v1, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [Lokio/AsyncTimeout;

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v3}, Lkotlin/collections/j;->e([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iput-object v2, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    :cond_0
    invoke-direct {p0, v0, p1}, Lokio/PriorityQueue;->heapifyUp(ILokio/AsyncTimeout;)V

    return-void
.end method

.method public final first()Lokio/AsyncTimeout;
    .locals 2

    iget-object v0, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final remove(Lokio/AsyncTimeout;)V
    .locals 6

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lokio/AsyncTimeout;->index:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget v2, p0, Lokio/PriorityQueue;->size:I

    iget-object v3, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iput v1, p1, Lokio/AsyncTimeout;->index:I

    iget-object v1, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    const/4 v4, 0x0

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lokio/PriorityQueue;->size:I

    if-ne p1, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v1

    invoke-virtual {v3}, Lokio/AsyncTimeout;->getTimeoutAt$okio()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->i(J)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lokio/PriorityQueue;->array:[Lokio/AsyncTimeout;

    aput-object v3, p1, v0

    iput v0, v3, Lokio/AsyncTimeout;->index:I

    return-void

    :cond_1
    if-gez p1, :cond_2

    invoke-direct {p0, v0, v3}, Lokio/PriorityQueue;->heapifyDown(ILokio/AsyncTimeout;)V

    return-void

    :cond_2
    invoke-direct {p0, v0, v3}, Lokio/PriorityQueue;->heapifyUp(ILokio/AsyncTimeout;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
