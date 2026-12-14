.class public Lcom/example/test/ui/model/chart/chart/SleepStaChartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private deepTime:Ljava/lang/String;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/BarEntry;",
            ">;"
        }
    .end annotation
.end field

.field private lightTime:Ljava/lang/String;

.field private totalTime:Ljava/lang/String;

.field private wakeTime:Ljava/lang/String;

.field private wakeTimes:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeepTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->deepTime:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/BarEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->items:Ljava/util/List;

    return-object v0
.end method

.method public getLightTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->lightTime:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->totalTime:Ljava/lang/String;

    return-object v0
.end method

.method public getWakeTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->wakeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getWakeTimes()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->wakeTimes:I

    return v0
.end method

.method public setDeepTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->deepTime:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/BarEntry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->items:Ljava/util/List;

    return-void
.end method

.method public setLightTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->lightTime:Ljava/lang/String;

    return-void
.end method

.method public setTotalTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->totalTime:Ljava/lang/String;

    return-void
.end method

.method public setWakeTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->wakeTime:Ljava/lang/String;

    return-void
.end method

.method public setWakeTimes(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;->wakeTimes:I

    return-void
.end method
