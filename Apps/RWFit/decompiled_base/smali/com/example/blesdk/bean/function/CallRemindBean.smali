.class public Lcom/example/blesdk/bean/function/CallRemindBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private phoneName:Ljava/lang/String;

.field private phoneNum:Ljava/lang/String;

.field private remindType:I

.field private timeMill:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPhoneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/CallRemindBean;->phoneName:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/CallRemindBean;->phoneNum:Ljava/lang/String;

    return-object v0
.end method

.method public getRemindType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/CallRemindBean;->remindType:I

    return v0
.end method

.method public getTimeMill()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/CallRemindBean;->timeMill:J

    return-wide v0
.end method

.method public setPhoneName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/CallRemindBean;->phoneName:Ljava/lang/String;

    return-void
.end method

.method public setPhoneNum(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/CallRemindBean;->phoneNum:Ljava/lang/String;

    return-void
.end method

.method public setRemindType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/CallRemindBean;->remindType:I

    return-void
.end method

.method public setTimeMill(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/CallRemindBean;->timeMill:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallRemindBean{remindType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/CallRemindBean;->remindType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNum=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/function/CallRemindBean;->phoneNum:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', phoneName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/function/CallRemindBean;->phoneName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', timeMill=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/function/CallRemindBean;->timeMill:J

    const-string v3, "\'}"

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/session/f;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
