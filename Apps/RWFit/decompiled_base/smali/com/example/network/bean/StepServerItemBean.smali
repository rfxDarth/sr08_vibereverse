.class public Lcom/example/network/bean/StepServerItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cal:J

.field private distance:J

.field private index:I

.field private step:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCal()J
    .locals 2

    iget-wide v0, p0, Lcom/example/network/bean/StepServerItemBean;->cal:J

    return-wide v0
.end method

.method public getDistance()J
    .locals 2

    iget-wide v0, p0, Lcom/example/network/bean/StepServerItemBean;->distance:J

    return-wide v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/StepServerItemBean;->index:I

    return v0
.end method

.method public getStep()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/StepServerItemBean;->step:I

    return v0
.end method

.method public setCal(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/network/bean/StepServerItemBean;->cal:J

    return-void
.end method

.method public setDistance(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/network/bean/StepServerItemBean;->distance:J

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/StepServerItemBean;->index:I

    return-void
.end method

.method public setStep(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/StepServerItemBean;->step:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StepServerItemBean{index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/network/bean/StepServerItemBean;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/StepServerItemBean;->step:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/network/bean/StepServerItemBean;->cal:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/network/bean/StepServerItemBean;->distance:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
