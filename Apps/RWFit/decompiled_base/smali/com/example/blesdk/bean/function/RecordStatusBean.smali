.class public Lcom/example/blesdk/bean/function/RecordStatusBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private duration:J

.field private recording:Z

.field private remainingCapacity:J

.field private startTime:J

.field private status:I

.field private totalCapacity:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->duration:J

    return-wide v0
.end method

.method public getRemainingCapacity()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->remainingCapacity:J

    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->startTime:J

    return-wide v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->status:I

    return v0
.end method

.method public getTotalCapacity()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->totalCapacity:J

    return-wide v0
.end method

.method public isRecording()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->recording:Z

    return v0
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->duration:J

    return-void
.end method

.method public setRecording(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->recording:Z

    return-void
.end method

.method public setRemainingCapacity(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->remainingCapacity:J

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->startTime:J

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->status:I

    return-void
.end method

.method public setTotalCapacity(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->totalCapacity:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecordStatusBean{status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recording="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->recording:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalCapacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->totalCapacity:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", remainingCapacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/function/RecordStatusBean;->remainingCapacity:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
