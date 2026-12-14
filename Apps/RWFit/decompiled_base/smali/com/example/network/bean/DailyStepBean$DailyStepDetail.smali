.class public Lcom/example/network/bean/DailyStepBean$DailyStepDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/network/bean/DailyStepBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DailyStepDetail"
.end annotation


# instance fields
.field private cal:Ljava/lang/Integer;

.field private dailyStepId:Ljava/lang/Long;

.field private distance:Ljava/lang/Integer;

.field private id:Ljava/lang/Long;

.field private index:Ljava/lang/Integer;

.field private step:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCal()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->cal:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDailyStepId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->dailyStepId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDistance()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->distance:Ljava/lang/Integer;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->index:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStep()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->step:Ljava/lang/Integer;

    return-object v0
.end method

.method public setCal(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->cal:Ljava/lang/Integer;

    return-void
.end method

.method public setDailyStepId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->dailyStepId:Ljava/lang/Long;

    return-void
.end method

.method public setDistance(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->distance:Ljava/lang/Integer;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->index:Ljava/lang/Integer;

    return-void
.end method

.method public setStep(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->step:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyStepDetail{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dailyStepId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->dailyStepId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->index:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->step:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->cal:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailyStepBean$DailyStepDetail;->distance:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
