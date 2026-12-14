.class public Lcom/example/test/ui/model/chart/chart/HrSumData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgHr:I

.field private maxHr:I

.field private minHr:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgHr()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/HrSumData;->avgHr:I

    return v0
.end method

.method public getMaxHr()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/HrSumData;->maxHr:I

    return v0
.end method

.method public getMinHr()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/HrSumData;->minHr:I

    return v0
.end method

.method public setAvgHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/HrSumData;->avgHr:I

    return-void
.end method

.method public setMaxHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/HrSumData;->maxHr:I

    return-void
.end method

.method public setMinHr(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/HrSumData;->minHr:I

    return-void
.end method
