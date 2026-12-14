.class public Lcom/example/test/ui/main/model/HomeMuslinModel;
.super Lcom/example/test/ui/main/model/BaseDataModel;
.source "SourceFile"


# instance fields
.field private goalCount:I

.field private targetPerCent:F

.field private totalCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/example/test/ui/main/model/HomeMuslinModel;->totalCount:I

    iput v0, p0, Lcom/example/test/ui/main/model/HomeMuslinModel;->goalCount:I

    return-void
.end method


# virtual methods
.method public getGoalCount()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeMuslinModel;->goalCount:I

    return v0
.end method

.method public getTargetPerCent()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeMuslinModel;->targetPerCent:F

    return v0
.end method

.method public getTotalCount()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeMuslinModel;->totalCount:I

    return v0
.end method

.method public setGoalCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeMuslinModel;->goalCount:I

    return-void
.end method

.method public setTargetPerCent(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeMuslinModel;->targetPerCent:F

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeMuslinModel;->totalCount:I

    return-void
.end method
