.class public Lcom/example/test/ui/device/model/ScheduleModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private advance:I

.field private advanceIndex:I

.field private isAdd:Z

.field private isDelete:Z

.field private isEdit:Z

.field private scheduleId:I

.field private scheduleMsg:Ljava/lang/String;

.field private scheduleTitle:Ljava/lang/String;

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->isDelete:Z

    .line 3
    iput-boolean v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->isEdit:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->scheduleId:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->isDelete:Z

    .line 7
    iput-boolean v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->isEdit:Z

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->scheduleId:I

    .line 9
    iput-boolean p1, p0, Lcom/example/test/ui/device/model/ScheduleModel;->isAdd:Z

    return-void
.end method


# virtual methods
.method public getAdvance()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->advance:I

    return v0
.end method

.method public getAdvanceIndex()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->advanceIndex:I

    return v0
.end method

.method public getScheduleId()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->scheduleId:I

    return v0
.end method

.method public getScheduleMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->scheduleMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getScheduleTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->scheduleTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->time:J

    return-wide v0
.end method

.method public isAdd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->isAdd:Z

    return v0
.end method

.method public isDelete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->isDelete:Z

    return v0
.end method

.method public isEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/ScheduleModel;->isEdit:Z

    return v0
.end method

.method public setAdd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/ScheduleModel;->isAdd:Z

    return-void
.end method

.method public setAdvance(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/ScheduleModel;->advance:I

    return-void
.end method

.method public setAdvanceIndex(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/ScheduleModel;->advanceIndex:I

    return-void
.end method

.method public setDelete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/ScheduleModel;->isDelete:Z

    return-void
.end method

.method public setEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/ScheduleModel;->isEdit:Z

    return-void
.end method

.method public setScheduleId(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/ScheduleModel;->scheduleId:I

    return-void
.end method

.method public setScheduleMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/ScheduleModel;->scheduleMsg:Ljava/lang/String;

    return-void
.end method

.method public setScheduleTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/ScheduleModel;->scheduleTitle:Ljava/lang/String;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/device/model/ScheduleModel;->time:J

    return-void
.end method
