.class public Lcom/example/test/ui/model/chart/chart/StressSumData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgStress:I

.field private maxStress:I

.field private minStress:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgStress()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StressSumData;->avgStress:I

    return v0
.end method

.method public getMaxStress()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StressSumData;->maxStress:I

    return v0
.end method

.method public getMinStress()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StressSumData;->minStress:I

    return v0
.end method

.method public setAvgStress(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StressSumData;->avgStress:I

    return-void
.end method

.method public setMaxStress(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StressSumData;->maxStress:I

    return-void
.end method

.method public setMinStress(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StressSumData;->minStress:I

    return-void
.end method
