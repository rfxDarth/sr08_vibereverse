.class public Lcom/example/network/bean/DailySleepBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/network/bean/DailySleepBean$DailySleepDetail;
    }
.end annotation


# instance fields
.field private createTime:Ljava/lang/Integer;

.field private date:Ljava/lang/Integer;

.field private details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/network/bean/DailySleepBean$DailySleepDetail;",
            ">;"
        }
    .end annotation
.end field

.field private deviceId:Ljava/lang/String;

.field private endTime:Ljava/lang/Integer;

.field private id:Ljava/lang/Long;

.field private memberId:Ljava/lang/Integer;

.field private startTime:Ljava/lang/Integer;

.field private totalTime:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/network/bean/DailySleepBean;->details:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCreateTime()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailySleepBean;->createTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDate()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailySleepBean;->date:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/network/bean/DailySleepBean$DailySleepDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/network/bean/DailySleepBean;->details:Ljava/util/List;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailySleepBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailySleepBean;->endTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailySleepBean;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMemberId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailySleepBean;->memberId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailySleepBean;->startTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public getTotalTime()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/DailySleepBean;->totalTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public setCreateTime(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailySleepBean;->createTime:Ljava/lang/Integer;

    return-void
.end method

.method public setDate(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailySleepBean;->date:Ljava/lang/Integer;

    return-void
.end method

.method public setDetails(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/network/bean/DailySleepBean$DailySleepDetail;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/network/bean/DailySleepBean;->details:Ljava/util/List;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailySleepBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailySleepBean;->endTime:Ljava/lang/Integer;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailySleepBean;->id:Ljava/lang/Long;

    return-void
.end method

.method public setMemberId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailySleepBean;->memberId:Ljava/lang/Integer;

    return-void
.end method

.method public setStartTime(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailySleepBean;->startTime:Ljava/lang/Integer;

    return-void
.end method

.method public setTotalTime(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/DailySleepBean;->totalTime:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailySleepVO{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/DailySleepBean;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", memberId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailySleepBean;->memberId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailySleepBean;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailySleepBean;->date:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailySleepBean;->totalTime:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailySleepBean;->startTime:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailySleepBean;->endTime:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailySleepBean;->createTime:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", details="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/DailySleepBean;->details:Ljava/util/List;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
