.class public Lcom/example/blesdk/bean/sync/SportResultBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private averageHr:I

.field private barometricPressure:I

.field private cadence:I

.field private calorie:J

.field private distance:J

.field private endTime:J

.field private exerciseTime:I

.field private height:I

.field private hrCount:I

.field private isNewSportHrsData:Z

.field private maxCadence:I

.field private maxHr:I

.field private maxPace:I

.field private minCadence:I

.field private minHr:I

.field private minPace:I

.field private newSportHrs:Ljava/lang/String;

.field private pace:I

.field private pacePerKmList:Ljava/lang/String;

.field private speed:F

.field private startTime:J

.field private step:J

.field private viewType:I

.field private workModel:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static viewTypeHavePace(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-eq p0, v1, :cond_1

    const/16 v1, 0xb

    if-eq p0, v1, :cond_1

    const/16 v1, 0xc

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static viewTypeHaveStepFreq(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-eq p0, v1, :cond_1

    const/16 v1, 0x9

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    const/16 v1, 0xb

    if-eq p0, v1, :cond_1

    const/16 v1, 0xc

    if-eq p0, v1, :cond_1

    const/16 v1, 0xd

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static viewTypeNoAll(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static viewTypeNoDistance(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static viewTypeNoStepFreq(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static viewTypeNoStepNum(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public getAverageHr()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->averageHr:I

    return v0
.end method

.method public getBarometricPressure()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->barometricPressure:I

    return v0
.end method

.method public getCadence()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->cadence:I

    return v0
.end method

.method public getCalorie()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->calorie:J

    return-wide v0
.end method

.method public getDistance()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->distance:J

    return-wide v0
.end method

.method public getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->endTime:J

    return-wide v0
.end method

.method public getExerciseTime()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->exerciseTime:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->height:I

    return v0
.end method

.method public getHrCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->hrCount:I

    return v0
.end method

.method public getMaxCadence()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->maxCadence:I

    return v0
.end method

.method public getMaxHr()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->maxHr:I

    return v0
.end method

.method public getMaxPace()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->maxPace:I

    return v0
.end method

.method public getMinCadence()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->minCadence:I

    return v0
.end method

.method public getMinHr()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->minHr:I

    return v0
.end method

.method public getMinPace()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->minPace:I

    return v0
.end method

.method public getNewSportHrs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->newSportHrs:Ljava/lang/String;

    return-object v0
.end method

.method public getPace()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->pace:I

    return v0
.end method

.method public getPacePerKmList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->pacePerKmList:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->speed:F

    return v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->startTime:J

    return-wide v0
.end method

.method public getStep()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->step:J

    return-wide v0
.end method

.method public getViewType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->viewType:I

    return v0
.end method

.method public getWorkModel()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->workModel:I

    return v0
.end method

.method public isNewSportHrsData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->isNewSportHrsData:Z

    return v0
.end method

.method public setAverageHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->averageHr:I

    return-void
.end method

.method public setBarometricPressure(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->barometricPressure:I

    return-void
.end method

.method public setCadence(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->cadence:I

    return-void
.end method

.method public setCalorie(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->calorie:J

    return-void
.end method

.method public setDistance(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->distance:J

    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->endTime:J

    return-void
.end method

.method public setExerciseTime(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->exerciseTime:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->height:I

    return-void
.end method

.method public setHrCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->hrCount:I

    return-void
.end method

.method public setMaxCadence(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->maxCadence:I

    return-void
.end method

.method public setMaxHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->maxHr:I

    return-void
.end method

.method public setMaxPace(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->maxPace:I

    return-void
.end method

.method public setMinCadence(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->minCadence:I

    return-void
.end method

.method public setMinHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->minHr:I

    return-void
.end method

.method public setMinPace(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->minPace:I

    return-void
.end method

.method public setNewSportHrs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->newSportHrs:Ljava/lang/String;

    return-void
.end method

.method public setNewSportHrsData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->isNewSportHrsData:Z

    return-void
.end method

.method public setPace(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->pace:I

    return-void
.end method

.method public setPacePerKmList(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->pacePerKmList:Ljava/lang/String;

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->speed:F

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->startTime:J

    return-void
.end method

.method public setStep(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->step:J

    return-void
.end method

.method public setViewType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->viewType:I

    return-void
.end method

.method public setWorkModel(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->workModel:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportResultBean{startTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->endTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", exerciseTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->exerciseTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", barometricPressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->barometricPressure:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cadence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->cadence:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", workModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->workModel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->step:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->distance:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", calorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->calorie:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->speed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", pace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->pace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", averageHr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->averageHr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxHr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->maxHr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minHr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->minHr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxCadence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->maxCadence:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minCadence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->minCadence:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->maxPace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->minPace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->viewType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newSportHrs=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->newSportHrs:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isNewSportHrsData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/sync/SportResultBean;->isNewSportHrsData:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
