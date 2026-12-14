.class public Lcom/example/blesdk/bean/function/BaseReminderBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private advanceIndex:I

.field private endHour:I

.field private endMin:I

.field private isOpen:Z

.field private startHour:I

.field private startMin:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    iput v0, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->startHour:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->startMin:I

    const/16 v1, 0x12

    iput v1, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->endHour:I

    iput v0, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->endMin:I

    return-void
.end method


# virtual methods
.method public getAdvanceIndex()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->advanceIndex:I

    return v0
.end method

.method public getEndHour()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->endHour:I

    return v0
.end method

.method public getEndMin()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->endMin:I

    return v0
.end method

.method public getStartHour()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->startHour:I

    return v0
.end method

.method public getStartMin()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->startMin:I

    return v0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen:Z

    return v0
.end method

.method public setAdvanceIndex(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->advanceIndex:I

    return-void
.end method

.method public setEndHour(I)V
    .locals 1

    const/16 v0, 0x18

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->endHour:I

    :cond_0
    return-void
.end method

.method public setEndMin(I)V
    .locals 1

    const/16 v0, 0x3c

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->endMin:I

    :cond_0
    return-void
.end method

.method public setOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen:Z

    return-void
.end method

.method public setStartHour(I)V
    .locals 1

    const/16 v0, 0x18

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->startHour:I

    :cond_0
    return-void
.end method

.method public setStartMin(I)V
    .locals 1

    const/16 v0, 0x3c

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->startMin:I

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseReminderBean{isOpen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->startHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->startMin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->endHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/BaseReminderBean;->endMin:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
