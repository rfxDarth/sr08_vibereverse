.class public abstract Lcom/example/test/healthconnect/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/time/LocalDate;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7d0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v0

    sput-object v0, Lcom/example/test/healthconnect/k;->a:Ljava/time/LocalDate;

    const-string v0, "2000-01-01T00:00:00Z"

    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    sput-wide v0, Lcom/example/test/healthconnect/k;->b:J

    return-void
.end method

.method public static a(Lcom/example/test/healthconnect/HealthConnectPayload;J)Z
    .locals 4

    const-string v0, "p"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getStart()J

    move-result-wide v0

    sget-wide v2, Lcom/example/test/healthconnect/k;->b:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getStart()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-gtz v0, :cond_4

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getEnd()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getStart()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getEnd()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getKind()Ljava/lang/String;

    move-result-object p1

    const-string p2, "oxygen"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getStart()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getEnd()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getStages()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/healthconnect/HealthConnectStage;

    invoke-virtual {p2}, Lcom/example/test/healthconnect/HealthConnectStage;->getStart()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getStart()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    invoke-virtual {p2}, Lcom/example/test/healthconnect/HealthConnectStage;->getEnd()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/example/test/healthconnect/HealthConnectStage;->getStart()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {p2}, Lcom/example/test/healthconnect/HealthConnectStage;->getEnd()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getEnd()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-gtz p2, :cond_4

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method
