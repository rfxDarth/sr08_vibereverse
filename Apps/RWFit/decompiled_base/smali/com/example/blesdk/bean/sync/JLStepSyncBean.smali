.class public Lcom/example/blesdk/bean/sync/JLStepSyncBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private calorie:I

.field private date:Ljava/lang/String;

.field private distance:I

.field private hour:Ljava/lang/String;

.field private steps:I

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalorie()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->calorie:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->distance:I

    return v0
.end method

.method public getHour()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->hour:Ljava/lang/String;

    return-object v0
.end method

.method public getSteps()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->steps:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->time:J

    return-wide v0
.end method

.method public setCalorie(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->calorie:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->distance:I

    return-void
.end method

.method public setHour(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->hour:Ljava/lang/String;

    return-void
.end method

.method public setSteps(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->steps:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->time:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StepSyncBean{time="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->steps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalCalorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->calorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->distance:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
