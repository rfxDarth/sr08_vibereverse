.class public final Lcom/example/blesdk/blering/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

.field public final c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

.field public final d:Ljava/util/UUID;

.field public final e:Ljava/util/UUID;

.field public final f:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(JLcom/example/blesdk/blering/RingConnectBleService$InitOperation;Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 10

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    const/4 v9, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    .line 1
    invoke-direct/range {v2 .. v9}, Lcom/example/blesdk/blering/f;-><init>(JLcom/example/blesdk/blering/RingConnectBleService$InitOperation;Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(JLcom/example/blesdk/blering/RingConnectBleService$InitOperation;Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/example/blesdk/blering/f;->a:J

    .line 4
    iput-object p3, p0, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    .line 5
    iput-object p4, p0, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    .line 6
    iput-object p5, p0, Lcom/example/blesdk/blering/f;->d:Ljava/util/UUID;

    .line 7
    iput-object p6, p0, Lcom/example/blesdk/blering/f;->e:Ljava/util/UUID;

    .line 8
    iput-object p7, p0, Lcom/example/blesdk/blering/f;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/example/blesdk/blering/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/blesdk/blering/f;

    iget-wide v3, p1, Lcom/example/blesdk/blering/f;->a:J

    iget-wide v5, p0, Lcom/example/blesdk/blering/f;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    iget-object v3, p1, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    iget-object v3, p1, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/example/blesdk/blering/f;->d:Ljava/util/UUID;

    iget-object v3, p1, Lcom/example/blesdk/blering/f;->d:Ljava/util/UUID;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/example/blesdk/blering/f;->e:Ljava/util/UUID;

    iget-object v3, p1, Lcom/example/blesdk/blering/f;->e:Ljava/util/UUID;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/example/blesdk/blering/f;->f:Ljava/lang/Long;

    iget-object p1, p1, Lcom/example/blesdk/blering/f;->f:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/example/blesdk/blering/f;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/example/blesdk/blering/f;->d:Ljava/util/UUID;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/UUID;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/example/blesdk/blering/f;->e:Ljava/util/UUID;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/UUID;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/example/blesdk/blering/f;->f:Ljava/lang/Long;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GattInitTask(taskId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/example/blesdk/blering/f;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", operation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notifyTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/blering/f;->d:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characteristicUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/blering/f;->e:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/blering/f;->f:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
