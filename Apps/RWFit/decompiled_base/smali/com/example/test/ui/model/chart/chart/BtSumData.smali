.class public Lcom/example/test/ui/model/chart/chart/BtSumData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgTemp:F

.field private maxTemp:F

.field private minTemp:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgTemp()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BtSumData;->avgTemp:F

    return v0
.end method

.method public getMaxTemp()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BtSumData;->maxTemp:F

    return v0
.end method

.method public getMinTemp()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BtSumData;->minTemp:F

    return v0
.end method

.method public setAvgTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BtSumData;->avgTemp:F

    return-void
.end method

.method public setMaxTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BtSumData;->maxTemp:F

    return-void
.end method

.method public setMinTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BtSumData;->minTemp:F

    return-void
.end method
