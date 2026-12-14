.class public Lcom/example/blesdk/bean/sync/HealthSyncBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isHasBloodOxyData:Z

.field private isHasBloodPressData:Z

.field private isHasBodyTempData:Z

.field private isHasBreatheData:Z

.field private isHasEcgData:Z

.field private isHasHrData:Z

.field private isHasSleepData:Z

.field private isHasSportData:Z

.field private isHasStepData:Z

.field private totalDataCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTotalDataCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->totalDataCount:I

    return v0
.end method

.method public isHasBloodOxyData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBloodOxyData:Z

    return v0
.end method

.method public isHasBloodPressData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBloodPressData:Z

    return v0
.end method

.method public isHasBodyTempData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBodyTempData:Z

    return v0
.end method

.method public isHasBreatheData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBreatheData:Z

    return v0
.end method

.method public isHasEcgData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasEcgData:Z

    return v0
.end method

.method public isHasHrData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasHrData:Z

    return v0
.end method

.method public isHasSleepData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasSleepData:Z

    return v0
.end method

.method public isHasSportData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasSportData:Z

    return v0
.end method

.method public isHasStepData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasStepData:Z

    return v0
.end method

.method public setHasBloodOxyData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBloodOxyData:Z

    return-void
.end method

.method public setHasBloodPressData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBloodPressData:Z

    return-void
.end method

.method public setHasBodyTempData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBodyTempData:Z

    return-void
.end method

.method public setHasBreatheData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBreatheData:Z

    return-void
.end method

.method public setHasEcgData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasEcgData:Z

    return-void
.end method

.method public setHasHrData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasHrData:Z

    return-void
.end method

.method public setHasSleepData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasSleepData:Z

    return-void
.end method

.method public setHasSportData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasSportData:Z

    return-void
.end method

.method public setHasStepData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasStepData:Z

    return-void
.end method

.method public setTotalDataCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->totalDataCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HealthSyncBean{totalDataCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->totalDataCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isHasStepData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasStepData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHasSleepData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasSleepData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHasHrData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasHrData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHasBloodPressData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBloodPressData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHasBloodOxyData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBloodOxyData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHasBodyTempData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBodyTempData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHasBreatheData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBreatheData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHasEcgData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasEcgData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHasSportData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasSportData:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
