.class public Lcom/example/blesdk/bean/sync/StepItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private calorie:I

.field private distance:I

.field private index:I

.field private steps:I

.field private timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalorie()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->calorie:I

    return v0
.end method

.method public getDistance()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->distance:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->index:I

    return v0
.end method

.method public getSteps()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->steps:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->timestamp:J

    return-wide v0
.end method

.method public setCalorie(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->calorie:I

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->distance:I

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->index:I

    return-void
.end method

.method public setSteps(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->steps:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->timestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StepItemBean{index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->steps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", calorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->calorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/StepItemBean;->distance:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
