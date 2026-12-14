.class public Lcom/example/blesdk/bean/function/VaperPowerBean;
.super Lcom/example/blesdk/bean/function/BaseReminderBean;
.source "SourceFile"


# instance fields
.field private powerLevel:I

.field private vaperPowerLevel:[I

.field private vaperPowerLevelNum:I

.field private vaperPowerType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->powerLevel:I

    return-void
.end method


# virtual methods
.method public getPowerLevel()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->powerLevel:I

    return v0
.end method

.method public getVaperPowerLevel()[I
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->vaperPowerLevel:[I

    return-object v0
.end method

.method public getVaperPowerLevelNum()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->vaperPowerLevelNum:I

    return v0
.end method

.method public getVaperPowerType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->vaperPowerType:I

    return v0
.end method

.method public setPowerLevel(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->powerLevel:I

    return-void
.end method

.method public setVaperPowerLevel([I)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->vaperPowerLevel:[I

    return-void
.end method

.method public setVaperPowerLevelNum(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->vaperPowerLevelNum:I

    return-void
.end method

.method public setVaperPowerType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->vaperPowerType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VaperPowerBean{powerLevel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->powerLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " vaperPowerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->vaperPowerType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " vaperPowerLevelNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->vaperPowerLevelNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " vaperPowerLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/function/VaperPowerBean;->vaperPowerLevel:[I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
