.class public final Lcom/google/common/collect/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/i3;


# static fields
.field public static final a:Lcom/google/common/collect/q3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/q3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/q3;->a:Lcom/google/common/collect/q3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/MapMakerInternalMap;I)Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .locals 1

    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;-><init>(Lcom/google/common/collect/MapMakerInternalMap;I)V

    return-object v0
.end method

.method public final b(Lcom/google/common/collect/MapMakerInternalMap$Segment;Lcom/google/common/collect/h3;Lcom/google/common/collect/h3;)Lcom/google/common/collect/h3;
    .locals 3

    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;

    check-cast p2, Lcom/google/common/collect/s3;

    check-cast p3, Lcom/google/common/collect/s3;

    invoke-static {p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->isCollected(Lcom/google/common/collect/h3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p2, Lcom/google/common/collect/c3;->a:Ljava/lang/Object;

    iget v1, p2, Lcom/google/common/collect/c3;->b:I

    if-nez p3, :cond_1

    new-instance p3, Lcom/google/common/collect/s3;

    invoke-direct {p3, v0, v1}, Lcom/google/common/collect/s3;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/common/collect/r3;

    invoke-direct {v2, v0, v1, p3}, Lcom/google/common/collect/r3;-><init>(Ljava/lang/Object;ILcom/google/common/collect/s3;)V

    move-object p3, v2

    :goto_0
    iget-object p2, p2, Lcom/google/common/collect/s3;->c:Lcom/google/common/collect/e4;

    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;->access$500(Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Lcom/google/common/collect/e4;->a(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/d4;)Lcom/google/common/collect/e4;

    move-result-object p1

    iput-object p1, p3, Lcom/google/common/collect/s3;->c:Lcom/google/common/collect/e4;

    return-object p3
.end method

.method public final c()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->STRONG:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method public final d()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->WEAK:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method public final e(Lcom/google/common/collect/MapMakerInternalMap$Segment;Lcom/google/common/collect/h3;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;

    check-cast p2, Lcom/google/common/collect/s3;

    iget-object v0, p2, Lcom/google/common/collect/s3;->c:Lcom/google/common/collect/e4;

    new-instance v1, Lcom/google/common/collect/f4;

    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;->access$500(Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {v1, p1, p3, p2}, Lcom/google/common/collect/f4;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/h3;)V

    iput-object v1, p2, Lcom/google/common/collect/s3;->c:Lcom/google/common/collect/e4;

    invoke-interface {v0}, Lcom/google/common/collect/e4;->clear()V

    return-void
.end method

.method public final f(Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;ILcom/google/common/collect/h3;)Lcom/google/common/collect/h3;
    .locals 0

    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyWeakValueSegment;

    check-cast p4, Lcom/google/common/collect/s3;

    if-nez p4, :cond_0

    new-instance p1, Lcom/google/common/collect/s3;

    invoke-direct {p1, p2, p3}, Lcom/google/common/collect/s3;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/common/collect/r3;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/r3;-><init>(Ljava/lang/Object;ILcom/google/common/collect/s3;)V

    return-object p1
.end method
