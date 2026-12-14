.class public Lcom/example/blesdk/bean/sync/SportItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private imperialPaceItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private metricPaceItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/MetricPaceItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private sportHrItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/SportHrItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private sportTime:J

.field private sportType:I

.field private stepFrequencyItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/StepFrequencyItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private totalCalorie:I

.field private totalDistance:I

.field private totalSportTime:J

.field private totalStep:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getImperialPaceItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->imperialPaceItems:Ljava/util/List;

    return-object v0
.end method

.method public getMetricPaceItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/MetricPaceItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->metricPaceItems:Ljava/util/List;

    return-object v0
.end method

.method public getSportHrItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/SportHrItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->sportHrItems:Ljava/util/List;

    return-object v0
.end method

.method public getSportTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->sportTime:J

    return-wide v0
.end method

.method public getSportType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->sportType:I

    return v0
.end method

.method public getStepFrequencyItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/StepFrequencyItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->stepFrequencyItems:Ljava/util/List;

    return-object v0
.end method

.method public getTotalCalorie()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->totalCalorie:I

    return v0
.end method

.method public getTotalDistance()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->totalDistance:I

    return v0
.end method

.method public getTotalSportTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->totalSportTime:J

    return-wide v0
.end method

.method public getTotalStep()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->totalStep:I

    return v0
.end method

.method public setImperialPaceItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->imperialPaceItems:Ljava/util/List;

    return-void
.end method

.method public setMetricPaceItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/MetricPaceItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->metricPaceItems:Ljava/util/List;

    return-void
.end method

.method public setSportHrItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/SportHrItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->sportHrItems:Ljava/util/List;

    return-void
.end method

.method public setSportTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->sportTime:J

    return-void
.end method

.method public setSportType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->sportType:I

    return-void
.end method

.method public setStepFrequencyItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/StepFrequencyItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->stepFrequencyItems:Ljava/util/List;

    return-void
.end method

.method public setTotalCalorie(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->totalCalorie:I

    return-void
.end method

.method public setTotalDistance(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->totalDistance:I

    return-void
.end method

.method public setTotalSportTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->totalSportTime:J

    return-void
.end method

.method public setTotalStep(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->totalStep:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportItemBean{sportTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->sportTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sportType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->sportType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalSportTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->totalSportTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->totalDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->totalStep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalCalorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->totalCalorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", metricPaceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->metricPaceItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imperialPaceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->imperialPaceItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stepFrequencyItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->stepFrequencyItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sportHrItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/SportItemBean;->sportHrItems:Ljava/util/List;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
