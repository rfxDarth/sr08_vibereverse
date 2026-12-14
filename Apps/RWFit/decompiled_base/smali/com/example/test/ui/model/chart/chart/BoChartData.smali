.class public Lcom/example/test/ui/model/chart/chart/BoChartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgBo:I

.field private currentBo:I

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

.field private maxBo:I

.field private minBo:I

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgBo()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->avgBo:I

    return v0
.end method

.method public getCurrentBo()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->currentBo:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->endTime:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->items:Ljava/util/List;

    return-object v0
.end method

.method public getMaxBo()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->maxBo:I

    return v0
.end method

.method public getMinBo()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->minBo:I

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setAvgBo(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->avgBo:I

    return-void
.end method

.method public setCurrentBo(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->currentBo:I

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->endTime:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->items:Ljava/util/List;

    return-void
.end method

.method public setMaxBo(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->maxBo:I

    return-void
.end method

.method public setMinBo(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->minBo:I

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/BoChartData;->startTime:Ljava/lang/String;

    return-void
.end method
