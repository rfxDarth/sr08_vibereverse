.class public Lcom/example/blesdk/bean/sync/HealthDataSyncBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private boPartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/BoPartData;",
            ">;"
        }
    .end annotation
.end field

.field private bpPartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/BpPartData;",
            ">;"
        }
    .end annotation
.end field

.field private breathPartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/BreathPartData;",
            ">;"
        }
    .end annotation
.end field

.field private dataType:I

.field private hrPartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/HrPartData;",
            ">;"
        }
    .end annotation
.end field

.field private muslimCountPartData:Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

.field private pressurePartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/PressurePartData;",
            ">;"
        }
    .end annotation
.end field

.field private stepJLPartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/JLStepSyncBean;",
            ">;"
        }
    .end annotation
.end field

.field private stepPartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/StepPartData;",
            ">;"
        }
    .end annotation
.end field

.field private tempPartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/TempPartData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBoPartData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/BoPartData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->boPartData:Ljava/util/List;

    return-object v0
.end method

.method public getBpPartData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/BpPartData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->bpPartData:Ljava/util/List;

    return-object v0
.end method

.method public getBreathPartData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/BreathPartData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->breathPartData:Ljava/util/List;

    return-object v0
.end method

.method public getDataType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->dataType:I

    return v0
.end method

.method public getHrPartData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/HrPartData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->hrPartData:Ljava/util/List;

    return-object v0
.end method

.method public getMuslimCountPartData()Lcom/example/blesdk/bean/sync/MuslimCountItemBean;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->muslimCountPartData:Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    return-object v0
.end method

.method public getPressurePartData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/PressurePartData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->pressurePartData:Ljava/util/List;

    return-object v0
.end method

.method public getStepJLPartData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/JLStepSyncBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->stepJLPartData:Ljava/util/List;

    return-object v0
.end method

.method public getStepPartData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/StepPartData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->stepPartData:Ljava/util/List;

    return-object v0
.end method

.method public getTempPartData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/TempPartData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->tempPartData:Ljava/util/List;

    return-object v0
.end method

.method public setBoPartData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/BoPartData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->boPartData:Ljava/util/List;

    return-void
.end method

.method public setBpPartData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/BpPartData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->bpPartData:Ljava/util/List;

    return-void
.end method

.method public setBreathPartData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/BreathPartData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->breathPartData:Ljava/util/List;

    return-void
.end method

.method public setDataType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->dataType:I

    return-void
.end method

.method public setHrPartData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/HrPartData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->hrPartData:Ljava/util/List;

    return-void
.end method

.method public setMuslimCountPartData(Lcom/example/blesdk/bean/sync/MuslimCountItemBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->muslimCountPartData:Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    return-void
.end method

.method public setPressurePartData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/PressurePartData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->pressurePartData:Ljava/util/List;

    return-void
.end method

.method public setStepJLPartData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/JLStepSyncBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->stepJLPartData:Ljava/util/List;

    return-void
.end method

.method public setStepPartData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/StepPartData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->stepPartData:Ljava/util/List;

    return-void
.end method

.method public setTempPartData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/TempPartData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->tempPartData:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HealthDataSyncBean{dataType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->dataType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stepPartData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->stepPartData:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hrPartData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->hrPartData:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bpPartData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->bpPartData:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", boPartData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->boPartData:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tempPartData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->tempPartData:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", breathPartData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->breathPartData:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
