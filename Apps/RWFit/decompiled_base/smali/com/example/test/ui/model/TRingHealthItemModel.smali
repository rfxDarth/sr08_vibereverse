.class public Lcom/example/test/ui/model/TRingHealthItemModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private healthTime:J

.field private healthType:I

.field private healthValue:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/test/ui/model/TRingHealthItemModel;->healthValue:I

    iput p2, p0, Lcom/example/test/ui/model/TRingHealthItemModel;->healthType:I

    iput-wide p3, p0, Lcom/example/test/ui/model/TRingHealthItemModel;->healthTime:J

    return-void
.end method


# virtual methods
.method public getHealthTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/ui/model/TRingHealthItemModel;->healthTime:J

    return-wide v0
.end method

.method public getHealthType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/TRingHealthItemModel;->healthType:I

    return v0
.end method

.method public getHealthValue()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/TRingHealthItemModel;->healthValue:I

    return v0
.end method

.method public setHealthTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/model/TRingHealthItemModel;->healthTime:J

    return-void
.end method

.method public setHealthType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/TRingHealthItemModel;->healthType:I

    return-void
.end method

.method public setHealthValue(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/TRingHealthItemModel;->healthValue:I

    return-void
.end method
