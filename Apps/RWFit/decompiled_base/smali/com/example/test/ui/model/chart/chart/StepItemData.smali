.class public Lcom/example/test/ui/model/chart/chart/StepItemData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private calorie:F

.field private distance:F

.field private steps:I

.field private time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalorie()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepItemData;->calorie:F

    return v0
.end method

.method public getDistance()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepItemData;->distance:F

    return v0
.end method

.method public getSteps()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/StepItemData;->steps:I

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/StepItemData;->time:Ljava/lang/String;

    return-object v0
.end method

.method public setCalorie(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepItemData;->calorie:F

    return-void
.end method

.method public setDistance(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepItemData;->distance:F

    return-void
.end method

.method public setSteps(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/StepItemData;->steps:I

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/StepItemData;->time:Ljava/lang/String;

    return-void
.end method
