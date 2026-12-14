.class public Lcom/example/test/ui/model/chart/chart/StepChartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgSteps:I

.field private calorie:F

.field private distance:F

.field private endTime:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

.field private stepTarget:I

.field private stepTargetPercent:I

.field private steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/BarEntry;",
            ">;"
        }
    .end annotation
.end field

.field private totalSteps:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgSteps()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->avgSteps:I

    return v0
.end method

.method public getCalorie()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->calorie:F

    return v0
.end method

.method public getDistance()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->distance:F

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStepTarget()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->stepTarget:I

    return v0
.end method

.method public getStepTargetPercent()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->stepTargetPercent:I

    return v0
.end method

.method public getSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/BarEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->steps:Ljava/util/List;

    return-object v0
.end method

.method public getTotalSteps()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->totalSteps:I

    return v0
.end method

.method public setAvgSteps(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->avgSteps:I

    return-void
.end method

.method public setCalorie(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->calorie:F

    return-void
.end method

.method public setDistance(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->distance:F

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setStepTarget(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->stepTarget:I

    return-void
.end method

.method public setStepTargetPercent(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->stepTargetPercent:I

    return-void
.end method

.method public setSteps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/BarEntry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->steps:Ljava/util/List;

    return-void
.end method

.method public setTotalSteps(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepChartData;->totalSteps:I

    return-void
.end method
