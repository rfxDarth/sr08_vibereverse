.class public Lcom/example/test/ui/model/TRingBpModel;
.super Lcom/example/test/ui/model/TRingHealthItemModel;
.source "SourceFile"


# instance fields
.field private dp:I

.field private sp:I


# direct methods
.method public constructor <init>(IIIJ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p3, p4, p5}, Lcom/example/test/ui/model/TRingHealthItemModel;-><init>(IIJ)V

    .line 3
    iput p1, p0, Lcom/example/test/ui/model/TRingBpModel;->sp:I

    .line 4
    iput p2, p0, Lcom/example/test/ui/model/TRingBpModel;->dp:I

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/example/test/ui/model/TRingHealthItemModel;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public getDp()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/TRingBpModel;->dp:I

    return v0
.end method

.method public getSp()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/TRingBpModel;->sp:I

    return v0
.end method

.method public setDp(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/TRingBpModel;->dp:I

    return-void
.end method

.method public setSp(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/TRingBpModel;->sp:I

    return-void
.end method
