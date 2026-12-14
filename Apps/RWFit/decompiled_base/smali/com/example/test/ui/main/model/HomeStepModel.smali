.class public Lcom/example/test/ui/main/model/HomeStepModel;
.super Lcom/example/test/ui/main/model/BaseDataModel;
.source "SourceFile"


# instance fields
.field private calorie:F

.field private currentSteps:Ljava/lang/String;

.field private distance:F

.field private target:Ljava/lang/String;

.field private targetPerCent:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    const-string v0, "0"

    iput-object v0, p0, Lcom/example/test/ui/main/model/HomeStepModel;->target:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCalorie()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeStepModel;->calorie:F

    return v0
.end method

.method public getCurrentSteps()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeStepModel;->currentSteps:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeStepModel;->distance:F

    return v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeStepModel;->target:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetPerCent()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeStepModel;->targetPerCent:F

    return v0
.end method

.method public setCalorie(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeStepModel;->calorie:F

    return-void
.end method

.method public setCurrentSteps(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeStepModel;->currentSteps:Ljava/lang/String;

    return-void
.end method

.method public setDistance(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeStepModel;->distance:F

    return-void
.end method

.method public setTarget(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeStepModel;->target:Ljava/lang/String;

    return-void
.end method

.method public setTargetPerCent(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeStepModel;->targetPerCent:F

    return-void
.end method
