.class public Lcom/example/test/ui/model/chart/chart/StressChartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgStree:I

.field private currentStress:I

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

.field private maxStress:I

.field private minStress:I

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgStree()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->avgStree:I

    return v0
.end method

.method public getCurrentStress()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->currentStress:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->endTime:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->items:Ljava/util/List;

    return-object v0
.end method

.method public getMaxStress()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->maxStress:I

    return v0
.end method

.method public getMinStress()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->minStress:I

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setAvgStree(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->avgStree:I

    return-void
.end method

.method public setCurrentStress(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->currentStress:I

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->endTime:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->items:Ljava/util/List;

    return-void
.end method

.method public setMaxStress(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->maxStress:I

    return-void
.end method

.method public setMinStress(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->minStress:I

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/StressChartData;->startTime:Ljava/lang/String;

    return-void
.end method
