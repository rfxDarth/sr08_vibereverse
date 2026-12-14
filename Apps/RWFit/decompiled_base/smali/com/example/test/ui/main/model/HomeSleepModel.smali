.class public Lcom/example/test/ui/main/model/HomeSleepModel;
.super Lcom/example/test/ui/main/model/BaseDataModel;
.source "SourceFile"


# instance fields
.field private deepSleepTime:I

.field private endTime:Ljava/lang/String;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf9/a;",
            ">;"
        }
    .end annotation
.end field

.field private lightSleepTime:I

.field private startTime:Ljava/lang/String;

.field private totalHour:I

.field private totalMin:I

.field private wakeSleepTime:I

.field private wakeupTimes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getDeepSleepTime()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->deepSleepTime:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf9/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public getLightSleepTime()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->lightSleepTime:I

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalHour()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->totalHour:I

    return v0
.end method

.method public getTotalMin()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->totalMin:I

    return v0
.end method

.method public getWakeSleepTime()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->wakeSleepTime:I

    return v0
.end method

.method public getWakeupTimes()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->wakeupTimes:I

    return v0
.end method

.method public setDeepSleepTime(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->deepSleepTime:I

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf9/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->items:Ljava/util/List;

    return-void
.end method

.method public setLightSleepTime(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->lightSleepTime:I

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setTotalHour(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->totalHour:I

    return-void
.end method

.method public setTotalMin(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->totalMin:I

    return-void
.end method

.method public setWakeSleepTime(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->wakeSleepTime:I

    return-void
.end method

.method public setWakeupTimes(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeSleepModel;->wakeupTimes:I

    return-void
.end method
