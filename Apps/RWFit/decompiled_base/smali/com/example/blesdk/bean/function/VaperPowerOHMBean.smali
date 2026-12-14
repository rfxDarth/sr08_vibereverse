.class public Lcom/example/blesdk/bean/function/VaperPowerOHMBean;
.super Lcom/example/blesdk/bean/function/BaseReminderBean;
.source "SourceFile"


# instance fields
.field private powerOHM:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/example/blesdk/bean/function/VaperPowerOHMBean;->powerOHM:I

    return-void
.end method


# virtual methods
.method public getPowerOHM()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/VaperPowerOHMBean;->powerOHM:I

    return v0
.end method

.method public setPowerOHM(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/VaperPowerOHMBean;->powerOHM:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VaperPowerOHMBean{powerOHM="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/VaperPowerOHMBean;->powerOHM:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
