.class public Lcom/example/network/bean/SportServerDailyBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgHr:Ljava/lang/Long;

.field private avgPace:Ljava/lang/Long;

.field private avgSteps:Ljava/lang/Long;

.field private deviceId:Ljava/lang/String;

.field private from:I

.field private heartRates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportHrServerItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private kmPaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportPacesServerItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private locations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportLatLngServerItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private maxHr:Ljava/lang/Long;

.field private maxPace:Ljava/lang/Long;

.field private maxSteps:Ljava/lang/Long;

.field private memberId:Ljava/lang/String;

.field private milePaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportPacesServerItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private minHr:Ljava/lang/Long;

.field private minPace:Ljava/lang/Long;

.field private minSteps:Ljava/lang/Long;

.field private newSportHrs:Ljava/lang/String;

.field private stepFrequencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportStepFreServerItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private timestamp:I

.field private totalCal:I

.field private totalDistance:I

.field private totalStep:I

.field private totalTime:I

.field private type:I

.field private viewType:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgHr()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->avgHr:Ljava/lang/Long;

    return-object v0
.end method

.method public getAvgPace()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->avgPace:Ljava/lang/Long;

    return-object v0
.end method

.method public getAvgSteps()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->avgSteps:Ljava/lang/Long;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/SportServerDailyBean;->from:I

    return v0
.end method

.method public getHeartRates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportHrServerItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->heartRates:Ljava/util/List;

    return-object v0
.end method

.method public getKmPaces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportPacesServerItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->kmPaces:Ljava/util/List;

    return-object v0
.end method

.method public getLocations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportLatLngServerItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->locations:Ljava/util/List;

    return-object v0
.end method

.method public getMaxHr()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->maxHr:Ljava/lang/Long;

    return-object v0
.end method

.method public getMaxPace()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->maxPace:Ljava/lang/Long;

    return-object v0
.end method

.method public getMaxSteps()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->maxSteps:Ljava/lang/Long;

    return-object v0
.end method

.method public getMemberId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->memberId:Ljava/lang/String;

    return-object v0
.end method

.method public getMilePaces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportPacesServerItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->milePaces:Ljava/util/List;

    return-object v0
.end method

.method public getMinHr()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->minHr:Ljava/lang/Long;

    return-object v0
.end method

.method public getMinPace()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->minPace:Ljava/lang/Long;

    return-object v0
.end method

.method public getMinSteps()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->minSteps:Ljava/lang/Long;

    return-object v0
.end method

.method public getNewSportHrs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->newSportHrs:Ljava/lang/String;

    return-object v0
.end method

.method public getStepFrequencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportStepFreServerItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->stepFrequencies:Ljava/util/List;

    return-object v0
.end method

.method public getTimestamp()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/SportServerDailyBean;->timestamp:I

    return v0
.end method

.method public getTotalCal()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/SportServerDailyBean;->totalCal:I

    return v0
.end method

.method public getTotalDistance()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/SportServerDailyBean;->totalDistance:I

    return v0
.end method

.method public getTotalStep()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/SportServerDailyBean;->totalStep:I

    return v0
.end method

.method public getTotalTime()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/SportServerDailyBean;->totalTime:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/SportServerDailyBean;->type:I

    return v0
.end method

.method public getViewType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/SportServerDailyBean;->viewType:Ljava/lang/Integer;

    return-object v0
.end method

.method public setAvgHr(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->avgHr:Ljava/lang/Long;

    return-void
.end method

.method public setAvgPace(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->avgPace:Ljava/lang/Long;

    return-void
.end method

.method public setAvgSteps(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->avgSteps:Ljava/lang/Long;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setFrom(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/SportServerDailyBean;->from:I

    return-void
.end method

.method public setHeartRates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportHrServerItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->heartRates:Ljava/util/List;

    return-void
.end method

.method public setKmPaces(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportPacesServerItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->kmPaces:Ljava/util/List;

    return-void
.end method

.method public setLocations(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportLatLngServerItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->locations:Ljava/util/List;

    return-void
.end method

.method public setMaxHr(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->maxHr:Ljava/lang/Long;

    return-void
.end method

.method public setMaxPace(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->maxPace:Ljava/lang/Long;

    return-void
.end method

.method public setMaxSteps(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->maxSteps:Ljava/lang/Long;

    return-void
.end method

.method public setMemberId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->memberId:Ljava/lang/String;

    return-void
.end method

.method public setMilePaces(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportPacesServerItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->milePaces:Ljava/util/List;

    return-void
.end method

.method public setMinHr(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->minHr:Ljava/lang/Long;

    return-void
.end method

.method public setMinPace(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->minPace:Ljava/lang/Long;

    return-void
.end method

.method public setMinSteps(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->minSteps:Ljava/lang/Long;

    return-void
.end method

.method public setNewSportHrs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->newSportHrs:Ljava/lang/String;

    return-void
.end method

.method public setStepFrequencies(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportStepFreServerItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->stepFrequencies:Ljava/util/List;

    return-void
.end method

.method public setTimestamp(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/SportServerDailyBean;->timestamp:I

    return-void
.end method

.method public setTotalCal(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/SportServerDailyBean;->totalCal:I

    return-void
.end method

.method public setTotalDistance(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/SportServerDailyBean;->totalDistance:I

    return-void
.end method

.method public setTotalStep(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/SportServerDailyBean;->totalStep:I

    return-void
.end method

.method public setTotalTime(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/SportServerDailyBean;->totalTime:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/SportServerDailyBean;->type:I

    return-void
.end method

.method public setViewType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/SportServerDailyBean;->viewType:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportServerDailyBean{memberId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/SportServerDailyBean;->memberId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', deviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/SportServerDailyBean;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/SportServerDailyBean;->from:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/SportServerDailyBean;->timestamp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/SportServerDailyBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/SportServerDailyBean;->totalTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/SportServerDailyBean;->totalDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/SportServerDailyBean;->totalStep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalCal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/SportServerDailyBean;->totalCal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heartRates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/SportServerDailyBean;->heartRates:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kmPaces="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/SportServerDailyBean;->kmPaces:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", milePaces="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/SportServerDailyBean;->milePaces:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stepFrequencies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/SportServerDailyBean;->stepFrequencies:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/SportServerDailyBean;->locations:Ljava/util/List;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
