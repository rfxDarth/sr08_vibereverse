.class public Lcom/example/test/ui/device/model/AlarmModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private alarmId:I

.field private alarmTag:Ljava/lang/String;

.field private isAdd:Z

.field private isDelete:Z

.field private isEdit:Z

.field private isOpen:Z

.field private repeatModel:[I

.field private startHour:I

.field private startMin:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->alarmId:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->isDelete:Z

    .line 4
    iput-boolean v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->isEdit:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->alarmId:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->isDelete:Z

    .line 8
    iput-boolean v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->isEdit:Z

    .line 9
    iput-boolean p1, p0, Lcom/example/test/ui/device/model/AlarmModel;->isAdd:Z

    return-void
.end method


# virtual methods
.method public getAlarmId()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->alarmId:I

    return v0
.end method

.method public getAlarmTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->alarmTag:Ljava/lang/String;

    return-object v0
.end method

.method public getRepeatModel()[I
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->repeatModel:[I

    return-object v0
.end method

.method public getStartHour()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->startHour:I

    return v0
.end method

.method public getStartMin()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->startMin:I

    return v0
.end method

.method public isAdd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->isAdd:Z

    return v0
.end method

.method public isDelete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->isDelete:Z

    return v0
.end method

.method public isEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->isEdit:Z

    return v0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/AlarmModel;->isOpen:Z

    return v0
.end method

.method public setAdd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/AlarmModel;->isAdd:Z

    return-void
.end method

.method public setAlarmId(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/AlarmModel;->alarmId:I

    return-void
.end method

.method public setAlarmTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/AlarmModel;->alarmTag:Ljava/lang/String;

    return-void
.end method

.method public setDelete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/AlarmModel;->isDelete:Z

    return-void
.end method

.method public setEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/AlarmModel;->isEdit:Z

    return-void
.end method

.method public setOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/AlarmModel;->isOpen:Z

    return-void
.end method

.method public setRepeatModel([I)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/AlarmModel;->repeatModel:[I

    return-void
.end method

.method public setStartHour(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/AlarmModel;->startHour:I

    return-void
.end method

.method public setStartMin(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/AlarmModel;->startMin:I

    return-void
.end method
