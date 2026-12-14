.class public Lcom/example/blesdk/bean/sync/SleepSyncBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private asleepTime:J

.field private awakeTime:J

.field private itemCount:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/SleepItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private sleepCategory:I

.field private time:J

.field private totalSleepTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAsleepTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->asleepTime:J

    return-wide v0
.end method

.method public getAwakeTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->awakeTime:J

    return-wide v0
.end method

.method public getItemCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->itemCount:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/SleepItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->items:Ljava/util/List;

    return-object v0
.end method

.method public getSleepCategory()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->sleepCategory:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->time:J

    return-wide v0
.end method

.method public getTotalSleepTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->totalSleepTime:J

    return-wide v0
.end method

.method public setAsleepTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->asleepTime:J

    return-void
.end method

.method public setAwakeTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->awakeTime:J

    return-void
.end method

.method public setItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->itemCount:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/SleepItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->items:Ljava/util/List;

    return-void
.end method

.method public setSleepCategory(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->sleepCategory:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->time:J

    return-void
.end method

.method public setTotalSleepTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->totalSleepTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SleepBean{time="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalSleepTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->totalSleepTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", asleepTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->asleepTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", awakeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->awakeTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", itemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->itemCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/SleepSyncBean;->items:Ljava/util/List;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
