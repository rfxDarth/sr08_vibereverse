.class public Lcom/example/test/ui/model/chart/chart/TempChartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgTemp:F

.field private currentTemp:F

.field private endTime:Ljava/lang/String;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation
.end field

.field private maxTemp:F

.field private minTemp:F

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgTemp()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->avgTemp:F

    return v0
.end method

.method public getCurrentTemp()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->currentTemp:F

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->items:Ljava/util/List;

    return-object v0
.end method

.method public getMaxTemp()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->maxTemp:F

    return v0
.end method

.method public getMinTemp()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->minTemp:F

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setAvgTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->avgTemp:F

    return-void
.end method

.method public setCurrentTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->currentTemp:F

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->items:Ljava/util/List;

    return-void
.end method

.method public setMaxTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->maxTemp:F

    return-void
.end method

.method public setMinTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->minTemp:F

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/TempChartData;->startTime:Ljava/lang/String;

    return-void
.end method
