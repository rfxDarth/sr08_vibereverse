.class public Lcom/example/test/ui/model/chart/chart/SleepData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private deepSleepTime:J

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/test/ui/model/chart/chart/SleepItemData;",
            ">;"
        }
    .end annotation
.end field

.field private lightSleepTime:J

.field private totalTime:J

.field private wakeupTimes:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeepSleepTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/ui/model/chart/chart/SleepData;->deepSleepTime:J

    return-wide v0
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

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepData;->items:Ljava/util/List;

    return-object v0
.end method

.method public getLightSleepTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/ui/model/chart/chart/SleepData;->lightSleepTime:J

    return-wide v0
.end method

.method public getTotalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/ui/model/chart/chart/SleepData;->totalTime:J

    return-wide v0
.end method

.method public getWakeupTimes()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SleepData;->wakeupTimes:I

    return v0
.end method

.method public setDeepSleepTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/model/chart/chart/SleepData;->deepSleepTime:J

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

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepData;->items:Ljava/util/List;

    return-void
.end method

.method public setLightSleepTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/model/chart/chart/SleepData;->lightSleepTime:J

    return-void
.end method

.method public setTotalTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/model/chart/chart/SleepData;->totalTime:J

    return-void
.end method

.method public setWakeupTimes(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SleepData;->wakeupTimes:I

    return-void
.end method
