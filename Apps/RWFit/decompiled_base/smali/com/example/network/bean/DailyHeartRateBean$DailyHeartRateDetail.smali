.class public Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/network/bean/DailyHeartRateBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DailyHeartRateDetail"
.end annotation


# instance fields
.field private dailyHeartRateId:Ljava/lang/Long;

.field private id:Ljava/lang/Long;

.field private timestamp:Ljava/lang/Integer;

.field private value:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDailyHeartRateId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->dailyHeartRateId:Ljava/lang/Long;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getTimestamp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->timestamp:Ljava/lang/Integer;

    return-object v0
.end method

.method public getValue()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->value:Ljava/lang/Integer;

    return-object v0
.end method

.method public setDailyHeartRateId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->dailyHeartRateId:Ljava/lang/Long;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->id:Ljava/lang/Long;

    return-void
.end method

.method public setTimestamp(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->timestamp:Ljava/lang/Integer;

    return-void
.end method

.method public setValue(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->value:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyHeartRateDetail{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dailyHeartRateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->dailyHeartRateId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->timestamp:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->value:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
