.class public Lcom/example/test/ui/model/chart/chart/SleepChartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private deepSleepTime:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/test/ui/model/chart/chart/SleepItemData;",
            ">;"
        }
    .end annotation
.end field

.field private lightSleepTime:Ljava/lang/String;

.field private ring_deepSleepTime:I

.field private ring_lightSleepTime:I

.field private ring_rapidSleepTime:I

.field private ring_totalHour:I

.field private ring_totalMin:I

.field private ring_wakeSleepTime:I

.field private sleepTime:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

.field private totalTime:Ljava/lang/String;

.field private wakeSleepTime:Ljava/lang/String;

.field private wakeupTimes:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeepSleepTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->deepSleepTime:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/test/ui/model/chart/chart/SleepItemData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->items:Ljava/util/List;

    return-object v0
.end method

.method public getLightSleepTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->lightSleepTime:Ljava/lang/String;

    return-object v0
.end method

.method public getRing_deepSleepTime()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->ring_deepSleepTime:I

    return v0
.end method

.method public getRing_lightSleepTime()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->ring_lightSleepTime:I

    return v0
.end method

.method public getRing_rapidSleepTime()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->ring_rapidSleepTime:I

    return v0
.end method

.method public getRing_totalHour()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->ring_totalHour:I

    return v0
.end method

.method public getRing_totalMin()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->ring_totalMin:I

    return v0
.end method

.method public getRing_wakeSleepTime()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->ring_wakeSleepTime:I

    return v0
.end method

.method public getSleepTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->sleepTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->totalTime:Ljava/lang/String;

    return-object v0
.end method

.method public getWakeSleepTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->wakeSleepTime:Ljava/lang/String;

    return-object v0
.end method

.method public getWakeupTimes()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->wakeupTimes:I

    return v0
.end method

.method public setDeepSleepTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->deepSleepTime:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/test/ui/model/chart/chart/SleepItemData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->items:Ljava/util/List;

    return-void
.end method

.method public setLightSleepTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->lightSleepTime:Ljava/lang/String;

    return-void
.end method

.method public setRing_deepSleepTime(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->ring_deepSleepTime:I

    return-void
.end method

.method public setRing_lightSleepTime(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->ring_lightSleepTime:I

    return-void
.end method

.method public setRing_rapidSleepTime(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->ring_rapidSleepTime:I

    return-void
.end method

.method public setRing_totalHour(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->ring_totalHour:I

    return-void
.end method

.method public setRing_totalMin(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->ring_totalMin:I

    return-void
.end method

.method public setRing_wakeSleepTime(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->ring_wakeSleepTime:I

    return-void
.end method

.method public setSleepTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->sleepTime:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setTotalTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->totalTime:Ljava/lang/String;

    return-void
.end method

.method public setWakeSleepTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->wakeSleepTime:Ljava/lang/String;

    return-void
.end method

.method public setWakeupTimes(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SleepChartData;->wakeupTimes:I

    return-void
.end method
