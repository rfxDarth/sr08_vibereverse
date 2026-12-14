.class public Lcom/example/test/ui/model/chart/chart/SugarChartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgSugar:F

.field private currentSugar:F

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

.field private maxSugar:F

.field private minSugar:F

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgSugar()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->avgSugar:F

    return v0
.end method

.method public getCurrentSugar()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->currentSugar:F

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->endTime:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->items:Ljava/util/List;

    return-object v0
.end method

.method public getMaxSugar()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->maxSugar:F

    return v0
.end method

.method public getMinSugar()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->minSugar:F

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setAvgSugar(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->avgSugar:F

    return-void
.end method

.method public setCurrentSugar(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->currentSugar:F

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->endTime:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->items:Ljava/util/List;

    return-void
.end method

.method public setMaxSugar(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->maxSugar:F

    return-void
.end method

.method public setMinSugar(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->minSugar:F

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/SugarChartData;->startTime:Ljava/lang/String;

    return-void
.end method
