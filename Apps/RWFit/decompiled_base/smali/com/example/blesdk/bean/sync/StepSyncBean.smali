.class public Lcom/example/blesdk/bean/sync/StepSyncBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private activityDataInterval:I

.field private date:Ljava/lang/String;

.field private hour:Ljava/lang/String;

.field private itemCount:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/StepItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private time:J

.field private totalCalorie:I

.field private totalDistance:I

.field private totalSteps:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    iput v0, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->activityDataInterval:I

    return-void
.end method


# virtual methods
.method public getActivityDataInterval()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->activityDataInterval:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getHour()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->hour:Ljava/lang/String;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->itemCount:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/StepItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->items:Ljava/util/List;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->time:J

    return-wide v0
.end method

.method public getTotalCalorie()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->totalCalorie:I

    return v0
.end method

.method public getTotalDistance()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->totalDistance:I

    return v0
.end method

.method public getTotalSteps()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->totalSteps:I

    return v0
.end method

.method public setActivityDataInterval(I)V
    .locals 0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x3c

    :goto_0
    iput p1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->activityDataInterval:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setHour(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->hour:Ljava/lang/String;

    return-void
.end method

.method public setItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->itemCount:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/StepItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->items:Ljava/util/List;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->time:J

    return-void
.end method

.method public setTotalCalorie(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->totalCalorie:I

    return-void
.end method

.method public setTotalDistance(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->totalDistance:I

    return-void
.end method

.method public setTotalSteps(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->totalSteps:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StepSyncBean{time="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->totalSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalCalorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->totalCalorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->totalDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->itemCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/StepSyncBean;->items:Ljava/util/List;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
