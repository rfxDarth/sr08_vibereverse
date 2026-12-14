.class public Lcom/example/test/ui/model/chart/chart/BreatheChartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgTimes:F

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/BarEntry;",
            ">;"
        }
    .end annotation
.end field

.field private totalTimes:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgTimes()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->avgTimes:F

    return v0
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

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->items:Ljava/util/List;

    return-object v0
.end method

.method public getTotalTimes()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->totalTimes:F

    return v0
.end method

.method public setAvgTimes(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->avgTimes:F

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

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->items:Ljava/util/List;

    return-void
.end method

.method public setTotalTimes(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BreatheChartData;->totalTimes:F

    return-void
.end method
