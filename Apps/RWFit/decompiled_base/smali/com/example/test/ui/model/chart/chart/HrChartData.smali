.class public Lcom/example/test/ui/model/chart/chart/HrChartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgHr:I

.field private currentHr:I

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

.field private maxHr:I

.field private minHr:I

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgHr()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->avgHr:I

    return v0
.end method

.method public getCurrentHr()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->currentHr:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->endTime:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->items:Ljava/util/List;

    return-object v0
.end method

.method public getMaxHr()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->maxHr:I

    return v0
.end method

.method public getMinHr()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->minHr:I

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setAvgHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->avgHr:I

    return-void
.end method

.method public setCurrentHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->currentHr:I

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->endTime:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->items:Ljava/util/List;

    return-void
.end method

.method public setMaxHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->maxHr:I

    return-void
.end method

.method public setMinHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->minHr:I

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/HrChartData;->startTime:Ljava/lang/String;

    return-void
.end method
