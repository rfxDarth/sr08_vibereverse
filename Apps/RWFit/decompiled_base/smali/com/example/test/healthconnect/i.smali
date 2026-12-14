.class public final Lcom/example/test/healthconnect/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lcom/example/test/healthconnect/HealthConnectPayload;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/example/test/healthconnect/HealthConnectPayload;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/healthconnect/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/example/test/healthconnect/i;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/example/test/healthconnect/i;->c:J

    iput-object p5, p0, Lcom/example/test/healthconnect/i;->d:Lcom/example/test/healthconnect/HealthConnectPayload;

    iput-boolean p6, p0, Lcom/example/test/healthconnect/i;->e:Z

    iput p7, p0, Lcom/example/test/healthconnect/i;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/example/test/healthconnect/i;->f:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/healthconnect/i;->e:Z

    return v0
.end method

.method public final c()Lcom/example/test/healthconnect/HealthConnectPayload;
    .locals 1

    iget-object v0, p0, Lcom/example/test/healthconnect/i;->d:Lcom/example/test/healthconnect/HealthConnectPayload;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/example/test/healthconnect/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/test/healthconnect/i;

    iget-object v1, p1, Lcom/example/test/healthconnect/i;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/example/test/healthconnect/i;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/test/healthconnect/i;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/test/healthconnect/i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/example/test/healthconnect/i;->c:J

    iget-wide v5, p1, Lcom/example/test/healthconnect/i;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/example/test/healthconnect/i;->d:Lcom/example/test/healthconnect/HealthConnectPayload;

    iget-object v3, p1, Lcom/example/test/healthconnect/i;->d:Lcom/example/test/healthconnect/HealthConnectPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/example/test/healthconnect/i;->e:Z

    iget-boolean v3, p1, Lcom/example/test/healthconnect/i;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/example/test/healthconnect/i;->f:I

    iget p1, p1, Lcom/example/test/healthconnect/i;->f:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/example/test/healthconnect/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/example/test/healthconnect/i;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/example/test/healthconnect/i;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/example/test/healthconnect/i;->d:Lcom/example/test/healthconnect/HealthConnectPayload;

    invoke-virtual {v0}, Lcom/example/test/healthconnect/HealthConnectPayload;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/example/test/healthconnect/i;->e:Z

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget v1, p0, Lcom/example/test/healthconnect/i;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Entry(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/test/healthconnect/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/test/healthconnect/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/test/healthconnect/i;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/test/healthconnect/i;->d:Lcom/example/test/healthconnect/HealthConnectPayload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mayExist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/test/healthconnect/i;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deleteAttempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/test/healthconnect/i;->f:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lp8/f;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
