.class public final Lcom/example/test/healthconnect/HealthConnectStage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final end:J

.field private final start:J

.field private final type:I


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/example/test/healthconnect/HealthConnectStage;->start:J

    iput-wide p3, p0, Lcom/example/test/healthconnect/HealthConnectStage;->end:J

    iput p5, p0, Lcom/example/test/healthconnect/HealthConnectStage;->type:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/test/healthconnect/HealthConnectStage;JJIILjava/lang/Object;)Lcom/example/test/healthconnect/HealthConnectStage;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/example/test/healthconnect/HealthConnectStage;->start:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/example/test/healthconnect/HealthConnectStage;->end:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p5, p0, Lcom/example/test/healthconnect/HealthConnectStage;->type:I

    :cond_2
    move-object v0, p0

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/example/test/healthconnect/HealthConnectStage;->copy(JJI)Lcom/example/test/healthconnect/HealthConnectStage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/healthconnect/HealthConnectStage;->start:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/healthconnect/HealthConnectStage;->end:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/example/test/healthconnect/HealthConnectStage;->type:I

    return v0
.end method

.method public final copy(JJI)Lcom/example/test/healthconnect/HealthConnectStage;
    .locals 6

    new-instance v0, Lcom/example/test/healthconnect/HealthConnectStage;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/example/test/healthconnect/HealthConnectStage;-><init>(JJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/example/test/healthconnect/HealthConnectStage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/test/healthconnect/HealthConnectStage;

    iget-wide v3, p0, Lcom/example/test/healthconnect/HealthConnectStage;->start:J

    iget-wide v5, p1, Lcom/example/test/healthconnect/HealthConnectStage;->start:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/example/test/healthconnect/HealthConnectStage;->end:J

    iget-wide v5, p1, Lcom/example/test/healthconnect/HealthConnectStage;->end:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/example/test/healthconnect/HealthConnectStage;->type:I

    iget p1, p1, Lcom/example/test/healthconnect/HealthConnectStage;->type:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/healthconnect/HealthConnectStage;->end:J

    return-wide v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/healthconnect/HealthConnectStage;->start:J

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/example/test/healthconnect/HealthConnectStage;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/example/test/healthconnect/HealthConnectStage;->start:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/example/test/healthconnect/HealthConnectStage;->end:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/example/test/healthconnect/HealthConnectStage;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/example/test/healthconnect/HealthConnectStage;->start:J

    iget-wide v2, p0, Lcom/example/test/healthconnect/HealthConnectStage;->end:J

    iget v4, p0, Lcom/example/test/healthconnect/HealthConnectStage;->type:I

    const-string v5, "HealthConnectStage(start="

    const-string v6, ", end="

    invoke-static {v0, v1, v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
