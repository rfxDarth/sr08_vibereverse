.class public final Lcom/google/common/collect/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Spliterator;


# instance fields
.field public a:Ljava/util/Spliterator;

.field public final b:Ljava/util/Spliterator;

.field public final c:Ljava/util/function/Function;

.field public final d:La0/d;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Ljava/util/Spliterator;Ljava/util/Spliterator;Ljava/util/function/Function;IJ)V
    .locals 2

    new-instance v0, La0/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La0/d;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/x0;->a:Ljava/util/Spliterator;

    iput-object p2, p0, Lcom/google/common/collect/x0;->b:Ljava/util/Spliterator;

    iput-object p3, p0, Lcom/google/common/collect/x0;->c:Ljava/util/function/Function;

    iput-object v0, p0, Lcom/google/common/collect/x0;->d:La0/d;

    iput p4, p0, Lcom/google/common/collect/x0;->e:I

    iput-wide p5, p0, Lcom/google/common/collect/x0;->f:J

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/x0;->e:I

    return v0
.end method

.method public final estimateSize()J
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/x0;->a:Ljava/util/Spliterator;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/common/collect/x0;->f:J

    invoke-interface {v0}, Ljava/util/Spliterator;->estimateSize()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/common/collect/x0;->f:J

    :cond_0
    iget-wide v0, p0, Lcom/google/common/collect/x0;->f:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/x0;->a:Ljava/util/Spliterator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/x0;->a:Ljava/util/Spliterator;

    :cond_0
    new-instance v0, Lcom/google/common/collect/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lcom/google/common/collect/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/common/collect/x0;->b:Ljava/util/Spliterator;

    invoke-interface {p1, v0}, Ljava/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/common/collect/x0;->f:J

    return-void
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 4

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/x0;->a:Ljava/util/Spliterator;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/common/collect/x0;->f:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/collect/x0;->f:J

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/x0;->a:Ljava/util/Spliterator;

    new-instance v0, Lcom/google/common/collect/r0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/r0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/common/collect/x0;->b:Ljava/util/Spliterator;

    invoke-interface {v1, v0}, Ljava/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method public final trySplit()Ljava/util/Spliterator;
    .locals 8

    iget-object v0, p0, Lcom/google/common/collect/x0;->b:Ljava/util/Spliterator;

    invoke-interface {v0}, Ljava/util/Spliterator;->trySplit()Ljava/util/Spliterator;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget v1, p0, Lcom/google/common/collect/x0;->e:I

    and-int/lit8 v5, v1, -0x41

    invoke-virtual {p0}, Lcom/google/common/collect/x0;->estimateSize()J

    move-result-wide v1

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v1, v6

    if-gez v4, :cond_0

    const-wide/16 v6, 0x2

    div-long/2addr v1, v6

    iget-wide v6, p0, Lcom/google/common/collect/x0;->f:J

    sub-long/2addr v6, v1

    iput-wide v6, p0, Lcom/google/common/collect/x0;->f:J

    iput v5, p0, Lcom/google/common/collect/x0;->e:I

    :cond_0
    move-wide v6, v1

    iget-object v2, p0, Lcom/google/common/collect/x0;->a:Ljava/util/Spliterator;

    iget-object v1, p0, Lcom/google/common/collect/x0;->d:La0/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/common/collect/x0;

    iget-object v4, p0, Lcom/google/common/collect/x0;->c:Ljava/util/function/Function;

    invoke-direct/range {v1 .. v7}, Lcom/google/common/collect/x0;-><init>(Ljava/util/Spliterator;Ljava/util/Spliterator;Ljava/util/function/Function;IJ)V

    iput-object v0, p0, Lcom/google/common/collect/x0;->a:Ljava/util/Spliterator;

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/x0;->a:Ljava/util/Spliterator;

    if-eqz v1, :cond_2

    iput-object v0, p0, Lcom/google/common/collect/x0;->a:Ljava/util/Spliterator;

    return-object v1

    :cond_2
    return-object v0
.end method
