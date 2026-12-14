.class public Lcom/example/test/ui/model/chart/chart/BpChartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgDp:I

.field private avgSp:I

.field private currentDp:I

.field private currentSp:I

.field private endTime:Ljava/lang/String;

.field private itemDps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation
.end field

.field private itemSps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation
.end field

.field private maxDp:I

.field private maxSp:I

.field private minDp:I

.field private minSp:I

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgDp()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->avgDp:I

    return v0
.end method

.method public getAvgSp()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->avgSp:I

    return v0
.end method

.method public getCurrentDp()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->currentDp:I

    return v0
.end method

.method public getCurrentSp()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->currentSp:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getItemDps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->itemDps:Ljava/util/List;

    return-object v0
.end method

.method public getItemSps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->itemSps:Ljava/util/List;

    return-object v0
.end method

.method public getMaxDp()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->maxDp:I

    return v0
.end method

.method public getMaxSp()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->maxSp:I

    return v0
.end method

.method public getMinDp()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->minDp:I

    return v0
.end method

.method public getMinSp()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->minSp:I

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setAvgDp(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->avgDp:I

    return-void
.end method

.method public setAvgSp(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->avgSp:I

    return-void
.end method

.method public setCurrentDp(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->currentDp:I

    return-void
.end method

.method public setCurrentSp(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->currentSp:I

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setItemDps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->itemDps:Ljava/util/List;

    return-void
.end method

.method public setItemSps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->itemSps:Ljava/util/List;

    return-void
.end method

.method public setMaxDp(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->maxDp:I

    return-void
.end method

.method public setMaxSp(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->maxSp:I

    return-void
.end method

.method public setMinDp(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->minDp:I

    return-void
.end method

.method public setMinSp(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->minSp:I

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/BpChartData;->startTime:Ljava/lang/String;

    return-void
.end method
