.class public Lcom/example/network/bean/MemberFriendDataBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bloodPressure:Lcom/example/network/bean/BpServerDailyBean;

.field private heartRate:Lcom/example/network/bean/DailyHeartRateBean;

.field private hrv:Lcom/example/network/bean/DailyHrvBean;

.field private oxygen:Lcom/example/network/bean/DailyOxygenBean;

.field private pressure:Lcom/example/network/bean/DailyPressureBean;

.field private sleep:Lcom/example/network/bean/DailySleepBean;

.field private sportTarget:Ljava/lang/Integer;

.field private step:Lcom/example/network/bean/DailyStepBean;

.field private sugar:Lcom/example/network/bean/DailySugarBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBloodPressure()Lcom/example/network/bean/BpServerDailyBean;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendDataBean;->bloodPressure:Lcom/example/network/bean/BpServerDailyBean;

    return-object v0
.end method

.method public getHeartRate()Lcom/example/network/bean/DailyHeartRateBean;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendDataBean;->heartRate:Lcom/example/network/bean/DailyHeartRateBean;

    return-object v0
.end method

.method public getHrv()Lcom/example/network/bean/DailyHrvBean;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendDataBean;->hrv:Lcom/example/network/bean/DailyHrvBean;

    return-object v0
.end method

.method public getOxygen()Lcom/example/network/bean/DailyOxygenBean;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendDataBean;->oxygen:Lcom/example/network/bean/DailyOxygenBean;

    return-object v0
.end method

.method public getPressure()Lcom/example/network/bean/DailyPressureBean;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendDataBean;->pressure:Lcom/example/network/bean/DailyPressureBean;

    return-object v0
.end method

.method public getSleep()Lcom/example/network/bean/DailySleepBean;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendDataBean;->sleep:Lcom/example/network/bean/DailySleepBean;

    return-object v0
.end method

.method public getSportTarget()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendDataBean;->sportTarget:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStep()Lcom/example/network/bean/DailyStepBean;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendDataBean;->step:Lcom/example/network/bean/DailyStepBean;

    return-object v0
.end method

.method public getSugar()Lcom/example/network/bean/DailySugarBean;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/MemberFriendDataBean;->sugar:Lcom/example/network/bean/DailySugarBean;

    return-object v0
.end method

.method public setBloodPressure(Lcom/example/network/bean/BpServerDailyBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendDataBean;->bloodPressure:Lcom/example/network/bean/BpServerDailyBean;

    return-void
.end method

.method public setHeartRate(Lcom/example/network/bean/DailyHeartRateBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendDataBean;->heartRate:Lcom/example/network/bean/DailyHeartRateBean;

    return-void
.end method

.method public setHrv(Lcom/example/network/bean/DailyHrvBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendDataBean;->hrv:Lcom/example/network/bean/DailyHrvBean;

    return-void
.end method

.method public setOxygen(Lcom/example/network/bean/DailyOxygenBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendDataBean;->oxygen:Lcom/example/network/bean/DailyOxygenBean;

    return-void
.end method

.method public setPressure(Lcom/example/network/bean/DailyPressureBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendDataBean;->pressure:Lcom/example/network/bean/DailyPressureBean;

    return-void
.end method

.method public setSleep(Lcom/example/network/bean/DailySleepBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendDataBean;->sleep:Lcom/example/network/bean/DailySleepBean;

    return-void
.end method

.method public setSportTarget(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendDataBean;->sportTarget:Ljava/lang/Integer;

    return-void
.end method

.method public setStep(Lcom/example/network/bean/DailyStepBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendDataBean;->step:Lcom/example/network/bean/DailyStepBean;

    return-void
.end method

.method public setSugar(Lcom/example/network/bean/DailySugarBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/MemberFriendDataBean;->sugar:Lcom/example/network/bean/DailySugarBean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MemberFriendDataBean{step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendDataBean;->step:Lcom/example/network/bean/DailyStepBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", heartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendDataBean;->heartRate:Lcom/example/network/bean/DailyHeartRateBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sleep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendDataBean;->sleep:Lcom/example/network/bean/DailySleepBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oxygen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendDataBean;->oxygen:Lcom/example/network/bean/DailyOxygenBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bloodPressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendDataBean;->bloodPressure:Lcom/example/network/bean/BpServerDailyBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hrv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendDataBean;->hrv:Lcom/example/network/bean/DailyHrvBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendDataBean;->pressure:Lcom/example/network/bean/DailyPressureBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sugar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendDataBean;->sugar:Lcom/example/network/bean/DailySugarBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sportTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/MemberFriendDataBean;->sportTarget:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
