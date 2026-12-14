.class public Lcom/example/blesdk/bean/function/BrightScreenTimeBean;
.super Lcom/example/blesdk/bean/function/BaseReminderBean;
.source "SourceFile"


# instance fields
.field private durationNums:Ljava/lang/String;

.field private timeSecond:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->timeSecond:I

    const-string v0, ""

    iput-object v0, p0, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->durationNums:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDurationNums()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->durationNums:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeSecond()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->timeSecond:I

    return v0
.end method

.method public setDurationNums(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->durationNums:Ljava/lang/String;

    return-void
.end method

.method public setTimeSecond(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->timeSecond:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BrightScreenTimeBean{timeSecond="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->timeSecond:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
