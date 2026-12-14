.class public Lcom/example/blesdk/bean/function/AlarmRemainderBean;
.super Lcom/example/blesdk/bean/function/BaseReminderBean;
.source "SourceFile"


# instance fields
.field private alarmId:I

.field private alarmTag:Ljava/lang/String;

.field private isAdd:Z

.field private isDelayRemain:Z

.field private isDelete:Z

.field private isEdit:Z

.field private repeatModel:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isDelayRemain:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->alarmId:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isDelete:Z

    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isAdd:Z

    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isEdit:Z

    return-void
.end method


# virtual methods
.method public getAlarmId()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->alarmId:I

    return v0
.end method

.method public getAlarmTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->alarmTag:Ljava/lang/String;

    return-object v0
.end method

.method public getRepeatModel()[I
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->repeatModel:[I

    return-object v0
.end method

.method public isAdd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isAdd:Z

    return v0
.end method

.method public isDelayRemain()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isDelayRemain:Z

    return v0
.end method

.method public isDelete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isDelete:Z

    return v0
.end method

.method public isEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isEdit:Z

    return v0
.end method

.method public setAdd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isAdd:Z

    return-void
.end method

.method public setAlarmId(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->alarmId:I

    return-void
.end method

.method public setAlarmTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->alarmTag:Ljava/lang/String;

    return-void
.end method

.method public setDelayRemain(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isDelayRemain:Z

    return-void
.end method

.method public setDelete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isDelete:Z

    return-void
.end method

.method public setEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isEdit:Z

    return-void
.end method

.method public setRepeatModel([I)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->repeatModel:[I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DrinkReminderBean{isOpen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "startHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "startMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "endHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "endMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "alarmTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->alarmTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "alarmId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->alarmId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "isDelete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isDelete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "isEdit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isEdit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "isAdd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isAdd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "repeatModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->repeatModel:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isDelayRemain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isDelayRemain:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
