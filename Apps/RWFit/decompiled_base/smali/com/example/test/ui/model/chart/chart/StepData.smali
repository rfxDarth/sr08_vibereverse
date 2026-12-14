.class public Lcom/example/test/ui/model/chart/chart/StepData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgSteps:I

.field private calorie:F

.field private distance:F

.field private steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/test/ui/model/chart/chart/StepItemData;",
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

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepData;->avgSteps:I

    return v0
.end method

.method public getCalorie()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepData;->calorie:F

    return v0
.end method

.method public getDistance()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepData;->distance:F

    return v0
.end method

.method public getSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/test/ui/model/chart/chart/StepItemData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/StepData;->steps:Ljava/util/List;

    return-object v0
.end method

.method public getTotalSteps()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepData;->totalSteps:I

    return v0
.end method

.method public setAvgSteps(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepData;->avgSteps:I

    return-void
.end method

.method public setCalorie(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepData;->calorie:F

    return-void
.end method

.method public setDistance(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepData;->distance:F

    return-void
.end method

.method public setSteps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/test/ui/model/chart/chart/StepItemData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/StepData;->steps:Ljava/util/List;

    return-void
.end method

.method public setTotalSteps(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepData;->totalSteps:I

    return-void
.end method
